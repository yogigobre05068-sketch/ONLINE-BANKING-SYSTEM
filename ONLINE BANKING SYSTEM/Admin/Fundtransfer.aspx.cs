using System;
using System.Collections.Generic;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Configuration;
using System.Web.Configuration;

public partial class Admin_Fundtransfer : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection(WebConfigurationManager.ConnectionStrings["con"].ConnectionString);
    SqlCommand cmd = new SqlCommand();
    protected void Page_Load(object sender, EventArgs e)
    {
        con.Open();
        cmd.Connection = con;
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        {
            try
            {
                cmd.CommandText = "INSERT INTO fundtransfer VALUES ('" + DropDownList1.SelectedItem.ToString() +
          "','" + TextBox1.Text + "','" + TextBox2.Text + "','" + TextBox3.Text + "','" + TextBox4.Text + "','" + TextBox5.Text + "','" + TextBox6.Text + "','" + TextBox7.Text + "','" + TextBox8.Text + "','" + TextBox9.Text + "','" + TextBox10.Text + "','" + TextBox11.Text + "','" + TextBox12.Text + "','" + TextBox13.Text + "')";


                cmd.ExecuteNonQuery();

                Label1.Text = "Fund Transfer successfully ";



            }
            catch (Exception ex)
            {
                Label1.Text = ex.Message.ToString();
            }
        }
    }
    protected void Button2_Click(object sender, EventArgs e)
    {
        TextBox1.Text = null; TextBox2.Text = null; TextBox3.Text = null; TextBox4.Text = null; TextBox5.Text = null;
        TextBox6.Text = null; TextBox7.Text = null; TextBox8.Text = null; TextBox9.Text = null; TextBox10.Text = null;
        TextBox11.Text = null; TextBox12.Text = null; TextBox13.Text = null;
    }
    protected void TextBox8_TextChanged(object sender, EventArgs e)
    {

    }
}