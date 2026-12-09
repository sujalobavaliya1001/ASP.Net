<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <script>

        function sum() {
            var l = parseInt(document.getElementById("<%= TextBox1.ClientID%>").value);
            var m = parseInt(document.getElementById("<%= TextBox2.ClientID%>").value);
            
            if (isNaN(l) || isNaN(m)) {
                alert("Please enter numbers only");
                return false;
            }

            var s = l + m;

            if (l == "" && m == "") {
                alert("Please,Enter both value");
                return false;
            }
            else {
                alert(s);
                return true;
            }
        }

    </script>
    <form id="form1" runat="server">
    <div>
        <asp:Label ID="Label1" runat="server" Text="Enter a : "></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
        <br />
        <asp:Label ID="Label2" runat="server" Text="Enter b : "></asp:Label>
        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
        <br />
        <asp:Button ID="Button1" runat="server" Text="Sum" OnClientClick="return sum();"/>


        <br />

    </div>
    </form>
</body>
</html>
