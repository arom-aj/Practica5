<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Empleado.aspx.cs" Inherits="CRUD_ANALISIS_5826287.Empleado" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
    <style type="text/css">
        .auto-style1 {
            text-align: center;
            font-family: "Segoe UI";
            font-weight: bold;
            font-size: xx-large;
            height: 39px;
        }
        .111 {
            font-family: "Segoe UI";
        }
        Titulos {
            font-family: "Segoe UI";
            font-size: large;
            color: #000000;
            font-weight: normal;
            font-style: normal;
            font-variant: normal;
            text-transform: none;
        }
        .auto-style2 {
            height: 354px;
        }
        .auto-style3 {
            width: 49%;
            float:left;
        }
        .auto-style4 {
            width: 173px;
        }
        .auto-style5 {
            margin-left: 12px;
            float:right;
            height: 336px;
            width: 625px;
        }
    </style>
</head>
<body style="height: 433px">
    <form id="form1" runat="server">
        <div class="auto-style1">
            EMPLEADOS</div>
    <div class="auto-style2">
        <table class="auto-style3">
            <tr>
                <td class="auto-style4">EmployeeID:</td>
                <td>
                    <asp:TextBox ID="TextBox1" runat="server" Width="236px"></asp:TextBox>
                    <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Buscar" />
                    <br />
                    <asp:Label ID="Label1" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">LastName:</td>
                <td>
                    <asp:TextBox ID="TextBox2" runat="server" Width="236px"></asp:TextBox>
                    <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" Text="Nuevo" />
                </td>
            </tr>
            <tr>
                <td class="auto-style4">FirtsName:</td>
                <td>
                    <asp:TextBox ID="TextBox3" runat="server" Width="236px"></asp:TextBox>
                    <asp:Button ID="Button3" runat="server" OnClick="Button3_Click" Text="Agregar" />
                </td>
            </tr>
            <tr>
                <td class="auto-style4">MiddleInitial:</td>
                <td>
                    <asp:TextBox ID="TextBox4" runat="server" Width="236px"></asp:TextBox>
                    <asp:Button ID="Button4" runat="server" OnClick="Button4_Click" Text="Actualizar" />
                </td>
            </tr>
            <tr>
                <td class="auto-style4">Address:</td>
                <td>
                    <asp:TextBox ID="TextBox5" runat="server" Width="236px"></asp:TextBox>
                    <asp:Button ID="Button5" runat="server" OnClick="Button5_Click" Text="Eliminar" />
                </td>
            </tr>
            <tr>
                <td class="auto-style4">City:</td>
                <td>
                    <asp:TextBox ID="TextBox6" runat="server" Width="236px"></asp:TextBox>
                    <asp:Button ID="Button6" runat="server" OnClick="Button6_Click" Text="Mostrar" />
                </td>
            </tr>
            <tr>
                <td class="auto-style4">State:</td>
                <td>
                    <asp:TextBox ID="TextBox7" runat="server" Width="236px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">ZipCode:</td>
                <td>
                    <asp:TextBox ID="TextBox8" runat="server" Width="236px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">Phone:</td>
                <td>
                    <asp:TextBox ID="TextBox9" runat="server" Width="236px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">EmailAddress:</td>
                <td>
                    <asp:TextBox ID="TextBox10" runat="server" Width="236px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">Password:</td>
                <td>
                    <asp:TextBox ID="TextBox11" runat="server" Width="236px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">Status:</td>
                <td>
                    <asp:TextBox ID="TextBox12" runat="server" Width="236px"></asp:TextBox>
                </td>
            </tr>
        </table>
        <div class="auto-style5">
            <asp:GridView ID="GridView1" runat="server" BackColor="White" BorderColor="#999999" BorderStyle="Solid" BorderWidth="1px" CellPadding="3" ForeColor="Black" GridLines="Vertical" Height="153px" Width="376px">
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
        <br />
        <br />
    </div>
        <asp:Button ID="Button7" runat="server" OnClick="Button7_Click" Text="REGRESAR" />
    </form>
    </body>
</html>
