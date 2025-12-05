<%@ Page Title="" Language="C#" MasterPageFile="~/User/user.master" AutoEventWireup="true" CodeFile="aboutus.aspx.cs" Inherits="User_aboutus" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        width: 550px;
    }
    .style6
    {
        font-size: x-large;
        background-color: #99CCFF;
    }
 p.MsoNormal
	{margin-top:0in;
	margin-right:0in;
	margin-bottom:10.0pt;
	margin-left:0in;
	line-height:115%;
	font-size:11.0pt;
	font-family:"Calibri","sans-serif";
	}
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td class="style6">
            <strong style="text-decoration: underline; background-color: #33CCFF">About Us
            </strong>
        </td>
    </tr>
    <tr>
        <td height="300" style="text-align: left" width="550">
            <p class="MsoNormal" style="text-align:justify;line-height:150%">
                <span style="font-size:14.0pt;mso-bidi-font-size:12.0pt;line-height:150%;font-family:
&quot;Times New Roman&quot;,&quot;serif&quot;">This project is a web based application specially 
                for banking sector. This application will be used by bank administrator and bank 
                employee only. By using this application a bank employee can open or edit 
                accounts (saving, fixed, and recurring) for costumers. Any transaction like 
                money deposit, withdrawal, money transfer, demand draft facilities are available 
                by using this web application<span style="color:black;mso-themecolor:
text1"> The interest amount is automatically updated to saving deposit or fixed deposit or 
                recurring deposit. Loan and insurance facility is also available in this web 
                application. The administrator has total control over the web application. If 
                the administrator grants the activities done by the employee then it is 
                successfully done for the costumers.</span><o:p></o:p></span></p>
        </td>
    </tr>
    <tr>
        <td height="100" style="width: 1100px" width="550">
            <asp:Image ID="Image7" runat="server" Height="100px" 
                ImageUrl="~/Images/images (5).jpg" Width="550px" />
        </td>
    </tr>
</table>
</asp:Content>

