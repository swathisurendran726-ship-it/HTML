<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="W3.aspx.cs" Inherits="HTML.W3" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/css/bootstrap.min.css" rel="stylesheet"/>    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/js/bootstrap.bundle.min.js"></script>

</head>
<body>
    <form id="form1" runat="server">
        <div class="container-fluid mt-3">
            <h2>Carousel Example</h2>
        
        </div>
        <div id="demo" class="carousel slide carousel-light" data-bs-carousel="carousel" data-bs-ride="carousel" data-interval="500">
            <div class="carousel-inner">
                
                <div class="carousel-item active" style="height:400px;">
                    <img src="Booksimg.jfif" alt="Haii" class="d-block w-100" />
                    <div class="carousel-caption">
                        <h3>first img</h3>
                    </div>
                </div>

                 <div class="carousel-item" style="height:400px;">
                    <img src="fashionimg.jfif" alt="Heloo" class="d-block " style="width:100%;" />
                    <div class="carousel-caption">
                        <h3>second img</h3>
                    </div>
                </div>

                 <div class="carousel-item " style="height:400px;">
                    <img src="Booksimg.jfif" alt="Hi"class="d-block " style="width:100%; />
                    <div class="carousel-caption">
                        <h3>third img</h3>
                    </div>
                </div>

            </div>

            <button type="button" class="carousel-control-prev" data-bs-target="#demo" data-bs-slide="prev">
                <span class="carousel-control-prev-icon"></span>
            </button>

             <button type="button" class="carousel-control-next" data-bs-target="#demo" data-bs-slide="next">
                <span class="carousel-control-next-icon"></span>
            </button>

            <div class="carousel-indicators">
                <button type="button" data-bs-target="#demo" data-bs-slide-to="0" class="active"></button>
                <button type="button" data-bs-target="#demo" data-bs-slide-to="1" ></button>
                <button type="button" data-bs-target="#demo" data-bs-slide-to="2"></button>
            </div>




        </div>



    </form>
</body>
</html>
