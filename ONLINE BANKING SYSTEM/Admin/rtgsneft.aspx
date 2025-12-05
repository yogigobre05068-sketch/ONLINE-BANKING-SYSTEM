<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/admin.master" AutoEventWireup="true" CodeFile="rtgsneft.aspx.cs" Inherits="Admin_rtgsneft" %>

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
        background-color: #FF3300;
    }
    .style8
    {
        font-size: x-large;
    }
    .style10
    {
        height: 19px;
        font-size: x-large;
    }
    .style11
    {
        font-size: x-large;
        text-decoration: underline;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td class="style11" colspan="2" style="background-color: #00FF00">
            RTGS/NEFT PAGE</td>
    </tr>
    <tr>
        <td class="style10">
            Select RTGS/ NEFT
        </td>
        <td class="style6">
            <asp:DropDownList ID="DropDownList1" runat="server" CssClass="style8">
                <asp:ListItem>-Select RTGS/NEFT--</asp:ListItem>
                <asp:ListItem>RTGS</asp:ListItem>
                <asp:ListItem>NEFT</asp:ListItem>
                <asp:ListItem>OTHERS</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>
    <tr>
        <td class="style8">
            Account Number</td>
        <td>
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style8"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox1" 
ErrorMessage="Invalid Acount Number !" MaximumValue="9999999999999" MinimumValue="1111111111111" 
Type="Double"></asp:RangeValidator>


        </td>
    </tr>
    <tr>
        <td class="style8">
            Name of the Account Holder</td>
        <td>
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style8"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox2" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>



        </td>
    </tr>
    <tr>
        <td class="style8">
            Check No</td>
        <td>
            <asp:TextBox ID="TextBox3" runat="server" CssClass="style8"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style8">
            Amount
        </td>
        <td>
            <asp:TextBox ID="TextBox4" runat="server" CssClass="style8"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style8">
            Date</td>
        <td>
            <asp:TextBox ID="TextBox5" runat="server" CssClass="style8"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style8">
            Others Details
        </td>
        <td>
            <asp:TextBox ID="TextBox6" runat="server" CssClass="style8"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style8">
            &nbsp;</td>
        <td>
            <asp:Button ID="Button1" runat="server" CssClass="style8" 
                onclick="Button1_Click" Text="Submit" />
            <asp:Button ID="Button2" runat="server" CssClass="style8" Text="Clear" 
                onclick="Button2_Click" />
        </td>
    </tr>
    <tr>
        <td class="style8">
            &nbsp;</td>
        <td>
            <asp:Label ID="Label1" runat="server" CssClass="style8" Text=""></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="style7">
            &nbsp;</td>
        <td class="style7">
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

