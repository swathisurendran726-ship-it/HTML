<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Web4B.aspx.cs" Inherits="HTML.Web4B" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.1.3/dist/css/bootstrap.min.css" rel="stylesheet">    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.1.3/dist/js/bootstrap.bundle.min.js"></script>
</head>
<body>
    <div class="mb-3 mt-3">
   
        <div class="mb-3 mt-3">
            <label for="username" class="text-primary form-label">Name</label> 
            <input type="text" class="form-control text-success" id="name" placeholder="Enter Name" name="na" required />
        
        </div>

             <div class="mb-3 mt-3">
            <label for="useremail" class="text-primary form-label">Email</label> 
            <input type="email" class="form-control text-success" id="email" placeholder="Enter Email" name="email" required />
        
        </div>
     <div class="mb-3 mt-3">
            <label for="userpwd" class="text-primary form-label">Password</label> 
            <input type="password" class="form-control text-success" id="pwd" placeholder="Enter Password" name="pwd" required />
        
        </div>

    <div class="mb-3 mt-3">
            <label for="useraddress" class="text-primary form-label">Address</label> 
            <textarea  class="form-control text-success" rows="3" id="address"  name="addr" required ></textarea>
        </div>

     <div class="mb-3 mt-3">
         <div class="form-group-row">
             <label for="lbl1"class="text-primary"class="form-label">Phone</label>
             <div class="form-outline w-25">
                 <input type="tel" maxlength="3" minlength="3"pattern="\d{3}" id="txt1" 
                     class="form-control" placeholder="Enter code" name="phone" />

             </div>
            
             <div class="form-outline w-50">
                 <input type="number" class="form-control" placeholder="Enter number" name="number" />
             </div>
         </div>
        
        </div>
    <div class="mb-3 mt-3">
        <label for="sell" class="text-primary"class="form-label">Select District(select one):</label>
        <select class="form-select" id="seldis" name="seldis">
             <option disabled selected> Select</option>
            <option>Ernakulam</option>
            <option>Kottayam</option>
            <option>Idukki</option>
            <option>Kollam</option>
        </select>
           
    </div>
    
    <div class="mb-3 mt-3" id="d1">
        <label for="myColor" class="text-primary"class="form-label" >Color Picker</label>
        <input type="color" class="form-control form-control-color" id="myColor" value="#c10d0d" title="Choose a Color" />
        </div>

    <div class="mb-3 mt-3">
        <label for="sel1" class="text-primary form-label">Select Department (select one)</label>
        <div class="form-check">
            <input type="checkbox" class="form-check-input" id="check1" name="option1" value="Computer" checked />
            <label class="form-check-label" for="check1">Computer</label>
        </div>
        <div class="form-check">
            <input type="checkbox" class="form-check-input" id="check2" name="option2" value="Electronics"  />
            <label class="form-check-label" for="check2">Electronics</label>
        </div>

    </div>

     <div class="mb-3 mt-3">
        <label for="sel1" class="text-primary form-label">Select Gender</label>
        <div class="form-check">
            <input type="radio" class="form-check-input" id="radio1" name="option1" value="Male" checked />
            <label class="form-check-label" for="radio1">Male</label>
        </div>
          <div class="form-check">
            <input type="radio" class="form-check-input" id="radio2" name="option1" value="Female"  />
            <label class="form-check-label" for="radio2">Female</label>
        </div>
        

    </div>
    <button type="submit" class="btn btn-success" title="Click me!">Submit</button>

   
        </div>


   
</body>
</html>
