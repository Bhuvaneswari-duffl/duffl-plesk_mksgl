  <%@ Page Language="C#" AutoEventWireup="true" CodeFile="contact.aspx.cs" Inherits="contact" %>

<!DOCTYPE html>
<html>

<head>
    <meta charset='utf-8'>
    <meta http-equiv='X-UA-Compatible' content='IE=edge'>
    <title>MKS Global Logistics| Contact</title>

        
<!-- Open Graph / Facebook -->
<meta property="og:type" content="website" />
<meta property="og:url" content=" " />
<meta property="og:title" content="MKS Global Logistics India Pvt. Ltd." />
<meta property="og:description" content=" " />
<meta property="og:image" content="https://duffldemo.in/mks/v2/images/meta-img.png" />

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image" />
<meta property="twitter:url" content=" " />
<meta property="twitter:title" content="MKS Global Logistics India Pvt. Ltd." />
<meta property="twitter:description" content=" " />
<meta property="twitter:image" content="https://duffldemo.in/mks/v2/images/meta-img.png" />

                <!-- FAVICON FILES -->
                <link href="images/fav-icon.jpg" rel="shortcut icon" />

    <meta name='viewport' content='width=device-width, initial-scale=1'>
    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css" />
    <link rel='stylesheet' type='text/css' href='css/style.css'>
    <link rel='stylesheet' type='text/css' href='css/responsive.css'>
    <link rel='stylesheet' type='text/css' href='css/fonts.css'>
    <link rel="stylesheet" type="text/css" href="css/font-awesome.min.css" />
    <link rel="stylesheet" type="text/css"
        href="https://cdnjs.cloudflare.com/ajax/libs/animate.css/3.5.2/animate.min.css" />
    <link rel="stylesheet" type="text/css" href="css/aos.css" />
    <link rel="stylesheet" href="css/mobile-menu.css">

    <link rel="stylesheet" type="text/css" href="css/new.css" />

    <link rel="stylesheet" type="text/css" href="css/form.css" />

    <!-- Google tag (gtag.js) -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-WNVN06F9E2"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-WNVN06F9E2');
