<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/admin.master" AutoEventWireup="true" CodeFile="Request.aspx.cs" Inherits="Admin_Request" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        width: 590px;
    }
    .style6
    {
        height: 19px;
    }
    .style7
    {
        font-size: x-large;
        text-decoration: underline;
        background-color: #00FFFF;
    }
    .style9
    {
        font-size: large;
    }
    .style10
    {
        font-size: large;
        height: 20px;
    }
    .style11
    {
        height: 20px;
    }
    .style12
    {
        font-size: large;
        height: 27px;
    }
    .style13
    {
        height: 27px;
    }
    .style14
    {
        font-size: large;
        height: 28px;
    }
    .style15
    {
        height: 28px;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td class="style7" colspan="2">
            Online Request Page 
        </td>
    </tr>
    <tr>
        <td class="style12">
            Request Type
        </td>
        <td class="style13">
            <asp:DropDownList ID="DropDownList1" runat="server" CssClass="style9">
                <asp:ListItem>--Select Request Type--</asp:ListItem>
                <asp:ListItem>CheeckBook Request</asp:ListItem>
                <asp:ListItem>ATM Card Request </asp:ListItem>
                <asp:ListItem>Othesr Request</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Account Number</td>
        <td>
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox1" 
ErrorMessage="Invalid Acount Number !" MaximumValue="9999999999999" MinimumValue="1111111111111" 
Type="Double"></asp:RangeValidator>


        </td>
    </tr>
    <tr>
        <td class="style10">
            Name of Account Holder</td>
        <td class="style11">
            <asp:TextBox ID="TextBox7" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox7" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


        </td>
    </tr>
    <tr>
        <td class="style14">
            Number of Cheeckes / ATMS</td>
        <td class="style15">
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator2" runat="server" ControlToValidate="TextBox2" 
ErrorMessage="Invalid Check/ATM Number !" MaximumValue="9999999999999999" MinimumValue="1111111111111111" 
Type="Double"></asp:RangeValidator>


        </td>
    </tr>
    <tr>
        <td class="style9">
            Charges Amount
        </td>
        <td>
            <asp:TextBox ID="TextBox3" runat="server" CssClass="style9"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Mobile Number</td>
        <td>
            <asp:TextBox ID="TextBox4" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator3" runat="server" ControlToValidate="TextBox4" 
ErrorMessage="Invalid Mobile Number !" MaximumValue="9999999999" MinimumValue="1111111111" 
Type="Double"></asp:RangeValidator>


        </td>
    </tr>
    <tr>
        <td class="style9">
            Aadhar Number</td>
        <td>
            <asp:TextBox ID="TextBox5" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator4" runat="server" ControlToValidate="TextBox5" 
ErrorMessage="Invalid Aadhar Number !" MaximumValue="999999999999" MinimumValue="111111111111" 
Type="Double"></asp:RangeValidator>


        </td>
    </tr>
    <tr>
        <td class="style9">
            Address</td>
        <td>
            <asp:TextBox ID="TextBox6" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server"
ControlToValidate="TextBox6" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>



        </td>
    </tr>
    <tr>
        <td class="style9">
            &nbsp;</td>
        <td class="style6">
        </td>
    </tr>
    <tr>
        <td class="style9">
            &nbsp;</td>
        <td>
            <asp:Button ID="Button1" runat="server" CssClass="style9" 
                onclick="Button1_Click" Text="Submit" />
            <asp:Button ID="Button2" runat="server" CssClass="style9" Text="Clear" 
                onclick="Button2_Click" />
        </td>
    </tr>
    <tr>
        <td>
            &nbsp;</td>
        <td>
            <asp:Label ID="Label1" runat="server" 
                style="color: #FF3300; font-weight: 700; background-color: #FFFFFF"></asp:Label>
        </td>
    </tr>
    <tr>
        <td colspan="2" style="background-color: #FF6600">
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

