<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Html.aspx.cs" Inherits="HTML.Html" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            height: 26px;
        }
        .auto-style2 {
            width: 333px;
            height: 372px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server" >
        <center><h1> Registration Form</h1></center>
        <table align="center" class="auto-style2">
            <tr>
                <td> <label> Name</label></td>
                <td><input  type="text" id="t1" name="txt1" placeholder ="Enter name" required /></td>
                

            </tr>
            <tr>
                 <td> <label> Password</label></td>
                <td><input  type="password" placeholder ="Enter Password" required /></td>
            </tr>
             <tr>
                 <td> <label> Address</label></td>
                <td><textarea> </textarea></td>
            </tr>

             <tr>
                 <td class="auto-style1"> <label> Phone:</label></td>
                <td class="auto-style1"><input  type="Ph" pattern ="^[6789]\d{9}$" required /></td>
            </tr>
             <tr>
                 <td> <label> Age</label></td>
                <td><input  type="number" min="10" max="80" required /></td>
            </tr>
             <tr>
                 <td> <label> Email</label></td>
                <td><input  type="email" placeholder ="abc23@gmail.com" required /></td>
            </tr>
             <tr>
                 <td> <label> Date</label></td>
                <td><input  type="date"  required /></td>
            </tr>
             <tr>
                 <td> <label> State</label></td>
                <td><select>
                    <option selected="selected" disabled="disabled"> Select</option>
                    <option>
                        Karala
                    </option>
                     <option>
                        Karnadaka
                    </option>


                    </select></td>

            </tr>
            <tr>
                 <td> <label> File</label></td>
                <td><input  type="file"  required /></td>
            </tr>
            
             <tr>
                 <td> <label> Gender</label></td>
                <td><input  type="radio"  value="Male" name="rb" /> Male
                  <input  type="radio"  value="Female" name="rb" /> Female</td>

            </tr>

             <tr>
                 <td> <label> Qualification</label></td>
                <td><input  type="checkbox"  value="SSLC" name="rb" /> SSLC
                    <input  type="checkbox"  value="BCA" name="rb1" /> BCA
                     <input  type="checkbox"  value="MCA" name="rb2" /> MCA

                    
                 </td>
                 

            </tr>


            <tr>
                <td></td>
                
                <td> <input type="submit" value="Register"/></td>
           
                </tr>

            <tr>
                <td></td>
                
                <td> <input type="reset" value="Reset"/></td>
            </tr>

        </table>

      
    </form>
</body>
</html>