</script>

    <style type="text/css">
     img {
            vertical-align: middle;
        }
        .contact {
            background-image: url(images/imgs/contact_pattern.png);
            background-repeat: no-repeat;
            background-size: cover;
            background-position: center;
        }
        .contact .container_1400 {
            width: 81%;
        }

        .inner_banner {
            background: url(images/imgs/contact_banner.jpg) no-repeat center;
            background-size: cover;
            height: 300px;
            display: grid;
            padding: 0px 50px;
            align-items: center;
        }

        .inner_banner .title {
            font-size: 26px;
            color: #ffffff;
            letter-spacing: 0.5px;
            text-transform: uppercase;
            font-family: "Montserrat-Medium";
        }

        .contatct_head {
            position: relative;
            margin-top: -40px;
            background: #FFF;
            box-shadow: 0px 0px 3px 0px rgba(0, 0, 0, 0.14);
        }

        .contatct_head h3 {
            font-size: 23px;
            color: #393939;
            font-family: "Montserrat-SemiBold";
            padding: 20px 0px;
            text-align: center;

        }

        .contact_info {
            display: grid;
            text-align: center;
            grid-template-columns: repeat(2, 1fr);
            position: relative;
            margin-bottom: 50px;
        }

        .contact_info::before {
            content: "";
            position: absolute;
            top: 50%;
            left: 50%;
            transform: translate(-50%, -50%);
            width: 1px;
            height: 60%;
            background-color: #7d7d7d;
        }

        .contact_info img {
            height: 30px;
            margin-bottom: 30px;
        }

        .contact_info a {
            display: block;
            padding: 2px 0px 0px;
            font-size: 16px;
            color: #393939;font-family: 'roboto';
        }

        .contact_social {
            padding: 10px 0px;
            text-align: center;
            background: #02244E;
            display: grid;
            justify-items: center;
        }

        .contact_social ul {
            display: flex;
            align-items: center;
            gap: 0px 25px;
        }

        .contact_social ul li a {
            font-size: 20px;
            color: #ffffff;
        }


        .location_title {
            gap: 0px 15px;
            grid-auto-flow: column;
            display: inline-grid;
            /*align-items: center;*/
            margin-bottom: 20px;
        }

        .location_title img {
            width: 28px;
        }

        .location_title h4 {
            font-size: 22px;
            color: #312E2F; font-family: "Montserrat-SemiBold";
            text-transform: uppercase;
        }

        .location_info {
            display: grid;
    grid-template-columns: 232px 1fr;
    /*justify-items: center;*/
        }

        .contact_body {
            padding: 50px 20px;
            display: grid;
            grid-template-columns: 1fr 0.5fr 1fr;
            align-items: flex-start;
        }

        .location_info p {
            font-size: 15px;
            line-height: 24px;
            color: #393939;
            font-family: 'roboto';
        }

        .location_info a {
            font-size: 14px;
            display: block;
            font-family: 'roboto';
        }

        .location_info a:nth-of-type(1) {
            margin-bottom: 15px;
        }

        .location_item {
            padding: 25px 0px;
            border-bottom: 1px solid #7d7d7d;
        }

        .form_title h4 {
            color: #EC3422;
            font-size: 21px;
            font-family: "Montserrat-Medium";
            line-height: 22.541px;
        }
        .contact_form {
            padding: 35px;
            border-radius: 10px;
            border: 1px solid #679C03;
            background: rgba(255, 255, 255, 0.39);
        }

        .form_area input, .form_area textarea {
            display: block;
            width: 100%;
            font-size: 14px;
            border: none;
            background: #F6F6F6;
            padding: 15px;
            color: #393939;
            font-family: 'roboto';
            /* margin: 0 0 25px; */
        }
        .form-group {
            margin: 0 0 25px;
        }
        .form_title {
            margin-bottom: 30px;
        }

        .submit_btn {
            font-size: 16px;
            line-height: 1.5;
            padding: 5px 10px !important;
            border-radius: 5px;
            color: #fff !important;
            background-color: #EC3422 !important;
            width: auto !important;
        }

        .location_item:nth-of-type(1) {
            padding-top: 0px;
        }

        .location_item:nth-last-of-type(1) {
            border-bottom: none;
        }
        .d_flex {
            display: flex;
            flex-direction: row;
            justify-content: space-between;
        }


        .ai_center {
            align-items: center;
        }

        @media only screen and (max-width: 992px) {
            .contact_body {
                grid-template-columns: 1.3fr 0.1fr 1.2fr;
            }

            .contact_form {
                padding: 20px;
            }
        }

        @media screen and (min-width: 992px) and (max-width: 1199px) {
            .contact .container_1400 {
                width: 95%;
            }
        }

        
        @media screen and (min-width: 600px) and (max-width: 992px) {
            .contact .container_1400 {
                width: 97%;
            }
            .contact_body {
    grid-template-columns: auto;
  }
  .contact_form {
    width: 70%;
    margin: auto;
  }
        }
        @media only screen and (max-width: 767px) {
            .contatct_head h3 {
                font-size: 20px;
            }

            .contact_info img {
                margin-bottom: 20px;
            }

            .contact_info {
                margin-bottom: 30px;
            }

            .contact_info img {
                height: 24px;
            }
            .contact_info a {

                padding: 5px 0px;
                font-size: 14px;

                }
                .contact_body {
                grid-template-columns: repeat(1, 1fr);
            }

            .contact_body {
                padding: 30px 0px;
            }
        }
@media (max-width: 992px) {
    .contact_form {
        position: unset !important;
        width: 100% !important;
    }
}
        @media (max-width:575px) {
            .location_info p, .location_info a {
  font-size: 12px;
  line-height: 20px;

}

.location_info a:nth-of-type(1) {
    font-size: 12px;
  margin-bottom: 10px;
}

.location_title h4 {
    font-size: 16px;
}

.location_info {
    grid-template-columns: 1.5fr 1fr;
}

.contact_info a {
    font-size: 12px;
}
.location_item {
    padding: 15px 0px;
}
p, .submit_btn  {
    font-size: 13px;
}
.contact .container_1400 {
                width: 97%;
            }

  .contact_form {
    width: 100%;
    margin: auto;
  }


        }



    </style>
</head>

