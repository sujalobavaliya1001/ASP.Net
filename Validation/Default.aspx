<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <script>

        function user_() {
            var a = document.getElementById("<%= TextBox1.ClientID%>").value;
            if (a == "") {
                alert("Please,Enter Value");
                return false;
            }
            else {
                alert(a);
                return true;
            }
        }

    </script>
    <form id="form1" runat="server">
    <div>
        <h1>Validation</h1>
        <asp:Label ID="Label1" runat="server" Text="User Side : "></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
        <asp:Button ID="Button1" runat="server" Text="Click" OnClientClick="return user_();"/>

        <br />
        <br />
        <br />

        <asp:Label ID="Label2" runat="server" Text="Server Side : "></asp:Label>
        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
        <asp:Button ID="Button2" runat="server" Text="Click" OnClick="Button2_Click" />


    </div>
    </form>
</body>
</html>
