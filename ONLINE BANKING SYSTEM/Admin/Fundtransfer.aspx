<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/admin.master" AutoEventWireup="true" CodeFile="Fundtransfer.aspx.cs" Inherits="Admin_Fundtransfer" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style8
        {
            background-color: #FF0000;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
        <tr>
            <td class="style7" colspan="2" style="background-color: #FF3399">
                <strong>Fund Transfer /RTGS/NEFT</strong></td>
        </tr>
        <tr>
            <td class="style9" colspan="2">
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style9">
                Select Account Type
            </td>
            <td>
                <asp:DropDownList ID="DropDownList1" runat="server" CssClass="style9">
                    <asp:ListItem>--Select Account Type--</asp:ListItem>
                    <asp:ListItem>Savings Account</asp:ListItem>
                    <asp:ListItem>Current  Account</asp:ListItem>
                    <asp:ListItem>Joint Account </asp:ListItem>
                    <asp:ListItem>RTGS</asp:ListItem>
                    <asp:ListItem>NEFT</asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="style9">
                I Party Account Holder Name
            </td>
            <td>
                <asp:TextBox ID="TextBox1" runat="server" CssClass="style9"></asp:TextBox>
                <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox1" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            </td>
        </tr>
        <tr>
            <td class="style9">
                Account Number
            </td>
            <td>
                <asp:TextBox ID="TextBox2" runat="server" CssClass="style9"></asp:TextBox>
                <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox2" 
ErrorMessage="Invalid Mobile Number !" MaximumValue="9999999999999" MinimumValue="1111111111111" 
Type="Double"></asp:RangeValidator>


            </td>
        </tr>
        <tr>
            <td class="style9">
                IFC Code</td>
            <td>
                <asp:TextBox ID="TextBox3" runat="server" CssClass="style9"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style9">
                Branch Name</td>
            <td>
                <asp:TextBox ID="TextBox4" runat="server" CssClass="style9"></asp:TextBox>
                <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server"
ControlToValidate="TextBox4" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


            </td>
        </tr>
        <tr>
            <td class="style9">
                Amount
            </td>
            <td>
                <asp:TextBox ID="TextBox5" runat="server" CssClass="style9"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style9">
                Date</td>
            <td>
                <asp:TextBox ID="TextBox6" runat="server" CssClass="style9"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style9">
                Mobile No</td>
            <td>
                <asp:TextBox ID="TextBox7" runat="server" CssClass="style9"></asp:TextBox>
                <asp:RangeValidator ID="RangeValidator2" runat="server" ControlToValidate="TextBox7" 
ErrorMessage="Invalid Mobile Number !" MaximumValue="9999999999" MinimumValue="1111111111" 
Type="Double"></asp:RangeValidator>


            </td>
        </tr>
        <tr>
            <td class="style9">
                &nbsp;</td>
            <td class="style9">
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style9">
                &nbsp;</td>
            <td class="style9">
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style9">
                II I Party Account Holder Name
            </td>
            <td>
                <asp:TextBox ID="TextBox8" runat="server" CssClass="style9" 
                    ontextchanged="TextBox8_TextChanged"></asp:TextBox>
                <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
ControlToValidate="TextBox8" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


            </td>
        </tr>
        <tr>
            <td class="style10">
                Account Number
            </td>
            <td class="style6">
                <asp:TextBox ID="TextBox9" runat="server" CssClass="style9"></asp:TextBox>
                <asp:RangeValidator ID="RangeValidator3" runat="server" ControlToValidate="TextBox9" 
ErrorMessage="Invalid Acount Number !" MaximumValue="9999999999999" MinimumValue="1111111111111" 
Type="Double"></asp:RangeValidator>


            </td>
        </tr>
        <tr>
            <td class="style9">
                IFC Code</td>
            <td>
                <asp:TextBox ID="TextBox10" runat="server" CssClass="style9"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style9">
                Branch Name</td>
            <td>
                <asp:TextBox ID="TextBox11" runat="server" CssClass="style9"></asp:TextBox>
                <asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server"
ControlToValidate="TextBox11" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            </td>
        </tr>
        <tr>
            <td class="style9">
                Date</td>
            <td>
                <asp:TextBox ID="TextBox12" runat="server" CssClass="style9"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style9">
                Mobile No</td>
            <td>
                <asp:TextBox ID="TextBox13" runat="server" CssClass="style9"></asp:TextBox>
                <asp:RangeValidator ID="RangeValidator4" runat="server" ControlToValidate="TextBox13" 
ErrorMessage="Invalid Mobile Number !" MaximumValue="9999999999" MinimumValue="1111111111" 
Type="Double"></asp:RangeValidator>


            </td>
        </tr>
        <tr>
            <td class="style9">
                &nbsp;</td>
            <td>
                <asp:Button ID="Button1" runat="server" CssClass="style9" 
                    onclick="Button1_Click" Text="Submit" />
                <asp:Button ID="Button2" runat="server" CssClass="style9" 
                    onclick="Button2_Click" Text="Clear" />
            </td>
        </tr>
        <tr>
            <td class="style8" colspan="2">
                <asp:Label ID="Label1" runat="server" style="color: #FFFFFF"></asp:Label>
            </td>
        </tr>
    </table>
</asp:Content>

