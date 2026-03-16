<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Implement HTML Controls.aspx.cs" Inherits="Farhana.net_Project.Implement_HTML_Controls" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>HTML Controls</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Name:
<input type="text" id="txtName" runat="server" />
<br /><br />

Age:
<input type="text" id="txtAge" runat="server" />
<br /><br />

<input type="submit" value="Submit" />

<br /><br />

<span id="lblResult" runat="server"></span>
        </div>
    </form>
</body>
</html>
