<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Producto.aspx.cs" Inherits="CRUD_ANALISIS_5826287.Producto" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
    <style type="text/css">
        .auto-style1 {            text-align: center;
            height: 393px;
        }

        .auto-style3 {
            width: 1254px;
            margin-right: 0px;
            height: 304px;
            text-align: left;
            display: flex;
        }
        .auto-style4 {
            width: 50%;
            float: left;
        }
        
        .auto-style5 {
            width: 128px;
            float: right;
            text-align: right;
        }
        
        .auto-style6 {
            width: 603px;
            float: right;
            height: 234px;
            margin-left: 4px;
        }
        .auto-style7 {
            margin-top: 0px;
        }
        
        .auto-style8 {
            font-size: xx-large;
        }
        .auto-style9 {
            width: 469px;
        }
        .auto-style10 {
            text-align: left;
        }
        
    </style>
</head>
<body style="font-family: Cambria, Cochin, Georgia, Times, 'Times New Roman', serif; height: 405px;">
    <form id="form1" runat="server">
        <div class="auto-style1">
            <span class="auto-style2"><strong><span class="auto-style8">PRODUCTOS</span><br />
            </strong>
            <div class="auto-style3">
                <table class="auto-style4">
                    <tr>
                        <td class="auto-style5">ProductID:</td>
                        <td class="auto-style9">
                            <asp:TextBox ID="TextBox1" runat="server" Width="356px"></asp:TextBox>
                            <br />
                            <asp:Label ID="Label1" runat="server"></asp:Label>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style5">CategoryID:</td>
                        <td class="auto-style9">
                            <asp:TextBox ID="TextBox2" runat="server" CssClass="auto-style7" Width="356px"></asp:TextBox>
            <span class="auto-style2">
                <asp:Button ID="Button1" runat="server" Text="Nuevo" OnClick="Button1_Click" />
            </span>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style5">SupplierID:</td>
                        <td class="auto-style9">
                            <asp:TextBox ID="TextBox3" runat="server" CssClass="auto-style7" Width="356px"></asp:TextBox>
            <span class="auto-style2">
                <asp:Button ID="Button2" runat="server" Text="Agregar" OnClick="Button2_Click" />
            </span>
                    </tr>
                    <tr>
                        <td class="auto-style5">Product:</td>
                        <td class="auto-style9">
                            <asp:TextBox ID="TextBox4" runat="server" CssClass="auto-style7" Width="356px"></asp:TextBox>
            <span class="auto-style2">


               
                <asp:Button ID="Button3" runat="server" Text="Actualizar" OnClick="Button3_Click" />
            </span>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style5">Description:</td>
                        <td class="auto-style9">
                            <asp:TextBox ID="TextBox5" runat="server" CssClass="auto-style7" Width="356px"></asp:TextBox>
            <span class="auto-style2">
                <asp:Button ID="Button4" runat="server" Text="Eliminar" OnClick="Button4_Click" />
            </span>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style5">Image:</td>
                        <td class="auto-style9">
                            <asp:TextBox ID="TextBox6" runat="server" CssClass="auto-style7" Width="356px"></asp:TextBox>
            <span class="auto-style2">
                            <asp:Button ID="Button5" runat="server" OnClick="Button5_Click" Text="Buscar" />
            </span>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style5">Price:</td>
                        <td class="auto-style9">
                            <asp:TextBox ID="TextBox7" runat="server" CssClass="auto-style7" Width="356px"></asp:TextBox>
            <span class="auto-style2">
                            <asp:Button ID="Button6" runat="server" OnClick="Button6_Click" Text="Mostrar" />
            </span>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style5">NumberInStock:</td>
                        <td class="auto-style9">
                            <asp:TextBox ID="TextBox8" runat="server" CssClass="auto-style7" Width="356px"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style5">NumberOnOrder:</td>
                        <td class="auto-style9">
                            <asp:TextBox ID="TextBox9" runat="server" CssClass="auto-style7" Width="356px"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style5">ReorderLevel:</td>
                        <td class="auto-style9">
                            <div>
                                <span class="auto-style2">
                                <asp:TextBox ID="TextBox10" runat="server" CssClass="auto-style7" Width="356px"></asp:TextBox>
            </span>
                            </div>
                        </td>
                    </tr>
                </table>


            <span class="auto-style2">
                <div class="auto-style6">
                    <asp:GridView ID="GridView1" runat="server" Height="160px" Width="380px" BackColor="White" BorderColor="#999999" BorderStyle="Solid" BorderWidth="1px" CellPadding="3" ForeColor="Black" GridLines="Vertical">
                        <AlternatingRowStyle BackColor="#CCCCCC" />
                        <FooterStyle BackColor="#CCCCCC" />
                        <HeaderStyle BackColor="Black" Font-Bold="True" ForeColor="White" />
                        <PagerStyle BackColor="#999999" ForeColor="Black" HorizontalAlign="Center" />
                        <SelectedRowStyle BackColor="#000099" Font-Bold="True" ForeColor="White" />
                        <SortedAscendingCellStyle BackColor="#F1F1F1" />
                        <SortedAscendingHeaderStyle BackColor="#808080" />
                        <SortedDescendingCellStyle BackColor="#CAC9C9" />
                        <SortedDescendingHeaderStyle BackColor="#383838" />
                    </asp:GridView>
                </div>
            </span>
                <br />
                
                <br />


               
                <br />
                <br />
                <br />
                <br />
                <br />
                <br />
                <br />
                <br />
                <br />
                <br />
                <br />
                <br />
                <br />


            </div>
            <div class="auto-style10">
                <asp:Button ID="Button7" runat="server" Height="34px" OnClick="Button7_Click" Text="REGRESAR" Width="148px" />
            </div>
            </span><br />
        </div>
    </form>
</body>
</html>
