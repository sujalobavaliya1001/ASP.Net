<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        
    <div>
        <asp:CheckBox ID="CheckBox1" runat="server" Text="BA"/>
        <br />
        <asp:CheckBox ID="CheckBox2" runat="server" Text="BCA"/>
        <br />
        <asp:CheckBox ID="CheckBox3" runat="server" Text="BSC"/>
        <br />
        <asp:CheckBox ID="CheckBox4" runat="server" Text="BBA"/>
    
        <br />
        <br />
        <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Button" />
        <br />
        <br />
        <asp:Label ID="Label1" runat="server" Text="Selected Item : "></asp:Label>
    
    </div>
    </form>
</body>
</html>
