<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Web Application using web controls.aspx.cs" Inherits="Farhana.net_Project.Web_Application_using_web_controls" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Login</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Username :
<asp:TextBox ID="txtUser" runat="server"></asp:TextBox>

<br /><br />

Password :
<asp:TextBox ID="txtPass" runat="server" TextMode="Password"></asp:TextBox>

<br /><br />

<asp:Button ID="btnLogin" runat="server" Text="Login" OnClick="btnLogin_Click" />

<br /><br />

<asp:Label ID="lblMessage" runat="server"></asp:Label>

        </div>
    </form>
</body>
</html>
