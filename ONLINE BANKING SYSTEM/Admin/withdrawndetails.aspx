<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/admin.master" AutoEventWireup="true" CodeFile="withdrawndetails.aspx.cs" Inherits="Admin_withdrawndetails" %>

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
            With Drawn Details 2020</td>
    </tr>
    <tr>
        <td>
            &nbsp;</td>
        <td height="400" style="text-align: left">
            <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" 
                DataKeyNames="accountnumber" DataSourceID="SqlDataSource1" 
                AllowPaging="True">
                <Columns>
                    <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" />
                    <asp:BoundField DataField="name" HeaderText="name" SortExpression="name" />
                    <asp:BoundField DataField="accountnumber" HeaderText="accountnumber" 
                        ReadOnly="True" SortExpression="accountnumber" />
                    <asp:BoundField DataField="accounttype" HeaderText="accounttype" 
                        SortExpression="accounttype" />
                    <asp:BoundField DataField="branchname" HeaderText="branchname" 
                        SortExpression="branchname" />
                    <asp:BoundField DataField="ifccode" HeaderText="ifccode" 
                        SortExpression="ifccode" />
                    <asp:BoundField DataField="amount" HeaderText="amount" 
                        SortExpression="amount" />
                    <asp:BoundField DataField="date" HeaderText="date" SortExpression="date" />
                </Columns>
            </asp:GridView>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                ConnectionString="<%$ ConnectionStrings:onlinebankingConnectionString3 %>" 
                DeleteCommand="DELETE FROM [withdrawn] WHERE [accountnumber] = @accountnumber" 
                InsertCommand="INSERT INTO [withdrawn] ([name], [accountnumber], [accounttype], [branchname], [ifccode], [amount], [date]) VALUES (@name, @accountnumber, @accounttype, @branchname, @ifccode, @amount, @date)" 
                SelectCommand="SELECT * FROM [withdrawn]" 
                UpdateCommand="UPDATE [withdrawn] SET [name] = @name, [accounttype] = @accounttype, [branchname] = @branchname, [ifccode] = @ifccode, [amount] = @amount, [date] = @date WHERE [accountnumber] = @accountnumber">
                <DeleteParameters>
                    <asp:Parameter Name="accountnumber" Type="String" />
                </DeleteParameters>
                <InsertParameters>
                    <asp:Parameter Name="name" Type="String" />
                    <asp:Parameter Name="accountnumber" Type="String" />
                    <asp:Parameter Name="accounttype" Type="String" />
                    <asp:Parameter Name="branchname" Type="String" />
                    <asp:Parameter Name="ifccode" Type="String" />
                    <asp:Parameter Name="amount" Type="String" />
                    <asp:Parameter Name="date" Type="String" />
                </InsertParameters>
                <UpdateParameters>
                    <asp:Parameter Name="name" Type="String" />
                    <asp:Parameter Name="accounttype" Type="String" />
                    <asp:Parameter Name="branchname" Type="String" />
                    <asp:Parameter Name="ifccode" Type="String" />
                    <asp:Parameter Name="amount" Type="String" />
                    <asp:Parameter Name="date" Type="String" />
                    <asp:Parameter Name="accountnumber" Type="String" />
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

