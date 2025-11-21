<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="W1.aspx.cs" Inherits="HTML.W1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
   
</head>
<body style=" background-color:pink;" >
    <form id="form1" runat="server" >
        <div>

           <h1 align="center"> Student Login Form</h1>
            <table align="center" >

                <tr >
                    <td  colspan="2" > <img src="userlogin.png"  width="250"/> </td>
                </tr>

                <tr>
                    <td><label> Username: </label> </td>
                    <td> <input type="text"id="t1" placeholder="Ennter Username" /> </td> 
                </tr>

                 <tr>
                    <td><label> Password: </label></td>
                      <td><input type="password"id="t2" placeholder="Ennter Password" /></td>
                 </tr>

                 <tr>
                    <td></td>
                     <td>  <input type="submit" value="Login"  /></td>
                 </tr>

                <tr>
                     <td></td>
                    <td> <input type="reset" value="Cancel" /> </td>
                </tr>

                 <tr>
                    <td> <label>Forgot <a href="#" >Password? </a>  </label></td>
                    
                      <td> <input type="checkbox" />Remember me </td>
                 </tr>
                 


            </table>
           

        </div>
    </form>
</body>
</html>
