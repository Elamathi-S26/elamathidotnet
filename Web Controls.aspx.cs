using System;
using System.Web.UI;

namespace WebExposureDemo
{
    public partial class Login : Page
    {
        protected void btnLogin_Click(object sender, EventArgs e)
        {
            if (txtUser.Text == "Elamathi" && txtPass.Text == "123")
                lblMessage.Text = "Login Successful!";
            else
                lblMessage.Text = "Invalid Credentials!";
        }
    }
}