<body>
    <form id="form1" runat="server">
    <!-- Header code starts here -->
       <header>
        <div class="header_container">
            <div class="header_wrapper flex_row">
                <div class="header_logo">
                    <a href="index.aspx">
                        <img src="images/mks_global.png" alt="Logo"  >
                    </a>
                </div>
                <div class="header_menu flex_row">
                    <!-- <div class="hamburger_menu"><i class="fa fa-bars"></i></div> -->
                    <ul>
                        <li><a href="index.aspx" >HOME</a></li>
                        <li class="dropdown"><a>ABOUT</a>
                            <ul>
                                <div>
                                    <li><a href="about.html">Team</a></li>
                                    <li><a href="ceomessage.html">CEO's Message</a></li>
                                </div>
                            </ul>
                        </li>
                        <li class="dropdown"><a >SERVICES</a>
                            <ul>
                                <div>
                                    <li><a href="airfrieght.html">Air freight</a></li>
                                    <li><a href="lcl.html">LCL</a></li>
                                    <li><a href="fcl.html">FCL</a></li>
                                    <li><a href="projects.html">Projects</a></li>
                                    <li><a href="warehousing.html">Warehousing</a></li>
                                    <li><a href="valueaddedservices.html">Value Added Services</a></li>
                                </div>
                            </ul>
                        </li>
                        <li><a href="expertise.html" >EXPERTISE</a></li>
                        <li><a href="resources.html" >RESOURCES</a></li>
                        <li><a href="careers.html" >CAREERS</a></li>
                        <li><a href="contact.aspx" class="active" >CONTACT</a></li>

                    </ul>
                    
                    <a href="tel:+919913738299" class="header_btn"><img src="images/new/call.png"> <span>+91&nbsp;9913738299</span></a>
                    <a href="mailto:info@mksgl.com" class="mail_btn"><img src="images/new/mail.png"> <span>info@mksgl.com</span></a>
                </div>
            </div>
        </div>
    </header>
    <div class="window">
        <div class="header d-block d-lg-none">
            <div class="burger-container">
                <div id="burger">
                    <div class="bar topBar"></div>
                    <div class="bar btmBar"></div>
                </div>
            </div>
            <div class="icon icon-apple"></div>
            <ul class="menu">
                <li class="menu-item"><a href="index.aspx">Home</a></li>
                <li class="menu-item nav__menu px-0">
                    <a>About</a>
                    <ul class="nav__menu-lists nav__menu--2-lists">
                        <li class="nav__menu-items"><a href="about.html">Team</a></li>
                        <li class="nav__menu-items"><a href="ceomessage.html">CEO's Message</a></li>  
                    </ul>

                </li>
                <li class="menu-item nav__menu px-0">
                    <a>Services</a>
                    <ul class="nav__menu-lists nav__menu--2-lists">
                        <li class="nav__menu-items"><a href="airfrieght.html">Air freight</a></li>
                        <li class="nav__menu-items"><a href="lcl.html">LCL</a></li>
                        <li class="nav__menu-items"><a href="fcl.html">FCL</a></li>
                        <li class="nav__menu-items"><a href="projects.html">Projects</a></li>
                        <li class="nav__menu-items"><a href="warehousing.html">Warehousing</a></li>
                        <li class="nav__menu-items"><a href="valueaddedservices.html">Value Added Services</a></li>
                    </ul>
                </li>
                <li class="menu-item"><a href="expertise.html"  >EXPERTISE</a></li>
                <li class="menu-item"><a href="resources.html">Resources</a></li>
                <li class="menu-item"><a href="careers.html">Careers</a></li>
                <li class="menu-item"><a href="contact.aspx">Contact</a></li>
            </ul>
            <div class="shop icon icon-bag"></div>
            <div class="socialMedia">
                <a href="#" target="_blank"><img src="images/new/linkedin.png"></a>
                <a href="#" target="_blank"><img src="images/new/facebook.png"></a>
                <a href="#" target="_blank"><img src="images/new/twitter.png"></a>
            </div>
        </div>
    </div>
    <!-- Header code ends here -->

    <div class="inner_banner" data-aos="fade-right" data-aos-duration="2000">
        <h2 class="title">Contact</h2>
    </div>

    <div class="contact">
        <div class="container_1400">
            <div class="contatct_head" style="display: none;" >
                <h3 data-aos="fade-left" data-aos-duration="3000">Reach Out</h3>
                <div class="contact_info" data-aos="fade-left" data-aos-duration="3000">
                    <div class="contact_phone">
                        <div><img src="images/icons/contact-call-icon.png" alt="icon" /></div>
                        <a href="tel:+919913738299">+91 99137 38299 </a>
                        <a href="tel:+914586545281">+91 45865 45281</a>
                    </div>

                    <div class="contact_mail" >
                        <span><img src="images/icons/contact-mail.png" alt="icon" /></span>
                        <a href="mailto:infomks@gmail.com">infomks@gmail.com</a>
                        <a href="mailto:salesmks@gmail.com">salesmks@gmail.com</a>
                    </div>
                </div>

                <div class="contact_social" data-aos="fade-right" data-aos-duration="3000">
                    <ul>
                        
                        <li><a href="javascript:;"><i class="fa fa-facebook"></i></a></li>
                        <li><a href="javascript:;"><i class="fa fa-instagram"></i></a></li>
                        
                        <li><a href="javascript:;"><i class="fa fa-linkedin"></i></a></li>
                    </ul>
                </div>
            </div>

            <div class="contact_body" data-aos="fade-right" data-aos-duration="2000">
                <div class="contact_location">
                    <div class="location_item">
                        <div class="location_title">
                            <!-- <img src="images/icons/flag_1.png" alt="location_icon" /> -->
                            <h4>Head / corporate office</h4>
                        </div>

                        <div class="location_info">
                            <div>
                                <p>808, Vihav Supremus, <br> Opp. Iscon Atria - 2,

                                     <br>High Tension Road, Gotri, <br>Vadodara - 390021, India</p>
                            </div>

                            <div style="text-align: right;">
                                <a href="tel:+91 99137 38299">+91 99137 38299</a>
                                <a href="mailto:ramkaravadara@mksgl.com">ramkaravadara@mksgl.com</a>
                                <a href="mailto:info.bdq@mksgl.com">info.bdq@mksgl.com</a>
                            </div>
                        </div>



                    </div>
                    <div class="location_item">
                        <div class="location_title">
                            <!-- <img src="images/icons/flag_2.png" alt="location_icon" /> -->
                            <h4>Ahmedabad</h4>
                        </div>

                        <div class="location_info">
                            <div>
                                <p>302, 3rd Floor Satyam - 64

                                    Opp Gujarat High Court
                                    
                                    Sola, S.G.Highway <br>
                                    
                                    Ahmedabad - 380061, India </p>
                            </div>

                            <div style="text-align: right;">
                                <a href="tel:+91 91574 11021">+91 91574 11021</a>
                                <a href="mailto:mishra@mksgl.com">mishra@mksgl.com</a>
                                <a href="mailto:cs.amd@mksgl.com">cs.amd@mksgl.com</a>
                            </div>
                        </div>



                    </div>
                    <div class="location_item">
                        <div class="location_title">
                            <!-- <img src="images/icons/flag_3.png" alt="location_icon" /> -->
                            <h4>New Delhi</h4>
                        </div>

                        <div class="location_info">
                            <div>
                                <p>DDA Unit No 206, DDA Bldg No 5,<br>
                                   Second Floor, District Centre,<br>
                                  Janak Puri,<br>
                            <br> New Delhi - 110058</p>
                            </div>

                            <div style="text-align: right;">
                                <a href="tel:+91 77090 06471">+91 77090 06471</a>
                                <a href="mailto:ajitk@mksgl.com">ajitk@mksgl.com</a>
                                <a href="mailto:info.del@mksgl.com">gks@mksgl.com</a>
                            </div>
                        </div>



                    </div>
                    <div class="location_item">
                        <div class="location_title">
                            <!-- <img src="images/icons/flag_4.png" alt="location_icon" /> -->
                            <h4>Mumbai</h4>
                        </div>

                        <div class="location_info">
                            <div>
                                <p>613, Shivai Plaza, Gamdevi Road, <br>

                                    Marol, Andheri (East), <br>Mumbai - 400059, India</p>
                            </div>

                            <div style="text-align: right;">
                                <a href="tel:022-46007683" style="margin-bottom: 0px !important;">022-46007683</a>
                                <a href="tel:+91 9987759970" style="margin-bottom: 15px !important;"> +91 9987759970</a>
                                <a href="mailto:rajniw@mksgl.com">rajniw@mksgl.com</a>
                                <a href="mailto:csops@mksgl.com">csops@mksgl.com</a>
                            </div>
                        </div>



                    </div>
                    <div class="location_item">
                        <div class="location_title">
                            <h4>Chennai</h4>
                        </div>

                        <div class="location_info">
                            <div>
                                <p>38/69-B, Venkata Ratnam Nagar (Kasturi Bhai Nagar),
                                    Adyar, <br>Chennai - 600020, TN, India</p>
                            </div>

                            <div style="text-align: right;">
                                <a href="tel:+91 9962876492"> +91 99628 76492</a>
                                <a href="mailto:surya@mksgl.com">surya@mksgl.com</a>
                                <a href="mailto:sales@mksgl.com">sales@mksgl.com</a>
                            </div>
                        </div>



                    </div>

                    <!--<div class="location_item">
                        <div class="location_title">
                            <h4>Tuticorin</h4>
                        </div>

                        <div class="location_info">
                            <div>
                                <p>54-D/1C, Andal Street <br>Tuticorin - 628002, <br> Tamil Nadu, India</p>
                            </div>

                            <div style="text-align: right;">
                                <a href="tel:+91 9962876492"> +91 99628 76492</a>
                              
                                <a href="mailto:sales@mksgl.com">surya@mksgl.com</a>
                                <a href="mailto:Subbiah@mksgl.com">sales@mksgl.com</a>
                            
                         
                            </div>
                        </div>



                    </div>-->

                </div>
                  

                <div></div>

                <div class="form_rgt">
                    <div class="contact_form sticky">
                        <div class="form_sec">
                            <div class="form_title">
                                <h4>Get in Touch</h4>
                            </div>
                            <div class="form_area">
                                <div class="form-group">
                                    <!-- <input class="form_input" type="text" id="name_holder" placeholder="Name"> -->
                                    <asp:TextBox ID="txtName" runat="server" placeholder="Name" ClientIDMode="Static" autocomplete="off" CssClass="form-input"></asp:TextBox>
                                    <asp:RequiredFieldValidator ID="reqFirstName" runat="server"
                                        ControlToValidate="txtName" ValidationGroup="val"
                                        SetFocusOnError="true" ErrorMessage="Enter your name" ForeColor="Red"  style="font-size: 12px;"
                                        Display="Dynamic"></asp:RequiredFieldValidator>
                                </div>
                                <div class="form-group">
                                    <asp:TextBox ID="txtMobileNo" placeholder="Mobile Number" runat="server" MaxLength="10" CssClass="form-input" autocomplete="off"></asp:TextBox>
                                   <asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server"
                                        ControlToValidate="txtMobileNo" ValidationGroup="val"
                                        SetFocusOnError="true" ErrorMessage="Enter your mobile no" ForeColor="Red"  style="font-size: 12px;"
                                        Display="Dynamic"></asp:RequiredFieldValidator>
                                    <!-- <input class="form_input" type="text" id="name_holder" placeholder="Email"> -->
                                </div>
                                <div class="form-group">
                                    <asp:TextBox ID="txtEmailId" placeholder="Email Id" runat="server" autocomplete="off" CssClass="form-input" ></asp:TextBox>
                                    <asp:RequiredFieldValidator ID="rvEmailid" runat="server" ControlToValidate="txtEmailId"
                                        ValidationGroup="val"
                                        ErrorMessage="Please enter Email Id" Display="Dynamic" SetFocusOnError="true"
                                        ForeColor="Red" style="font-size: 12px;"></asp:RequiredFieldValidator>
                                    <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
                                        SetFocusOnError="true" ControlToValidate="txtEmailId"
                                        ValidationGroup="val"
                                        ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"
                                        ErrorMessage="Enter Your valid email id" Display="Dynamic" ForeColor="Red" style="font-size: 12px;">
                                    </asp:RegularExpressionValidator>
                                    <!-- <input class="form_input" type="text" id="name_holder" placeholder="WhatsApp/Mobile Number"> -->
                                </div>
                                <div class="form-group">
                                    <!-- <input class="form_input" type="text" id="name_holder" placeholder="Location"> -->
                                    <asp:TextBox ID="txtLocation" CssClass="form-input" placeholder="Location" runat="server" autocomplete="off"></asp:TextBox> 

                                </div>
                                <div class="form-group">
                                    <!-- <textarea name="" id="" cols="30" rows="4" placeholder="Drop a Query"></textarea> -->
                                    <asp:TextBox ID="txtMessage" CssClass="form-input" placeholder="Message" TextMode="MultiLine" runat="server" autocomplete="off"></asp:TextBox> 

                                </div>
    
                                <div class="d_flex ai_center">
                                    <span>
                                        <p>Verify captcha</p>
                                        <div class="col-lg-12 px-0">

                                            <span style="align-self: end;font-size: 14px;">
                                               <div class="d-flex">
                                                <asp:Label ID="lblQue1"  runat="server" style="color:#000;margin-right: 5px;"></asp:Label>
                                                <span id="enquiry_Label1" style="color:#000;margin-right: 5px;">+</span>
                                                &nbsp;&nbsp;<asp:Label ID="lblQue2" runat="server" style="color:#000;margin-right: 5px;"></asp:Label>
                                              </span>
                                              <asp:HiddenField ID="hdnAns" runat="server" /><span class="mt-auto text-dark">=</span>
                                                  <asp:TextBox ID="txtAnswer" runat="server" style="width: 55px; text-align: center;border-bottom: 1px solid #ced4da !important; border-top: none;border-left: none; box-shadow: none !important; color: #000; height: auto; border-radius: 0px;
                                                  border-right: none;padding: 0; margin-left: 5px; background: transparent;" autocomplete="off"></asp:TextBox>
                                               </div>

