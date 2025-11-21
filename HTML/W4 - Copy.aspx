<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="W4.aspx.cs" Inherits="HTML.W4" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
     <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/css/bootstrap.min.css" rel="stylesheet">    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/js/bootstrap.bundle.min.js"></script>

</head>
<body>
    <form id="form1" runat="server">
        <div class="m-4">
            <div class="accordion" id="myAccordion">

                <div class="accordion-item">
                    <h2 class="accordion-header" id="headingone">
                        <button type="button" class="accordion-button collapsed" data-bs-toggle="collapse" data-bs-target="#collapseone">1. What is HTML?</button>
                    </h2>
                    <div id="collapseone" class="accordion-collapse collapse" data-bs-parent="#myAccordion">
                        <div class="card-body">
                            <p> HTML stands for Hyper text Markup language...</p>
                        </div>
                    </div>

                </div>

                 <div class="accordion-item">
                    <h2 class="accordion-header" id="headingtwo">
                        <button type="button" class="accordion-button collapsed" data-bs-toggle="collapse" data-bs-target="#collapsetwo">2. What is CSS?</button>
                    </h2>
                    <div id="collapsetwo" class="accordion-collapse collapse show" data-bs-parent="#myAccordion">
                        <div class="card-body">
                            <p> CSS stands for Cascading Style Sheet....</p>
                        </div>
                    </div>

                </div>






            </div>






        </div>
    </form>
</body>
</html>
