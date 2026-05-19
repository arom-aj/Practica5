using System;
using System.Collections.Generic;
using System.Data;
using System.Data.OleDb;
using System.Linq;
using System.Reflection.Emit;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace CRUD_ANALISIS_5826287
{
    public partial class Producto : System.Web.UI.Page
    {
        OleDbConnection con = new OleDbConnection(@"Provider=Microsoft.ACE.OLEDB.12.0;Data Source=""C:\Users\Aarón\Documents\3Año\Prof.Arcides\Practica 5\Analisis.accdb""");
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            TextBox1.Text = "";
            TextBox2.Text = "";
            TextBox3.Text = "";
            TextBox4.Text = "";
            TextBox5.Text = "";
            TextBox6.Text = "";
            TextBox7.Text = "";
            TextBox8.Text = "";
            TextBox9.Text = "";
            TextBox10.Text = "";
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            try
            {
                OleDbDataAdapter da = new OleDbDataAdapter("INSERT INTO Productos VALUES ('" + TextBox1.Text + "', '" + TextBox2.Text + "', '" + TextBox3.Text + "', '" + TextBox4.Text + "', '" + TextBox5.Text + "', '" + TextBox6.Text + "', '" + TextBox7.Text + "', '" + TextBox8.Text + "', '" + TextBox9.Text + "', '" + TextBox10.Text + "')", con);
                DataSet ds = new DataSet();
                da.Fill(ds);
                ClientScript.RegisterStartupScript(this.GetType(), "alert", "alert('Registro agregado exitosamente');", true);
            }
            catch (Exception ex)
            {
                Response.Write(ex.Message);
            }
        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            OleDbDataAdapter da = new OleDbDataAdapter("UPDATE Productos SET CategoryID='" + TextBox2.Text + "', SupplierID='" + TextBox3.Text + "', Product='" + TextBox4.Text + "', Description='" + TextBox5.Text + "', [Image]='" + TextBox6.Text + "', Price='" + TextBox7.Text + "', NumberInStock='" + TextBox8.Text + "', NumberOnOrder='" + TextBox9.Text + "', ReorderLevel='" + TextBox10.Text + "' WHERE ProdcutID='" + TextBox1.Text + "'", con);
            DataSet ds = new DataSet();
            da.Fill(ds);
            ClientScript.RegisterStartupScript(this.GetType(), "alert", "alert('Registro actalizado');", true);
        }

        protected void Button4_Click(object sender, EventArgs e)
        {
            OleDbDataAdapter da = new OleDbDataAdapter("DELETE FROM Productos WHERE ProdcutID='" + TextBox1.Text + "'", con);
            DataSet ds = new DataSet();
            da.Fill(ds);
            ClientScript.RegisterStartupScript(this.GetType(), "alert", "alert('Registro eliminado');", true);
        }

        protected void Button5_Click(object sender, EventArgs e)
        {
            bool temp = false;
            con.Open();
            OleDbCommand cmd = new OleDbCommand("SELECT * FROM Productos WHERE ProdcutID='" + TextBox1.Text.Trim() + "'", con);
            OleDbDataReader dr = cmd.ExecuteReader();
            while (dr.Read())
            {
                TextBox2.Text = dr.GetString(1);
                TextBox3.Text = dr.GetString(2);
                TextBox4.Text = dr.GetString(3);
                TextBox5.Text = dr.GetString(4);
                TextBox6.Text = dr.GetString(5);
                TextBox7.Text = dr.GetString(6);
                TextBox8.Text = dr.GetString(7);
                TextBox9.Text = dr.GetString(8);
                TextBox10.Text = dr.GetString(9);
                temp = true;
            }
            if (temp == false)
            {
                Label1.Text = "No se encontro";

            }
            con.Close();
        }

        protected void Button6_Click(object sender, EventArgs e)
        {
            OleDbDataAdapter da = new OleDbDataAdapter("SELECT * FROM Productos", con);
            DataSet ds = new DataSet();
            da.Fill(ds);
            GridView1.DataSource = ds.Tables[0];
            GridView1.DataBind();
        }

        protected void Button7_Click(object sender, EventArgs e)
        {
            Response.Redirect("~/WebForm1.aspx");
        }
    }
}