<span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="txtAnswer"
    ValidationGroup="val"
    ErrorMessage="Please enter verification answer" Display="Dynamic" SetFocusOnError="true"
    ForeColor="Red" style="font-size: 12px;"></asp:RequiredFieldValidator></span>
    <div id="fail" class="error" style="display:none;font-size: 12px; color: red;">Wrong Verification Answer</div>


                                            <!-- <span id="lblQue1" style="color:Black;margin-right: 5px;">6</span>   
                                                <span id="enquiry_Label1" style="color:Black;margin-left: 5px;">+</span> 
                                            &nbsp;&nbsp;&nbsp;&nbsp;<span id="lblQue2" style="color:Black;margin-right: 5px;">6</span>
                                                <input type="hidden" name="hdnAns" id="hdnAns" value="12" /><span style="margin-right: 10px;">=</span>
                                                <input name="txtAnswer" type="text" id="txtAnswer" style="display:inline; width: 55px; text-align: center;border-bottom: 1px solid #dae4e8; border-top: none;background: transparent;
                                                border-left: none;
                                                border-right: none;height: 35px;padding: 0;" />
                                                <span class="error"><span id="RequiredFieldValidator2" style="color:Red;display:none;">Please enter verification answer</span></span> -->
                                            </div>                                
                                        </span>

                                        <asp:Button ID="btnSubmit" Text="Submit" CssClass="hover_btn submit_btn " runat="server" OnClick="btnSubmit_Click" OnClientClick=" if (validatePage()) { this.value='Please wait..';this.style.display='none';getElementById('bWait').style.display = ''; return true; } else { return false; } "  />
                                        <input type="button" class="hover_btn submit_btn " id="bWait"  value="Please wait ..." disabled="disabled" style="display:none; cursor: default; opacity: .5;" /> 
                                    <!-- <a href="javascript:;" class="hover_btn submit_btn successPopup" >Submit</a> -->
                                </div>
                                
                                
                                
                                
                            </div>
                        </div>
                    </div>
                </div>
                
            </div>
        </div>
    </div>

