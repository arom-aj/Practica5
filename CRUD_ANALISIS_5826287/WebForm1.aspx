<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="CRUD_ANALISIS_5826287.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
    <style type="text/css">
        .auto-style1 {
            text-align: center;
            height: 146px;
            font-family: "Segoe UI";
            font-size: xx-large;
        }
        .nuevoEstilo1 {
            font-family: "Segoe UI";
        }
        .auto-style2 {
            font-size: x-large;
        }
        .auto-style3 {
            font-size: medium;
        }
    </style>
</head>
<body style="height: 393px; margin-bottom: 21px">
    <form id="form1" runat="server">
        <div class="auto-style1">
            &nbsp;<strong>ANALISIS DE RESULTADO</strong><br />
            <span class="auto-style2">Elije a la tabla que deseas ir<br />
            <br />
            <asp:Button ID="Button1" runat="server" CssClass="auto-style3" OnClick="Button1_Click" Text="Tabla Producto" />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <asp:Button ID="Button2" runat="server" CssClass="auto-style3" OnClick="Button2_Click" Text="Tabla Empleado" />
            </span></div>
    </form>
</body>
</html>
