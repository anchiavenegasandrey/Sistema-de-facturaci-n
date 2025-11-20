<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="clientes.aspx.cs" Inherits="Sistema_de_facturación.clientes" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
    <link href="css/Estilomenu.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
                <div>
            <ul>

  <li><a class="active" href="inicio.aspx">Inicio</a></li>
  <li><a href="clientes.aspx">Clientes</a></li>
  <li><a href="facturación.aspx">Facturación</a></li>
  
</ul>
        </div>
        <div>
            <h1>
                CATALOGO DE CLIENTES
            </h1>
        </div>
        <div>
            <asp:GridView ID="GridView1" runat="server"></asp:GridView>
        </div>
        <div>
            <asp:Label Text="Codigo:" runat="server" />
            <asp:TextBox ID="txtcodigo" runat="server" Placeholder="Codigo"></asp:TextBox> 
            <br />
          
            <asp:Label Text="Nombre:" runat="server" />
            <asp:TextBox ID="txtNombre" runat="server" Placeholder="Nombre"></asp:TextBox>
            <br />

            <asp:Label Text="Dirección:" runat="server" />
            <asp:TextBox ID="TextDirección" runat="server" Placeholder="Dirección"></asp:TextBox> 
            <br />

            <asp:TextBox ID="TexTelefono" runat="server" Placeholder="Telefono"></asp:TextBox>

        </div>
        <div>

            <asp:Button ID="btnAgregar" runat="server" Text="Agregar Cliente" OnClick="Page_Load" />
            <asp:Button ID="btnModificar" runat="server" Text="Modificar Cliente" /> 
            <asp:Button ID="btnBorrar" runat="server" Text="Borrar Cliente" />
            
        </div>
    </form>
</body>
</html>