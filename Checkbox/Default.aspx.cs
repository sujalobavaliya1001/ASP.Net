using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        if (CheckBox1.Checked)
        {
            Response.Write(CheckBox1.Text);
        }
        if(CheckBox2.Checked){
            Response.Write(CheckBox2.Text);
        }
        if (CheckBox3.Checked)
        {
            Response.Write(CheckBox3.Text);
        }
    }
}