<%@ Page Title="" Language="C#" MasterPageFile="~/User/user.master" AutoEventWireup="true" CodeFile="createaccount.aspx.cs" Inherits="User_createaccount" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style6
    {
        width: 550px;
    }
    .style8
    {
        font-size: medium;
    }
    .style9
    {
        font-size: medium;
        text-align: right;
    }
        .style10
        {
            font-size: medium;
            text-align: left;
        }
        .style11
        {
            text-align: left;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style6">
    <tr>
        <td class="style8" colspan="2">
            <strong>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 
            Create Account Page </strong>
        </td>
    </tr>
    <tr>
        <td class="style8" colspan="2">
            &nbsp;</td>
    </tr>
    <tr>
        <td class="style10">
            Select&nbsp;
            Account Type
        </td>
        <td class="style11">
            <asp:DropDownList ID="DropDownList1" runat="server" CssClass="style8" 
                Height="30px" Width="190px">
                <asp:ListItem>---Select Account Type--</asp:ListItem>
                <asp:ListItem>Saving Account</asp:ListItem>
                <asp:ListItem>Current Account</asp:ListItem>
                <asp:ListItem>Joint Account</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter First Name</td>
        <td class="style11">
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox1" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>




        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter
            Last Name</td>
        <td class="style11">
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server"
ControlToValidate="TextBox2" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>




        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter User Name</td>
        <td class="style11">
            <asp:TextBox ID="TextBox3" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
ControlToValidate="TextBox3" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>




        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter Password</td>
        <td class="style11">
            <asp:TextBox ID="TextBox4" runat="server" CssClass="style8" Height="30px" 
                TextMode="Password" Width="190px"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Select
            Gender</td>
        <td class="style11">
            <asp:DropDownList ID="DropDownList5" runat="server" CssClass="style8" 
                Height="30px" Width="190px">
                <asp:ListItem>---Select Gender--</asp:ListItem>
                <asp:ListItem>Male</asp:ListItem>
                <asp:ListItem>Female</asp:ListItem>
                <asp:ListItem>Others</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter DOB</td>
        <td class="style11">
            <asp:TextBox ID="TextBox5" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter Age</td>
        <td class="style11">
            <asp:TextBox ID="TextBox6" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox6" 
ErrorMessage="Invalid Age !" MaximumValue="99" MinimumValue="11" 
Type="Double"></asp:RangeValidator>


        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter&nbsp;
            Email Id
        </td>
        <td class="style11">
            <asp:TextBox ID="TextBox7" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server" 
ControlToValidate="TextBox7" ErrorMessage="Invalid Email ID " 
ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>


        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter Mobile Number</td>
        <td class="style11">
            <asp:TextBox ID="TextBox8" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator2" runat="server" ControlToValidate="TextBox8" 
ErrorMessage="Invalid Mobile Number !" MaximumValue="9999999999" MinimumValue="1111111111" 
Type="Double"></asp:RangeValidator>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter Address</td>
        <td class="style11">
            <asp:TextBox ID="TextBox9" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator5" runat="server"
ControlToValidate="TextBox9" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


        </td>
    </tr>
    <tr>
        <td class="style10">
            Select State</td>
        <td class="style11">
            <asp:DropDownList ID="DropDownList3" runat="server" CssClass="style8" 
                Height="30px" Width="190px">
                <asp:ListItem>---Select State--</asp:ListItem>
                <asp:ListItem>Karnataka</asp:ListItem>
                <asp:ListItem>Maharastra</asp:ListItem>
                <asp:ListItem>assam</asp:ListItem>
                <asp:ListItem>bihar</asp:ListItem>
                <asp:ListItem>goa</asp:ListItem>
                <asp:ListItem>gujarat</asp:ListItem>
                <asp:ListItem>haryana</asp:ListItem>
                <asp:ListItem>kerala</asp:ListItem>
                <asp:ListItem>nagalyand</asp:ListItem>
                <asp:ListItem>odisha</asp:ListItem>
                <asp:ListItem>other</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Select City</td>
        <td class="style11">
            <asp:DropDownList ID="DropDownList4" runat="server" CssClass="style8" 
                Height="30px" Width="190px">
                <asp:ListItem>---Select City--</asp:ListItem>
                <asp:ListItem>kalaburagi</asp:ListItem>
                <asp:ListItem>Bidar</asp:ListItem>
                <asp:ListItem>banlore</asp:ListItem>
                <asp:ListItem>bhalki</asp:ListItem>
                <asp:ListItem>humnabad</asp:ListItem>
                <asp:ListItem>bijapur</asp:ListItem>
                <asp:ListItem>shivamogga</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter Pincode</td>
        <td class="style11">
            <asp:TextBox ID="TextBox10" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator3" runat="server" ControlToValidate="TextBox10" 
ErrorMessage="Invalid Pin Number !" MaximumValue="999999" MinimumValue="111111" 
Type="Double"></asp:RangeValidator>

        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter Ammount
        </td>
        <td class="style11">
            <asp:TextBox ID="TextBox11" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter Aadhar Number</td>
        <td class="style11">
            <asp:TextBox ID="TextBox12" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator4" runat="server" ControlToValidate="TextBox12" 
ErrorMessage="Invalid Aadhr Number !" MaximumValue="999999999999" MinimumValue="111111111111" 
Type="Double"></asp:RangeValidator>

        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter PAN Number
        </td>
        <td class="style11">
            <asp:TextBox ID="TextBox13" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Driving Licience Number
        </td>
        <td class="style11">
            <asp:TextBox ID="TextBox14" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator5" runat="server" ControlToValidate="TextBox14" 
ErrorMessage="Invalid Driving licence Number !" MaximumValue="999999999999999" MinimumValue="111111111111111" 
Type="Double"></asp:RangeValidator>

        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter Voter Id</td>
        <td class="style11">
            <asp:TextBox ID="TextBox15" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator6" runat="server" ControlToValidate="TextBox15" 
ErrorMessage="Invalid Voter Id !" MaximumValue="9999999999" MinimumValue="1111111111" 
Type="Double"></asp:RangeValidator>

        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter Pasport No
        </td>
        <td class="style11">
            <asp:TextBox ID="TextBox16" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter&nbsp; Other Detail&nbsp;
        </td>
        <td class="style11">
            <asp:TextBox ID="TextBox17" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator6" runat="server"
ControlToValidate="TextBox17" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


        </td>
    </tr>
    <tr>
        <td class="style10">
            Enter Account Openning Date&nbsp;
        </td>
        <td class="style11">
            <asp:TextBox ID="TextBox18" runat="server" CssClass="style8" Height="30px" 
                Width="190px"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style9">
            &nbsp;</td>
        <td>
            <asp:Button ID="Button1" runat="server" CssClass="style8" Text="Submit" 
                onclick="Button1_Click" />
            <asp:Button ID="Button2" runat="server" CssClass="style8" Text="Clear" 
                onclick="Button2_Click" />
        </td>
    </tr>
    <tr>
        <td class="style9">
            &nbsp;</td>
        <td>
            <asp:Label ID="Label1" runat="server"></asp:Label>
        </td>
    </tr>
</table>
</asp:Content>

