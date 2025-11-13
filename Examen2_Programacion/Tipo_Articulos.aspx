<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Tipo_Articulos.aspx.cs" Inherits="Examen2_Programacion.Tipo_Articulos" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Catalogo de Tipo de Articulos</h2>
        </div>
        <div>
            <asp:GridView ID="GridView1" runat="server"></asp:GridView>
        </div>    
        <div>
            <label>Codigo: </label>
            <asp:TextBox ID="tcodigo" runat="server"></asp:TextBox>
            <label>Descripcion: </label>
            <asp:TextBox ID="tdescripcion" runat="server"></asp:TextBox>
            <label>Ubicacion: </label>
            <asp:TextBox ID="tubicacion" runat="server"></asp:TextBox>
        </div>
        <div>
            <asp:Button ID="bguardar" runat="server" Text="Guardar" OnClick="bguardar_Click"/>
            <asp:Button ID="bmodificar" runat="server" Text="Modificar" OnClick="bmodificar_Click"/>
            <asp:Button ID="beliminar" runat="server" Text="Eliminar" OnClick="beliminar_Click"/>
        </div>
    </form>
</body>
</html>
