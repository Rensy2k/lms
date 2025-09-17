using System;

namespace lms
{
    public partial class DashboardMaster : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                // Example: Load user info dynamically
                // lblUsername.Text = "Admin";
            }
        }
    }
}
