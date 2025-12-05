<%@ Page Title="" Language="C#" MasterPageFile="~/User/user.master" AutoEventWireup="true" CodeFile="userlogin.aspx.cs" Inherits="User_userlogin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style5
        {
            width: 550px;
        }
        .style6
        {
            height: 18px;
            background-color: #00FFFF;
        }
        .style7
        {
            font-weight: bold;
        }
        .style10
        {
            width: 1100px;
            background-color: #6699FF;
        }
    .style11
    {
        font-size: x-large;
    }
        </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
        <tr>
            <td height="30" width="550" class="style11" colspan="2" 
                style="width: 1100px; background-color: #6699FF">
                <em>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 
                User Login Page</em></td>
        </tr>
        <tr>
            <td height="30" width="550">
                Enter User Name</td>
            <td height="30" width="550">
                <asp:TextBox ID="TextBox1" runat="server" Height="20px" Width="200px"></asp:TextBox>
                <br />
            </td>
        </tr>
        <tr>
            <td height="30" width="550">
                Enter User Password</td>
            <td height="30" width="550">
                <asp:TextBox ID="TextBox2" runat="server" Height="20px" Width="200px" 
                    TextMode="Password"></asp:TextBox>
                <br />
            </td>
        </tr>
        <tr>
            <td height="30" width="550">
                &nbsp;</td>
            <td height="30" width="550">
                <asp:HyperLink ID="HyperLink1" runat="server" 
                    NavigateUrl="~/User/register.aspx">New User Click Here</asp:HyperLink>
            </td>
        </tr>
        <tr>
            <td height="30" width="550">
                &nbsp;</td>
            <td height="30" width="550">
                <strong>
                <asp:Button ID="Button1" runat="server" CssClass="style7" Text="Login" 
                    Height="40px" Width="100px" onclick="Button1_Click" />
                <asp:Button ID="Button2" runat="server" CssClass="style7" Text="Clear" 
                    Height="40px" Width="100px" />
                </strong>
            </td>
        </tr>
        <tr>
            <td class="style10" colspan="2" height="30" width="550">
                <asp:Label ID="Label1" runat="server"></asp:Label>
            </td>
        </tr>
    </table>
</asp:Content>

