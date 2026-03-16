using System;
using System.Web.UI;

namespace Farhana.net_Project
{
    public partial class Web_Page_Design_using_Rich_Controls___Validation_Control : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            string dob = calDOB.SelectedDate.ToShortDateString();
            string name = txtName.Text;

            string fileName = fuProfile.HasFile ? fuProfile.FileName : "No file uploaded";

            lblOutput.Text = "Name: " + name + ", DOB: " + dob + ", File: " + fileName;
        }
    }
}