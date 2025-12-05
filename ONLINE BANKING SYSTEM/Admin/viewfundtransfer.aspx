<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/admin.master" AutoEventWireup="true" CodeFile="viewfundtransfer.aspx.cs" Inherits="Admin_viewfundtransfer" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        width: 590px;
    }
    .style6
    {
        text-decoration: underline;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td style="background-color: #99FF99">
            <strong>View Fumd Transfer Details 2020</strong></td>
    </tr>
    <tr>
        <td>
            &nbsp;</td>
    </tr>
    <tr>
        <td height="400" style="text-align: left">
            <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" 
                BackColor="White" BorderColor="#CCCCCC" BorderStyle="None" BorderWidth="1px" 
                CellPadding="3" DataKeyNames="accountnumber" DataSourceID="SqlDataSource1" 
                AllowPaging="True">
                <Columns>
                    <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" />
                    <asp:BoundField DataField="accounttype" HeaderText="accounttype" 
                        SortExpression="accounttype" />
                    <asp:BoundField DataField="istpartyname" HeaderText="istpartyname" 
                        SortExpression="istpartyname" />
                    <asp:BoundField DataField="accountnumber" HeaderText="accountnumber" 
                        ReadOnly="True" SortExpression="accountnumber" />
                    <asp:BoundField DataField="ifccode" HeaderText="ifccode" 
                        SortExpression="ifccode" />
                    <asp:BoundField DataField="branch" HeaderText="branch" 
                        SortExpression="branch" />
                    <asp:BoundField DataField="amount" HeaderText="amount" 
                        SortExpression="amount" />
                    <asp:BoundField DataField="date" HeaderText="date" SortExpression="date" />
                    <asp:BoundField DataField="mobileno" HeaderText="mobileno" 
                        SortExpression="mobileno" />
                    <asp:BoundField DataField="iiparrtyname" HeaderText="iiparrtyname" 
                        SortExpression="iiparrtyname" />
                    <asp:BoundField DataField="iipartyaccountno" HeaderText="iipartyaccountno" 
                        SortExpression="iipartyaccountno" />
                    <asp:BoundField DataField="iipartifccode" HeaderText="iipartifccode" 
                        SortExpression="iipartifccode" />
                    <asp:BoundField DataField="iipartbranch" HeaderText="iipartbranch" 
                        SortExpression="iipartbranch" />
                    <asp:BoundField DataField="iipartdate" HeaderText="iipartdate" 
                        SortExpression="iipartdate" />
                    <asp:BoundField DataField="iipartymobileno" HeaderText="iipartymobileno" 
                        SortExpression="iipartymobileno" />
                </Columns>
                <FooterStyle BackColor="White" ForeColor="#000066" />
                <HeaderStyle BackColor="#006699" Font-Bold="True" ForeColor="White" />
                <PagerStyle BackColor="White" ForeColor="#000066" HorizontalAlign="Left" />
                <RowStyle ForeColor="#000066" />
                <SelectedRowStyle BackColor="#669999" Font-Bold="True" ForeColor="White" />
                <SortedAscendingCellStyle BackColor="#F1F1F1" />
                <SortedAscendingHeaderStyle BackColor="#007DBB" />
                <SortedDescendingCellStyle BackColor="#CAC9C9" />
                <SortedDescendingHeaderStyle BackColor="#00547E" />
            </asp:GridView>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                ConnectionString="<%$ ConnectionStrings:onlinebankingConnectionString5 %>" 
                DeleteCommand="DELETE FROM [fundtransfer] WHERE [accountnumber] = @accountnumber" 
                InsertCommand="INSERT INTO [fundtransfer] ([accounttype], [istpartyname], [accountnumber], [ifccode], [branch], [amount], [date], [mobileno], [iiparrtyname], [iipartyaccountno], [iipartifccode], [iipartbranch], [iipartdate], [iipartymobileno]) VALUES (@accounttype, @istpartyname, @accountnumber, @ifccode, @branch, @amount, @date, @mobileno, @iiparrtyname, @iipartyaccountno, @iipartifccode, @iipartbranch, @iipartdate, @iipartymobileno)" 
                SelectCommand="SELECT * FROM [fundtransfer]" 
                UpdateCommand="UPDATE [fundtransfer] SET [accounttype] = @accounttype, [istpartyname] = @istpartyname, [ifccode] = @ifccode, [branch] = @branch, [amount] = @amount, [date] = @date, [mobileno] = @mobileno, [iiparrtyname] = @iiparrtyname, [iipartyaccountno] = @iipartyaccountno, [iipartifccode] = @iipartifccode, [iipartbranch] = @iipartbranch, [iipartdate] = @iipartdate, [iipartymobileno] = @iipartymobileno WHERE [accountnumber] = @accountnumber">
                <DeleteParameters>
                    <asp:Parameter Name="accountnumber" Type="String" />
                </DeleteParameters>
                <InsertParameters>
                    <asp:Parameter Name="accounttype" Type="String" />
                    <asp:Parameter Name="istpartyname" Type="String" />
                    <asp:Parameter Name="accountnumber" Type="String" />
                    <asp:Parameter Name="ifccode" Type="String" />
                    <asp:Parameter Name="branch" Type="String" />
                    <asp:Parameter Name="amount" Type="String" />
                    <asp:Parameter Name="date" Type="String" />
                    <asp:Parameter Name="mobileno" Type="String" />
                    <asp:Parameter Name="iiparrtyname" Type="String" />
                    <asp:Parameter Name="iipartyaccountno" Type="String" />
                    <asp:Parameter Name="iipartifccode" Type="String" />
                    <asp:Parameter Name="iipartbranch" Type="String" />
                    <asp:Parameter Name="iipartdate" Type="String" />
                    <asp:Parameter Name="iipartymobileno" Type="String" />
                </InsertParameters>
                <UpdateParameters>
                    <asp:Parameter Name="accounttype" Type="String" />
                    <asp:Parameter Name="istpartyname" Type="String" />
                    <asp:Parameter Name="ifccode" Type="String" />
                    <asp:Parameter Name="branch" Type="String" />
                    <asp:Parameter Name="amount" Type="String" />
                    <asp:Parameter Name="date" Type="String" />
                    <asp:Parameter Name="mobileno" Type="String" />
                    <asp:Parameter Name="iiparrtyname" Type="String" />
                    <asp:Parameter Name="iipartyaccountno" Type="String" />
                    <asp:Parameter Name="iipartifccode" Type="String" />
                    <asp:Parameter Name="iipartbranch" Type="String" />
                    <asp:Parameter Name="iipartdate" Type="String" />
                    <asp:Parameter Name="iipartymobileno" Type="String" />
                    <asp:Parameter Name="accountnumber" Type="String" />
                </UpdateParameters>
            </asp:SqlDataSource>
        </td>
    </tr>
    <tr>
        <td>
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

