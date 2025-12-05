<%@ Page Title="" Language="C#" MasterPageFile="~/User/user.master" AutoEventWireup="true" CodeFile="contactus.aspx.cs" Inherits="User_contactus" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        width: 550px;
        margin-top: 0px;
    }
    .style6
    {
        text-decoration: underline;
    }
        .style7
        {
            height: 18px;
        }
        .style11
        {
            font-size: large;
            height: 42px;
            text-align: left;
        }
        .style12
        {
            font-size: large;
            text-align: left;
        }
        .style13
        {
            height: 18px;
            font-size: large;
            text-align: left;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td colspan="2" style="background-color: #FF6600; font-size: x-large;" 
            class="style6">
            <strong>Contact Us </strong>
        </td>
    </tr>
    <tr>
        <td class="style12">
            Website Designer Name</td>
        <td class="style12">
            Mr.Yogesh</td>
    </tr>
    <tr>
        <td class="style13">
            Last Name</td>
        <td class="style13">
            Gobre</td>
    </tr>
    <tr>
        <td class="style12">
            Email ID</td>
        <td class="style12">
            <a href="mailto:yougi@gmail.com">yogi@gmail.com</a></td>
    </tr>
    <tr>
        <td class="style12">
            Mobile No
        </td>
        <td class="style12">
            7204276770</td>
    </tr>
    <tr>
        <td class="style11">
            Address</td>
        <td class="style11">
            Bhalki</td>
    </tr>
    <tr>
        <td>
            Photo</td>
        <td height="150" width="200">
            &nbsp;</td>
    </tr>
    <tr>
        <td colspan="2" style="background-color: #FF6600">
            <marquee>Contact No : +919900123456</marquee></td>
    </tr>
</table>
</asp:Content>

