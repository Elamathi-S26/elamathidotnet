<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ServerControls.aspx.cs" Inherits="WebExposureDemo.ServerControls" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Server Controls Demo</title>
</head>
<body>
<form id="form1" runat="server">

    <asp:Label ID="Label1" runat="server" Text="Enter your name:"></asp:Label>

    <asp:TextBox ID="txtName" runat="server"></asp:TextBox>

    <br /><br />

    <asp:Button ID="btnSubmit" runat="server" Text="Submit" OnClick="btnSubmit_Click" />

    <br /><br />

    <asp:Label ID="lblOutput" runat="server"></asp:Label>

</form>
</body>
</html>

