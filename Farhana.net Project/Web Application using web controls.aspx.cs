using System;
using System.Web.UI;

namespace Farhana.net_Project
{
    public partial class Web_Application_using_web_controls : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            if (txtUser.Text == "admin" && txtPass.Text == "123")
                lblMessage.Text = "Login Successful!";
            else
                lblMessage.Text = "Invalid Credentials!";
        }
    }
}