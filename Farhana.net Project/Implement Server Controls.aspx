<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Implement Server Controls.aspx.cs" Inherits="Farhana.net_Project.Implement_Server_Controls" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Server Controls</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Enter Name:
<asp:TextBox ID="txtName" runat="server"></asp:TextBox>

<br /><br />

<asp:Button ID="btnSubmit" runat="server" Text="Submit" OnClick="btnSubmit_Click" />

<br /><br />

<asp:Label ID="lblOutput" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
