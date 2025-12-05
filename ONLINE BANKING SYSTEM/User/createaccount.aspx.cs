using System;
using System.Collections.Generic;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Configuration;
using System.Web.Configuration;

public partial class User_createaccount : System.Web.UI.Page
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
                cmd.CommandText = "INSERT INTO createaccount VALUES ('" + DropDownList1.SelectedItem.ToString() +
          "','" + TextBox1.Text + "','" + TextBox2.Text + "','" + TextBox3.Text + "','" + TextBox4.Text + "','" + DropDownList5.SelectedItem.ToString() +
          "','" + TextBox5.Text + "','" + TextBox6.Text + "','" + TextBox7.Text + "','" + TextBox8.Text + "','" + TextBox9.Text + "','" + DropDownList3.SelectedItem.ToString() +
          "','" + DropDownList4.SelectedItem.ToString() + "','" + TextBox10.Text + "','" + TextBox11.Text + "','" + TextBox12.Text + "','" + TextBox13.Text + "','" + TextBox15.Text + "','" + TextBox15.Text + "','" + TextBox16.Text + "','" + TextBox17.Text + "','" + TextBox18.Text + "')";


                cmd.ExecuteNonQuery();
                Label1.Text = "Customer Details successfully ";

               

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
        TextBox11.Text = null; TextBox12.Text = null; TextBox13.Text = null; TextBox14.Text = null; TextBox15.Text = null;
        TextBox16.Text = null; TextBox17.Text = null; TextBox18.Text = null;
        

    }
}