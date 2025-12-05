<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/admin.master" AutoEventWireup="true" CodeFile="Viewcreatedaccountdetails.aspx.cs" Inherits="Admin_Viewcreatedaccountdetails" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        width: 590px;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td>
            &nbsp;</td>
        <td>
            View Cereted Account Details 2020</td>
    </tr>
    <tr>
        <td>
            &nbsp;</td>
        <td height="400">
            <asp:GridView ID="GridView1" runat="server" AllowPaging="True" 
                AutoGenerateColumns="False" DataKeyNames="username" 
                DataSourceID="SqlDataSource1">
                <Columns>
                    <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" />
                    <asp:BoundField DataField="accounttype" HeaderText="accounttype" 
                        SortExpression="accounttype" />
                    <asp:BoundField DataField="firstname" HeaderText="firstname" 
                        SortExpression="firstname" />
                    <asp:BoundField DataField="lastname" HeaderText="lastname" 
                        SortExpression="lastname" />
                    <asp:BoundField DataField="username" HeaderText="username" ReadOnly="True" 
                        SortExpression="username" />
                    <asp:BoundField DataField="password" HeaderText="password" 
                        SortExpression="password" />
                    <asp:BoundField DataField="gender" HeaderText="gender" 
                        SortExpression="gender" />
                    <asp:BoundField DataField="dob" HeaderText="dob" SortExpression="dob" />
                    <asp:BoundField DataField="age" HeaderText="age" SortExpression="age" />
                    <asp:BoundField DataField="emailid" HeaderText="emailid" 
                        SortExpression="emailid" />
                    <asp:BoundField DataField="mobileno" HeaderText="mobileno" 
                        SortExpression="mobileno" />
                    <asp:BoundField DataField="address" HeaderText="address" 
                        SortExpression="address" />
                    <asp:BoundField DataField="state" HeaderText="state" SortExpression="state" />
                    <asp:BoundField DataField="city" HeaderText="city" SortExpression="city" />
                    <asp:BoundField DataField="pincode" HeaderText="pincode" 
                        SortExpression="pincode" />
                    <asp:BoundField DataField="amount" HeaderText="amount" 
                        SortExpression="amount" />
                    <asp:BoundField DataField="aadharno" HeaderText="aadharno" 
                        SortExpression="aadharno" />
                    <asp:BoundField DataField="panno" HeaderText="panno" SortExpression="panno" />
                    <asp:BoundField DataField="dlno" HeaderText="dlno" SortExpression="dlno" />
                    <asp:BoundField DataField="voterid" HeaderText="voterid" 
                        SortExpression="voterid" />
                    <asp:BoundField DataField="pasportno" HeaderText="pasportno" 
                        SortExpression="pasportno" />
                    <asp:BoundField DataField="details" HeaderText="details" 
                        SortExpression="details" />
                    <asp:BoundField DataField="date" HeaderText="date" SortExpression="date" />
                </Columns>
            </asp:GridView>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                ConnectionString="<%$ ConnectionStrings:onlinebankingConnectionString4 %>" 
                DeleteCommand="DELETE FROM [createaccount] WHERE [username] = @username" 
                InsertCommand="INSERT INTO [createaccount] ([accounttype], [firstname], [lastname], [username], [password], [gender], [dob], [age], [emailid], [mobileno], [address], [state], [city], [pincode], [amount], [aadharno], [panno], [dlno], [voterid], [pasportno], [details], [date]) VALUES (@accounttype, @firstname, @lastname, @username, @password, @gender, @dob, @age, @emailid, @mobileno, @address, @state, @city, @pincode, @amount, @aadharno, @panno, @dlno, @voterid, @pasportno, @details, @date)" 
                SelectCommand="SELECT * FROM [createaccount]" 
                UpdateCommand="UPDATE [createaccount] SET [accounttype] = @accounttype, [firstname] = @firstname, [lastname] = @lastname, [password] = @password, [gender] = @gender, [dob] = @dob, [age] = @age, [emailid] = @emailid, [mobileno] = @mobileno, [address] = @address, [state] = @state, [city] = @city, [pincode] = @pincode, [amount] = @amount, [aadharno] = @aadharno, [panno] = @panno, [dlno] = @dlno, [voterid] = @voterid, [pasportno] = @pasportno, [details] = @details, [date] = @date WHERE [username] = @username">
                <DeleteParameters>
                    <asp:Parameter Name="username" Type="String" />
                </DeleteParameters>
                <InsertParameters>
                    <asp:Parameter Name="accounttype" Type="String" />
                    <asp:Parameter Name="firstname" Type="String" />
                    <asp:Parameter Name="lastname" Type="String" />
                    <asp:Parameter Name="username" Type="String" />
                    <asp:Parameter Name="password" Type="String" />
                    <asp:Parameter Name="gender" Type="String" />
                    <asp:Parameter Name="dob" Type="String" />
                    <asp:Parameter Name="age" Type="String" />
                    <asp:Parameter Name="emailid" Type="String" />
                    <asp:Parameter Name="mobileno" Type="String" />
                    <asp:Parameter Name="address" Type="String" />
                    <asp:Parameter Name="state" Type="String" />
                    <asp:Parameter Name="city" Type="String" />
                    <asp:Parameter Name="pincode" Type="String" />
                    <asp:Parameter Name="amount" Type="String" />
                    <asp:Parameter Name="aadharno" Type="String" />
                    <asp:Parameter Name="panno" Type="String" />
                    <asp:Parameter Name="dlno" Type="String" />
                    <asp:Parameter Name="voterid" Type="String" />
                    <asp:Parameter Name="pasportno" Type="String" />
                    <asp:Parameter Name="details" Type="String" />
                    <asp:Parameter Name="date" Type="String" />
                </InsertParameters>
                <UpdateParameters>
                    <asp:Parameter Name="accounttype" Type="String" />
                    <asp:Parameter Name="firstname" Type="String" />
                    <asp:Parameter Name="lastname" Type="String" />
                    <asp:Parameter Name="password" Type="String" />
                    <asp:Parameter Name="gender" Type="String" />
                    <asp:Parameter Name="dob" Type="String" />
                    <asp:Parameter Name="age" Type="String" />
                    <asp:Parameter Name="emailid" Type="String" />
                    <asp:Parameter Name="mobileno" Type="String" />
                    <asp:Parameter Name="address" Type="String" />
                    <asp:Parameter Name="state" Type="String" />
                    <asp:Parameter Name="city" Type="String" />
                    <asp:Parameter Name="pincode" Type="String" />
                    <asp:Parameter Name="amount" Type="String" />
                    <asp:Parameter Name="aadharno" Type="String" />
                    <asp:Parameter Name="panno" Type="String" />
                    <asp:Parameter Name="dlno" Type="String" />
                    <asp:Parameter Name="voterid" Type="String" />
                    <asp:Parameter Name="pasportno" Type="String" />
                    <asp:Parameter Name="details" Type="String" />
                    <asp:Parameter Name="date" Type="String" />
                    <asp:Parameter Name="username" Type="String" />
                </UpdateParameters>
            </asp:SqlDataSource>
        </td>
    </tr>
    <tr>
        <td>
            &nbsp;</td>
        <td>
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

