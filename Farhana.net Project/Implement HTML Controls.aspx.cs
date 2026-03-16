using System;
using System.Web.UI;

namespace Farhana.net_Project
{
    public partial class Implement_HTML_Controls : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            lblResult.InnerText = "Hello " + txtName.Value + ", welcome to ASP.NET!";
        }
    }
}