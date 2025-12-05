<%@ Page Title="" Language="C#" MasterPageFile="~/User/user.master" AutoEventWireup="true" CodeFile="feedback.aspx.cs" Inherits="User_feedback" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        width: 550px;
    }
    .style6
    {
        font-size: medium;
    }
    .style7
    {
        font-size: large;
    }
        .style8
        {
            text-decoration: underline;
        }
        .style9
        {
            font-size: large;
            text-align: left;
        }
        .style10
        {
            text-align: left;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td class="style7" colspan="2" style="background-color: #00FFFF">
            &nbsp;<span class="style8">Feedback Page
        </span>
        </td>
    </tr>
    <tr>
        <td class="style9">
            First Name</td>
        <td class="style10">
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style7"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox1" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


        </td>
    </tr>
    <tr>
        <td class="style9">
            Last Name</td>
        <td class="style10">
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style7"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server"
ControlToValidate="TextBox2" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


        </td>
    </tr>
    <tr>
        <td class="style9">
            Email ID
        </td>
        <td class="style10">
            <asp:TextBox ID="TextBox3" runat="server" CssClass="style7"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" 
ControlToValidate="TextBox3" ErrorMessage="Invalid Email ID " 
ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>

        </td>
    </tr>
    <tr>
        <td class="style9">
            Mobile No</td>
        <td class="style10">
            <asp:TextBox ID="TextBox4" runat="server" CssClass="style7"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox4" 
ErrorMessage="Invalid Mobile Number !" MaximumValue="9999999999" MinimumValue="1111111111" 
Type="Double"></asp:RangeValidator>


        </td>
    </tr>
    <tr>
        <td class="style9">
            Query
        </td>
        <td class="style10">
            <asp:TextBox ID="TextBox5" runat="server" CssClass="style7"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Description
        </td>
        <td class="style10">
            <asp:TextBox ID="TextBox6" runat="server" CssClass="style7"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style9">
            &nbsp;</td>
        <td>
            <asp:Button ID="Button1" runat="server" CssClass="style7" Text="Submit" 
                onclick="Button1_Click" />
            <asp:Button ID="Button2" runat="server" CssClass="style7" Text="Clear" 
                onclick="Button2_Click" />
        </td>
    </tr>
    <tr>
        <td colspan="2" style="background-color: #FF6600" class="style9">
            <asp:Label ID="Label1" runat="server"></asp:Label>
        </td>
    </tr>
</table>
</asp:Content>

