using System;
using System.Web.UI;

namespace Farhana.net_Project
{
    public partial class web_application_using_list_controls : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            lblResult.Text = "Department: " + ddlDept.SelectedItem.Text +
                             " Gender: " + rblGender.SelectedItem.Text;
        }
    }
}