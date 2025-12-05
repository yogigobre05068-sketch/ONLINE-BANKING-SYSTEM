<%@ Page Title="" Language="C#" MasterPageFile="~/User/user.master" AutoEventWireup="true" CodeFile="register.aspx.cs" Inherits="User_register" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        width: 550px;
    }
    .style6
    {
        font-size: medium;
            text-align: left;
        }
    .style7
    {
        font-size: medium;
        font-weight: bold;
    }
        .style9
        {
            font-size: large;
        }
    .style10
    {
        text-decoration: underline;
        font-size: x-large;
    }
        .style11
        {
            font-size: medium;
            text-align: left;
        }
        .style12
        {
            text-align: left;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td colspan="2" height="50" style="width: 1100px; background-color: #FFFFFF;" 
            width="550" class="style9">
            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <span class="style10">User Register Page </span>
        </td>
    </tr>
    <tr>
        <td colspan="2" style="background-color: #FFFFFF" class="style12">
            &nbsp;</td>
    </tr>
    <tr>
        <td class="style11">
            User Name</td>
        <td class="style12">
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style6" Width="200px" 
                Height="30px"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox1" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


        </td>
    </tr>
    <tr>
        <td class="style11">
            Password</td>
        <td class="style12">
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style6" Height="30px" 
                Width="200px" TextMode="Password"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Email ID</td>
        <td class="style12">
            <asp:TextBox ID="TextBox3" runat="server" CssClass="style6" Height="30px" 
                Width="200px"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" 
ControlToValidate="TextBox3" ErrorMessage="Invalid Email ID " 
ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>



        </td>
    </tr>
    <tr>
        <td class="style11">
            Mobile No</td>
        <td class="style12">
            <asp:TextBox ID="TextBox4" runat="server" CssClass="style6" Height="30px" 
                Width="200px"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox4" 
ErrorMessage="Invalid Mobile Number !" MaximumValue="9999999999" MinimumValue="1111111111" 
Type="Double"></asp:RangeValidator>


        </td>
    </tr>
    <tr>
        <td class="style6">
            &nbsp;</td>
        <td class="style6">
            <asp:Button ID="Button1" runat="server" CssClass="style7" Height="30px" 
                Text="Register" onclick="Button1_Click" />
            <asp:Button ID="Button2" runat="server" CssClass="style7" Height="30px" 
                Text="Clear" />
        </td>
    </tr>
    <tr>
        <td class="style6" colspan="2">
            <asp:Label ID="Label1" runat="server"></asp:Label>
        </td>
    </tr>
</table>
</asp:Content>

