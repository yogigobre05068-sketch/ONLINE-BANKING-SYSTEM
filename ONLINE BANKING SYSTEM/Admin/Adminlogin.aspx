<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/admin.master" AutoEventWireup="true" CodeFile="Adminlogin.aspx.cs" Inherits="Admin_Adminlogin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        width: 590px;
    }
    .style6
    {
        font-size: medium;
    }
    .style8
    {
        font-size: medium;
        text-decoration: underline;
        background-color: #99FF99;
    }
        .style9
        {
            text-decoration: underline;
            font-size: large;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td class="style6" height="30">
            &nbsp;</td>
        <td height="30" class="style9">
            <strong>Admin Login Page </strong>
        </td>
    </tr>
    <tr>
        <td class="style6" height="30">
            Admin User Name
        </td>
        <td height="30">
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style6" Height="30px" 
                Width="190px"></asp:TextBox>
            <br />
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                ControlToValidate="TextBox1" ErrorMessage="Enter User Name" 
                style="font-size: large; color: #FF6600"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style6" height="30">
            Admin Password
        </td>
        <td height="30">
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style6" Height="30px" 
                Width="190px" TextMode="Password"></asp:TextBox>
            <br />
            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
                ControlToValidate="TextBox2" ErrorMessage="Enter User Password" 
                style="font-size: large; color: #FF6600"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style6" height="30">
            &nbsp;</td>
        <td height="30">
            <asp:Button ID="Button1" runat="server" CssClass="style6" Text="Login" 
                onclick="Button1_Click1" />
            <asp:Button ID="Button2" runat="server" CssClass="style6" Text="Clear" 
                onclick="Button2_Click" />
        </td>
    </tr>
    <tr>
        <td class="style6" height="30">
            &nbsp;</td>
        <td height="30">
            <asp:Label ID="Label1" runat="server" CssClass="style6"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="style8" height="30">
            Developer Admin Photo</td>
        <td height="200" style="margin-left: 80px" width="250">
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