<!--============ THANK YOU ============-->

<div id="thankyou" class="overlay-popup-bg" runat="server">
    <div class="popup col-xl-4 col-lg-5 col-sm-6 col-11">
        <a class="close" id="closethankyou">&times;</a>
        <div class="content font-weight-bold my-30">
            <img src="images/check-icon.png" class="check_img">
            <h3>Thank you for applying with us!</h3>
        </div>
    </div>
</div>
<!--============ END: THANK YOU ============-->


    <footer>
        <div class="container_1400">
            <div class="footer_wrapper">
                <div class="grid_two">
                    <div class="footer_menu">
                        <ul>
                            <li><a href="about.html" >About</a></li>
                            <li><a href="lcl.html" >Services</a></li>
                            <li><a href="projects.html" >Projects</a></li>
                            <li><a href="expertise.html" >Expertise</a></li>
                            <li><a href="contact.aspx" >Contact</a></li>
                            <li><a href="careers.html" >Careers</a></li>
                        </ul>
                    </div>
                    <div class="social_icon">
                        <ul>
                            <li><a href="javascript:;"><i class="fa fa-linkedin"></i></a></li>
                            <li><a href="javascript:;"><i class="fa fa-facebook"></i></a></li>
                            <li><a href="javascript:;"><i class="fa fa-twitter"></i></a></li>
                        </ul>
                    </div>
                </div>
                <hr>
                <div class="grid_three">
                    <div class="grid_1">
                        <p>© MKS Global Logistics India Pvt. Ltd.</p>
                    </div>
                    <div class="grid_2">
                        <a href="javascript:;">Privacy Policy</a>
                    </div>
                    <div class="grid_3">
                        <a href="https://duffldigital.com/" target="_blank">Duffl Digital</a>
                    </div>
                </div>
            </div>
            <div class="whatsappIcon tooltip">
                <a href="https://wa.me/919913738299" class="whatsapp whiteColor" target="_blank"> <img alt="image" src="images/icons/whatsapp.svg"><span class="tooltiptext">Chat</span></a>
            </div>
        </div>
    </footer>
    <script type="text/javascript" src="js/jquery-3.5.1.min.js"></script>
    <script type="text/javascript" src="js/aos.js"></script>
    <script>
     $('.mail_btn').hover(
            //    function(){ $(this).addClass('hover') },
            function(){ $('.header_btn').toggleClass('hover-1') }
        )
        $('.header_btn').hover(
                function(){ $('.header_btn').removeClass('hover-1') },
            function(){ $('.mail_btn').addClass('hover-2') }
        )


        ///mobile menu click function
        $(".nav__menu").click(function () {
            $('.nav__menu-items').toggle();
        });
    
    // Mobile Menu
    (function(){
                var burger = document.querySelector('.burger-container'),
                    header = document.querySelector('.header');
                var closeMenu1 = document.querySelector('.menu-item1');
                
                burger.onclick = function() {
                    header.classList.toggle('menu-opened');
                }
                closeMenu1.onclick = function() {
                    header.classList.toggle('menu-opened');
                }
            }());


            $(".successPopup").click(function () {
                    $("#thankyou").css("display", "block");
                    $("#applyPopup").css("display", "none");
                });
                $("#closethankyou").click(function () {
                    $("#thankyou").css("display", "none");
                });


                 //sticky
            $(document).ready(function() {
            var stickyTop = $('.sticky').offset().top;

            $(window).scroll(function() {
                var windowTop = $(window).scrollTop();
                if (stickyTop < windowTop && $(".form_rgt").height() + $(".form_rgt").offset().top - $(".sticky").height() > windowTop) {
                $('.sticky').css('position', 'fixed');
                $('.sticky').css('top', '10%');
                $('.sticky').css('width', '39%');
                $(".form_rgt").css('align-self', 'end');
                } else {
                $('.sticky').css('position', 'relative');
                $('.sticky').css('width', '100%');
                $(".form_rgt").css('align-self', 'start');
                }

                if (stickyTop < windowTop && $("body").height() + $("body").offset().top - $(".form_rgt").height() > windowTop) {
                    $(".form_rgt").css('align-self', 'end');
                } else {
                $(".form_rgt").css('align-self', 'start');
                }
                
            });
            });


            function validatePage() {
                 var flag = window.Page_ClientValidate('val');
                
                 if (flag) {
                      var userentered = $("#txtAnswer").val();
                      var answer = $("#hdnAns").val();
                     if (userentered != answer) {
                          $("#fail").css("display", "block");
                         flag = false;
                     }
                     else {
                          $("#fail").css("display", "none");
                         flag = true;
                     }
                 }
                 return flag;
             } 
              function validateNumber(event) {
                  
                     var key = window.event ? event.keyCode : event.which;
     
                     if (event.keyCode == 8 || event.keyCode == 46
         || event.keyCode == 37 || event.keyCode == 39) {
                         return true;
                     }
                     else if (key < 48 || key > 57) {
                         return false;
                     }
                     else return true;
             };
              function validateName(e) {
                  var keyCode = e.keyCode || e.which;
                 var emailReg = /^[a-zA-Z\s.]+$/;
                 var isValid = emailReg.test(String.fromCharCode(keyCode));
                 return isValid;
             }
           $(document).ready(function () {
               $('[id^=txtMobileNo]').keypress(validateNumber);
             $('[id^=txtAnswer]').keypress(validateNumber);
               $('[id^=txtName').keypress(validateName);
            });

    </script>

<script>
    AOS.init({
  once: true,
  });
    </script>
    </form>

</body>

</html>