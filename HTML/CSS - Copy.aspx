<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CSS.aspx.cs" Inherits="HTML.CSS" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">

        h1{
            color:darkmagenta;
            font-family:'Times New Roman', Times, serif;
            font-style:italic;
        }
        body{
            background-color:aquamarine;
        }
        #hh{

            color:burlywood;
        }
        .c1{
            color:chocolate;
        }
        h1,h2,p{
            font-style:italic;
        }
        div h1{
            background-color:burlywood;
        }
        div~h1{
            background-color:cornsilk;
        }

    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1> Welcome</h1>
            <h1 style ="color:darkorange; "> Welcome</h1>
            <h1 id="hh"> Haloooooo</h1>
            <h2 class="c1">Haiiiiiii</h2>
            <h2 class="c1">Happyyyyyyyyi</h2>
            <p class="c1">Haiiiibjdbfudnhdk,sdjsdlhk
                hdjsldk;ls,dlskdl;s
                hjsh
            </p>


        </div>
        <h1> bdgdhknfhkfgiyfbgrhfu</h1>
    </form>
</body>
</html>
