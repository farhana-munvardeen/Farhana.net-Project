<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="RichValidation.aspx.cs" Inherits="Farhana.net_Project.Web_Page_Design_using_Rich_Controls___Validation_Control" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Rich Controls</title>
</head>
<body>
<form id="form1" runat="server">

Name:
<asp:TextBox ID="txtName" runat="server"></asp:TextBox>

<br /><br />

Date of Birth:
<asp:Calendar ID="calDOB" runat="server"></asp:Calendar>

<br /><br />

Upload Profile:
<asp:FileUpload ID="fuProfile" runat="server" />

<br /><br />

<asp:Button ID="btnSubmit" runat="server" Text="Submit" OnClick="btnSubmit_Click" />

<br /><br />

<asp:Label ID="lblOutput" runat="server"></asp:Label>

</form>
</body>
</html>