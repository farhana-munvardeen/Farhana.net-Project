using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.IO;

namespace dotnet_Project
{
    public partial class FileHandling : System.Web.UI.Page
    {
        string filePath;

        protected void Page_Load(object sender, EventArgs e)
        {
            filePath = Server.MapPath("data.txt"); // file will be created in project folder
        }

        protected void btnWrite_Click(object sender, EventArgs e)
        {
            File.WriteAllText(filePath, txtInput.Text);
            lblOutput.Text = "Text written to file successfully.";
        }

        protected void btnRead_Click(object sender, EventArgs e)
        {
            if (File.Exists(filePath))
                lblOutput.Text = "File Content: " + File.ReadAllText(filePath);
            else
                lblOutput.Text = "File does not exist!";
        }
    }
}