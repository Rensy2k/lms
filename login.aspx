 <%@ Page Language="C#" AutoEventWireup="true" CodeBehind="login.aspx.cs" Inherits="lms.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
       <style>
   body {
  margin: 0;
  padding: 0;
  font-family: 'Poppins', sans-serif;
  background: linear-gradient(to right, white, #5a0000, #2e0303);
  display: flex;
  justify-content: center;
  align-items: center;
  height: 100vh;
}


.container-1 {
  background: #8b0000; 
  text-align: center;
  padding: 30px 20px 50px;
  border-top-left-radius: 25px;
  border-top-right-radius: 25px;
  color: white;
  width: 350px;

  position: relative;
  z-index: 0;
}


.logo img {
  width: 70px;
  height: 70px;
  border-radius: 50%;
  margin-bottom: 15px;
}


.greetings h2 {
  margin: 0;
  font-size: 22px;
  font-weight: bold;
}


.greetings .jour {
  margin: 8px 0 0;
  font-size: 13px;
  color: #ffe6e6;
}


.container-2 {
  background: #fff;
  width: 350px;
  padding: 25px 20px;
  border-top-left-radius: 25px;
  border-top-right-radius: 25px;
  box-shadow: 0px 6px 15px rgba(0, 0, 0, 0.3);
  text-align: center;

  position: relative;
  z-index: 1;
  margin-top: -45px;
}


.email,
.password {
  width: 93%;
  padding: 12px;
  margin: 8px 0;
  border: 1px solid #ddd;
  border-radius: 20px;
  outline: none;
  font-size: 14px;
}


.remember {
  margin-right: 5px;
  accent-color: #8b0000;
}

.forget {
  float: right;
  font-size: 13px;
  text-decoration: none;
  color: #FF8080;
  font-weight: 500;
}

.forget:hover {
    color: #8b0000;
}


.btn {
  width: 65%;
  padding: 16px;
  margin-top: 20px;
  background: #8b0000;
  color: white;
  border: none;
  border-radius: 50px;
  font-size: 16px;
  font-weight: bold;
  cursor: pointer;
  transition: 0.3s ease;
}

.btn:hover {
  background: #a30000;
}

.container-2 p {
  margin-top: 15px;
  font-size: 13px;
  color: #333;
}

.container-2 p a {
  color: #8b0000;
  font-weight: bold;
  text-decoration: none;
}

.options {
  display: flex;
  justify-content: space-between; 
  align-items: center;
}

.options label,
.options a {
  display: flex;
  align-items: center; 
}
  
.input-box {
  position: relative;
  display: inline-block;
}

.input-box .icon {
  position: absolute;
  left: 10px;
  top: 50%;
  transform: translateY(-50%);
  width: 13px;
  height: 13px;
}

.input-box .email,
.password{
  padding-left: 40px; 
  height: 20px;
  width: 18rem;
  border: 1px solid #ccc;
  border-radius: 6px;
  background-color: #F4F6FA;
}

.sign-up:hover {
    opacity: 0.7;
}

.remember-label {
    font-size: 13px;
    opacity: 0.8;
}

.jour {
    padding-bottom: 10px;
}

    </style>
</head>
<body>
    <form id="form1" runat="server">
       <div class="container-1">
          <div class="greetings">
              <div class="logo">
                   <img src="image/logo.jpeg" />
              </div>
              <h2>Welcome Back!</h2>
              <p class="jour">Log in to continue your learning Journey.</p>
          </div>
       </div>

       <div class="container-2">
            <div class="input-box">
            <img src="image/icon-email.jpg" alt="human" class="icon" />
            <input type="text" placeholder="Email" required class="email" />
            </div>

           <div class="input-box">
            <img src="image/icon-password.jpg" alt="padlock" class="icon" />
           <input type="password" placeholder="Password" required class="password" />
           </div>

          <div class="options">
             <label class="remember-label"><input type="checkbox" class="remember" /> Remember my Password</label>
             <a href="#" class="forget">Forgot Password ?</a>
          </div>

          <button class="btn">Sign In</button>

          <p>Don't have an account? <a href="#" class="sign-up">Sign up</a></p>
       </div>

        
    </form>
</body>
</html