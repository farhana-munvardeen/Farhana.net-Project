using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Farhana.net_Project
{
    public partial class Implement_Server_Controls : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            lblOutput.Text = "Hello " + txtName.Text + ", welcome to ASP.NET!";
        }
    }
}