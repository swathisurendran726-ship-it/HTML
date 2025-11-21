<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Web1.aspx.cs" Inherits="HTML.Web1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="StyleSheet.css" rel="stylesheet" />
    <style type="text/css">

       
        p.ex{
           border-style:dashed;
           border-width:medium;
           border-color:blue;
        }
            p.ex1 {border-style:double;
           border-width:thick;
           border-color:cadetblue;
            }
            p.ex2{
                border-style:groove;
           border-width:thick;
           border-color:darkgreen;
            }
            #img1{
                border:2px solid red;
                border-radius:50px;
                padding:10px;
                height:100px
            }
             #img2{
                border:2px solid green;
                border-radius:50%;
                padding:10px;
                height:100px
            }
        

    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <p>

                &quot;Nature&quot; can refer to the physical universe and its phenomena, including life,
                or the basic character of something. In the former sense, it</p>
                
                
                <p class="ex">encompasses the living and non-living world—plants, animals, mountains,  access. * Online archive. Wikipedia nature video - YouTube @NatureVideoChannel. 848K subscribers•625 videos. Videos from Nature and other leading science journals in the Nature Research por... YouTube · nature video Show
</p>
            <p class="ex1">and oceans—that is essential for human survival and is often depicted as beautifu
                l natural scenery. In the latter sense, it refers to a person&#39;s innate temperament,
                a thing&#39;s inherent quality, or the concept of a higher power controlling the universe.
                Nature - Wikipedia
                </p>
              
              <p class="ex2">  Nature is an inherent character or constitution, particularly of the ecos
                phere or the universe as a whole. In this general sense n... Wikiped
                ia Nature (journal) - Wikipedia * Journal homepage. * Online  </p>

            
            <img id="img1" src="fashionimg.jfif" />
            <img id="img2" src="Booksimg.jfif" />

            

        </div>
    </form>
</body>
</html>
