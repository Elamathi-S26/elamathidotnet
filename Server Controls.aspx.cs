using System;
using System.Web.UI;

namespace WebExposureDemo
{
    public partial class ServerControls : Page
    {
        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            lblOutput.Text = "Hello " + txtName.Text + ", welcome to ASP.NET!";
        }
    }
}