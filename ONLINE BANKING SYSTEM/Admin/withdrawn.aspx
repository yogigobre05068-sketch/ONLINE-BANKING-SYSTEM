<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/admin.master" AutoEventWireup="true" CodeFile="withdrawn.aspx.cs" Inherits="Admin_deposite" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style5
        {
            width: 590px;
        }
        .style6
        {
            text-decoration: underline;
            font-size: xx-large;
            color: #FF0000;
            background-color: #66FFCC;
        }
        .style7
        {
            font-size: x-large;
        }
        .style8
        {
            background-color: #33CCFF;
        }
        .style9
        {
            font-size: medium;
            background-color: #33CCFF;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
        <tr>
            <td class="style6" colspan="2">
                Ammount With Drawn Page</td>
        </tr>
        <tr>
            <td class="style7">
                Customer Name</td>
            <td>
                <asp:TextBox ID="TextBox1" runat="server" CssClass="style7"></asp:TextBox>
                <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox1" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>



            </td>
        </tr>
        <tr>
            <td class="style7">
                Account Number</td>
            <td>
                <asp:TextBox ID="TextBox2" runat="server" CssClass="style7"></asp:TextBox>
                 <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox2" 
ErrorMessage="Invalid Acount Number !" MaximumValue="9999999999999" MinimumValue="1111111111111" 
Type="Double"></asp:RangeValidator>


            </td>
        </tr>
        <tr>
            <td class="style7">
                Account Type</td>
            <td>
                <asp:DropDownList ID="DropDownList1" runat="server" CssClass="style7">
                    <asp:ListItem>--Select Account Type--</asp:ListItem>
                    <asp:ListItem>Saving Account</asp:ListItem>
                    <asp:ListItem>Current Account</asp:ListItem>
                    <asp:ListItem>Joint Account</asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="style7">
                Branch Name</td>
            <td>
                <asp:TextBox ID="TextBox3" runat="server" CssClass="style7"></asp:TextBox>
                <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server"
ControlToValidate="TextBox3" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>




            </td>
        </tr>
        <tr>
            <td class="style7">
                IFC Code</td>
            <td>
                <asp:TextBox ID="TextBox4" runat="server" CssClass="style7"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style7">
                Amount
            </td>
            <td>
                <asp:TextBox ID="TextBox5" runat="server" CssClass="style7"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style7">
                Date
            </td>
            <td>
                <asp:TextBox ID="TextBox6" runat="server" CssClass="style7"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style7">
                &nbsp;</td>
            <td>
                <asp:Button ID="Button1" runat="server" CssClass="style7" 
                    onclick="Button1_Click" Text="Submit" />
                <asp:Button ID="Button2" runat="server" CssClass="style7" Height="41px" 
                    onclick="Button2_Click" Text="Clear" Width="97px" />
            </td>
        </tr>
        <tr>
            <td class="style7">
                &nbsp;</td>
            <td>
                <asp:Label ID="Label1" runat="server" CssClass="style7" ForeColor="Red"></asp:Label>
            </td>
        </tr>
        <tr>
            <td class="style9">
                &nbsp;</td>
            <td class="style8">
                &nbsp;</td>
        </tr>
    </table>
</asp:Content>

