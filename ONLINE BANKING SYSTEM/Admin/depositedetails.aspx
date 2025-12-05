<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/admin.master" AutoEventWireup="true" CodeFile="depositedetails.aspx.cs" Inherits="Admin_depositedetails" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        width: 590px;
    }
        .style6
        {
            font-size: x-large;
            text-decoration: underline;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td colspan="2" class="style6">
            <strong>Deposite Details 2020</strong></td>
    </tr>
    <tr>
        <td>
            &nbsp;</td>
        <td>
            &nbsp;</td>
    </tr>
    <tr>
        <td colspan="2" height="400" style="text-align: left">
            <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" 
                DataKeyNames="accountno" DataSourceID="SqlDataSource1" AllowPaging="True" 
                CellPadding="4" ForeColor="#333333" GridLines="None">
                <AlternatingRowStyle BackColor="White" />
                <Columns>
                    <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" />
                    <asp:BoundField DataField="name" HeaderText="name" SortExpression="name" />
                    <asp:BoundField DataField="accountno" HeaderText="accountno" ReadOnly="True" 
                        SortExpression="accountno" />
                    <asp:BoundField DataField="accounttype" HeaderText="accounttype" 
                        SortExpression="accounttype" />
                    <asp:BoundField DataField="branchnamce" HeaderText="branchnamce" 
                        SortExpression="branchnamce" />
                    <asp:BoundField DataField="IFCCODE" HeaderText="IFCCODE" 
                        SortExpression="IFCCODE" />
                    <asp:BoundField DataField="Amount" HeaderText="Amount" 
                        SortExpression="Amount" />
                    <asp:BoundField DataField="date" HeaderText="date" SortExpression="date" />
                </Columns>
                <FooterStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
                <HeaderStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
                <PagerStyle BackColor="#FFCC66" ForeColor="#333333" HorizontalAlign="Center" />
                <RowStyle BackColor="#FFFBD6" ForeColor="#333333" />
                <SelectedRowStyle BackColor="#FFCC66" Font-Bold="True" ForeColor="Navy" />
                <SortedAscendingCellStyle BackColor="#FDF5AC" />
                <SortedAscendingHeaderStyle BackColor="#4D0000" />
                <SortedDescendingCellStyle BackColor="#FCF6C0" />
                <SortedDescendingHeaderStyle BackColor="#820000" />
            </asp:GridView>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                ConnectionString="<%$ ConnectionStrings:onlinebankingConnectionString %>" 
                DeleteCommand="DELETE FROM [deposite] WHERE [accountno] = @accountno" 
                InsertCommand="INSERT INTO [deposite] ([name], [accountno], [accounttype], [branchnamce], [IFCCODE], [Amount], [date]) VALUES (@name, @accountno, @accounttype, @branchnamce, @IFCCODE, @Amount, @date)" 
                SelectCommand="SELECT * FROM [deposite]" 
                UpdateCommand="UPDATE [deposite] SET [name] = @name, [accounttype] = @accounttype, [branchnamce] = @branchnamce, [IFCCODE] = @IFCCODE, [Amount] = @Amount, [date] = @date WHERE [accountno] = @accountno">
                <DeleteParameters>
                    <asp:Parameter Name="accountno" Type="String" />
                </DeleteParameters>
                <InsertParameters>
                    <asp:Parameter Name="name" Type="String" />
                    <asp:Parameter Name="accountno" Type="String" />
                    <asp:Parameter Name="accounttype" Type="String" />
                    <asp:Parameter Name="branchnamce" Type="String" />
                    <asp:Parameter Name="IFCCODE" Type="String" />
                    <asp:Parameter Name="Amount" Type="String" />
                    <asp:Parameter Name="date" Type="String" />
                </InsertParameters>
                <UpdateParameters>
                    <asp:Parameter Name="name" Type="String" />
                    <asp:Parameter Name="accounttype" Type="String" />
                    <asp:Parameter Name="branchnamce" Type="String" />
                    <asp:Parameter Name="IFCCODE" Type="String" />
                    <asp:Parameter Name="Amount" Type="String" />
                    <asp:Parameter Name="date" Type="String" />
                    <asp:Parameter Name="accountno" Type="String" />
                </UpdateParameters>
            </asp:SqlDataSource>
        </td>
    </tr>
    <tr>
        <td colspan="2">
           <marquee> Deposite Details 2020</marquee></td>
    </tr>
</table>
</asp:Content>

