<%@ Page Language="C#" AutoEventWireup="true" CodeFile="businessenquiry.aspx.cs" Inherits="businessenquiry" %>

<!DOCTYPE html>
<html>

<head>
    <meta charset='utf-8'>
    <meta http-equiv='X-UA-Compatible' content='IE=edge'>
    <title>MKS | Business Enquiry</title>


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
    <link rel="stylesheet" type="text/css" href="css/form-new.css" />
    <link rel="stylesheet" type="text/css" href="css/register.css" />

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
        label {
	background-image: url('images/grey-black.png');
}
.smallcontent {
    color: #575454;
font-size: 12px;
font-weight: 400;
line-height: 15px; /* 175% */
letter-spacing: 0.24px;
padding-left: 15px;
}

        

        .contact {
            /*background-image: url(images/businessenquiry.png);*/
            background: linear-gradient(180deg, #FFF 15.67%, rgba(255, 255, 255, 0.80) 32.67%, rgba(255, 255, 255, 0.31) 59.42%, #FFF 100%), url(images/businessenquiry.png), lightgray -269.738px 0px / 139.493% 100% no-repeat;
            background-repeat: no-repeat;
            background-size: cover;
            background-position: center;
        }

        .input {
            border-radius: 4px;
            height: 35px !important;
        }

        .input-text {

            padding-left: 5px;
            border-radius: 6px;
            border: 0.7px solid #9B9B9B;
        }

        .mandatory {
            color: #1C1A1A;
            font-size: 14px;
            font-style: italic;
            font-weight: 500;
            line-height: 21px;
            letter-spacing: 0.28px;
        }

        .inner_banner {
            background: url(images/businessenquirybanner.jpeg) no-repeat center;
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

        .contact_form {
            position: relative;
            margin-top: -90px;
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

        .contact_form h3 {
            font-size: 23px;
            color: #393939;
            font-family: "Montserrat-SemiBold";
            padding: 0px 0px;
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
            padding: 7px 0px;
            font-size: 16px;
            color: #393939;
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
            align-items: center;
            margin-bottom: 20px;
        }

        .location_title img {
            width: 28px;
        }

        .location_title h4 {
            font-size: 22px;
            color: #312E2F;
        }

        .location_info {
            display: grid;
            grid-template-columns: 232px 1fr;
            justify-items: center;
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
        }

        .location_info a {
            font-size: 14px;
            display: block;
        }

        .location_info a:nth-of-type(1) {
            margin-bottom: 15px;
        }

        .location_item {
            padding: 25px 0px;
            border-bottom: 1px solid #7d7d7d;
        }

        /* .form_title h4 {
            color: #EC3422;
            font-size: 21px;
            font-family: "Montserrat-Medium";
            line-height: 22.541px;
        } */
        .contact_form {
            padding: 15px 65px;
            border-radius: 10px;
            margin-bottom: 100px;
            border: 1px solid #679C03;
            /*background: rgba(255, 255, 255, 0.39);*/
        }

        .form_area input,
        .form_area textarea {
            display: block;
            width: 100%;
            font-size: 14px;
            border: none;
            background: #F6F6F6;
            padding: 15px;
            color: #393939;
            font-family: 'Montserrat-Regular';
            margin: 0 0 25px;
        }

        .form_title {
            margin-bottom: 30px;
        }

        .submit_btn {
            font-size: 16px;
            line-height: 1.5;
            padding: 5px 10px;
            border-radius: 5px;
            color: #fff;
            background-color: #EC3422;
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
        @media only screen and (min-width: 992px) {

        .container-12 {
            padding: 0 250px;
        }
    }

        @media only screen and (max-width: 992px) {
            .contact_body {
                grid-template-columns: 1.3fr 0.1fr 1.2fr;
            }

            .contact_form {
                padding: 20px;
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

        @media (max-width:575px) {

            .location_info p,
            .location_info a {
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

            p,
            .submit_btn {
                font-size: 13px;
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
                        <img src="images/mks_global.png" alt="Logo" title="MKS Global Logistics India Pvt Ltd">
                    </a>
                </div>
                <div class="header_menu flex_row">
                    <!-- <div class="hamburger_menu"><i class="fa fa-bars"></i></div> -->
                    <ul>
                        <li><a href="index.aspx" title="HOME">HOME</a></li>
                        <li class="dropdown"><a>ABOUT</a>
                            <ul>
                                <div>
                                    <li><a href="about.html">Team</a></li>
                                    <li><a href="ceomessage.html">CEO's Message</a></li>
                                </div>
                            </ul>
                        </li>
                        <li class="dropdown"><a>SERVICES</a>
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
                        <li><a href="expertise.html" title="EXPERTISE">EXPERTISE</a></li>
                      
                        <li><a href="resources.html" title="CONTACT">RESOURCES</a></li>
                        <li><a href="careers.html" title="CAREERS">CAREERS</a></li>
                        <li><a href="contact.aspx" title="CONTACT">CONTACT</a></li>
                    </ul>

                    <a href="tel:+919962876492" title="+91 99628 76492" class="header_btn"><img
                            src="images/new/call.png"> <span>+91&nbsp;9962876492</span></a>
                    <a href="mailto:info@mkslogestics.com" class="mail_btn"><img src="images/new/mail.png">
                        <span>info@mkslogestics.com</span></a>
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
                <li class="menu-item"><a href="expertise.html">Expertise</a></li>

                <li class="menu-item"><a href="resources.html">Resources</a></li>
                <li class="menu-item"><a href="careers.html">Careers</a></li>
                <li class="menu-item"><a href="contact.aspx">Contact</a></li>
            </ul>
            <div class="shop icon icon-bag"></div>
        </div>
    </div>
    <!-- Header code ends here -->

    <div class="inner_banner" data-aos="fade-right" data-aos-duration="2000">
        <h2 class="title">Business Enquiry</h2>
    </div>

    <div class="contact">
        <div class="container-12">
            <div class="grid-12 contact_form" style="padding-top:35px">
            <!-- <div class="contact_form"> -->
                <div class="application ">
                    <span class="left-strip"></span>
                    <span class="right-strip"></span>
                    <h3 data-aos="fade-left" data-aos-duration="3000" style="text-align: left;">Get in Touch </h3> 
                </div>
                <!-- <h3 data-aos="fade-left" data-aos-duration="3000" style="text-align: left;">Lorem ipsum dolor sit </h3> -->
                <div class="form_title">
                    <h4 class="mandatory">(all fields are mandatory)</h4>
                </div>
                <div class="branch">
               

                <div>
                    <div class="errorMessage" style="color: red;text-align: center; font-size: 13px; display:none;">Please enter all
                        fields</div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Name
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <!-- <input name="txtName" type="text" id="txtName" class="input-text t250"> -->

                        <asp:TextBox ID="txtName" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqFirstName" runat="server"
                            ControlToValidate="txtName" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter your name" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                    </div>
                </div>


                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Email ID
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <!-- <input name="txtEmailId" type="text" id="txtName" class="input-text t250"> -->
                        <asp:TextBox ID="txtEmailId" placeholder="" runat="server" autocomplete="off" CssClass="input-text t250" ></asp:TextBox>
                       
                        <div class="clear">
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
                        </div>
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Organisation / Company Name
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <!-- <input name="txtCompanyName" type="text" id="txtName" class="input-text t250">
                        <div class="clear"></div> -->

                        <asp:TextBox ID="txtCompanyName" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqCompanyName" runat="server"
                            ControlToValidate="txtCompanyName" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter your name" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>


                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Address
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <!-- <input name="txtName" type="text" id="txtName" class="input-text t450">
                        <div class="clear"></div> -->
                        <asp:TextBox ID="txtAddress" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqAddress" runat="server"
                            ControlToValidate="txtAddress" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter your address" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; City
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <!-- <input name="txtCity" type="text" id="txtName" class="input-text t250">
                        <div class="clear"></div> -->
                        <asp:TextBox ID="txtCity" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqCity" runat="server"
                            ControlToValidate="txtCity" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter city" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; State
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <asp:TextBox ID="txtState" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqState" runat="server"
                            ControlToValidate="txtState" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter state" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                        <!-- <input name="txtState" type="text" id="txtName" class="input-text t250">
                        <div class="clear"></div> -->
                    </div>
                </div>

                

                <!-- <div class="selection margin-top-10">
                    <div class="input-select-left">
                       
                   
                    </div>
                    <div class="input-select-right inline-form-field">
                        <input name="txtName" type="text" id="txtName" placeholder="City" class="input-text t200">
                        <input name="txtName" type="text" id="txtName" placeholder="State" class="input-text t200">

                        <div class="clear"></div>
                    </div>
                </div> -->


                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Postal Code
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <!-- <input name="txtPinCode" type="text" id="txtName" class="input-text t250">
                        <div class="clear"></div> -->
                        <asp:TextBox ID="txtPincode" placeholder="" runat="server" MaxLength="6" CssClass="input-text t250" autocomplete="off"></asp:TextBox>
                        <div class="clear"><asp:RequiredFieldValidator ID="RequiredFieldValidator71" runat="server"
                             ControlToValidate="txtPincode" ValidationGroup="val"
                             SetFocusOnError="true" ErrorMessage="Enter your postal code" ForeColor="Red"  style="font-size: 12px;"
                             Display="Dynamic"></asp:RequiredFieldValidator>
                            </div>
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Country
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <asp:TextBox ID="txtCountry" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqCountry" runat="server"
                            ControlToValidate="txtCountry" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter country" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                        <!-- <input name="txtCountry" type="text" id="txtName" class="input-text t250">
                        <div class="clear"></div> -->
                    </div>
                </div>
                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Telephone
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <!-- <input name="txtMobile" type="text" id="txtName" class="input-text t250"> -->
                        <asp:TextBox ID="txtMobileNo" placeholder="" runat="server" MaxLength="10" CssClass="input-text t250" autocomplete="off"></asp:TextBox>
                    
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server"
                            ControlToValidate="txtMobileNo" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter your mobile no" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Type of Shipment
                        <span>:</span>
                    </div>
                    <div class="input-select-right">

                        <asp:RadioButtonList ID="rbShipment" runat="server" AutoPostBack="false"
                        RepeatDirection="Horizontal" RepeatLayout="Flow">
                                 <asp:ListItem Value="0" Text="Import"></asp:ListItem>
                                <asp:ListItem Value="1" Text="Export"></asp:ListItem>
          
                         </asp:RadioButtonList>
                       
                       <div class="clear"></div>
                        <asp:RequiredFieldValidator ID="revShipment" runat="server" ValidationGroup="val" ControlToValidate="rbShipment" ErrorMessage="Select any one" Display="Dynamic" Font-Size="Small" ForeColor="Red" CssClass="course_error"></asp:RequiredFieldValidator>
                        

                        <!-- <span id="rbCourse">
                            <input id="rbCourse_0" type="radio" name="rbCourse" value="Import" onclick="javascript:setTimeout('__doPostBack(\'rbCourse$0\',\'\')', 0)"><label for="rbCourse_0">Import</label>
                            <input id="rbCourse_1" type="radio" name="rbCourse" value="Export" onclick="javascript:setTimeout('__doPostBack(\'rbCourse$1\',\'\')', 0)"><label for="rbCourse_1">Export</label>
                        </span>
                        <div class="clear">
                            <span id="rvCourse" style="color:Red;font-size:Small;display:none;">Select shipment type</span>
                        </div> -->
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Mode of Transport
                        <span>:</span>
                    </div>
                    <div class="input-select-right">

                        <asp:RadioButtonList ID="rbTransport" runat="server" AutoPostBack="false"
                        RepeatDirection="Horizontal" RepeatLayout="Flow">
                                 <asp:ListItem Value="0" Text="Air"></asp:ListItem>
                                <asp:ListItem Value="1" Text="Ocean"></asp:ListItem>
                                <asp:ListItem Value="2" Text="Both"></asp:ListItem>
                         </asp:RadioButtonList>
                       
                                               <div class="clear"></div>
                                                   <asp:RequiredFieldValidator ID="revTransport" runat="server" ValidationGroup="val" ControlToValidate="rbTransport" ErrorMessage="Select any one" Display="Dynamic" Font-Size="Small" ForeColor="Red" CssClass="course_error"></asp:RequiredFieldValidator>
                        
<!--                                                    
                        <span id="rbCourse">
                            <input id="rbCourse_2" type="radio" name="rbCourse" value="Air" onclick="javascript:setTimeout('__doPostBack(\'rbCourse$2\',\'\')', 0)"><label for="rbCourse_2">Air</label>
                            <input id="rbCourse_3" type="radio" name="rbCourse" value="Ocean" onclick="javascript:setTimeout('__doPostBack(\'rbCourse$3\',\'\')', 0)"><label for="rbCourse_3">Ocean</label>
                            <input id="rbCourse_4" type="radio" name="rbCourse" value="Both" onclick="javascript:setTimeout('__doPostBack(\'rbCourse$4\',\'\')', 0)"><label for="rbCourse_4">Both</label>

                        </span> -->
           
                            <!-- <span id="rvCourse" style="color:Red;font-size:Small;display:none;">Select mode of transport</span> -->
              
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Shipment Origin
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <asp:TextBox ID="txtOriginshipment" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqOriginshipment" runat="server"
                            ControlToValidate="txtOriginshipment" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter shipment origin" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                        <!-- <input name="txtOriginshipment" type="text" id="txtName" class="input-text t250">
                        <div class="clear"></div> -->
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Commodity Description 
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <asp:TextBox ID="txtCommodity" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqCommodity" runat="server"
                            ControlToValidate="txtCommodity" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter commodity description" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Quantity
                        <span>:</span>
                        <br>
                        <div class="smallcontent">(including type of packages)</div>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <asp:TextBox ID="txtQuantity" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqQuantity" runat="server"
                            ControlToValidate="txtQuantity" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter quantity" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Are these Goods Hazardous?
                        <span>:</span>
                    </div>
                    <div class="input-select-right">

                        <asp:RadioButtonList ID="rbGoods" runat="server" AutoPostBack="false"
 RepeatDirection="Horizontal" RepeatLayout="Flow">
                                            <asp:ListItem Value="0" Text="Yes"></asp:ListItem>
                                            <asp:ListItem Value="1" Text="No"></asp:ListItem>
                        </asp:RadioButtonList>

                        <div class="clear"></div>
                            <asp:RequiredFieldValidator ID="revGoods" runat="server" ValidationGroup="val" ControlToValidate="rbGoods" ErrorMessage="Select either one" Display="Dynamic" Font-Size="Small" ForeColor="Red" CssClass="course_error"></asp:RequiredFieldValidator>
                        
                    </div>
               
                </div>



                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Weight
                        <span>:</span>
                        <br>
                        <div class="smallcontent">(Pounds / Kilograms)</div>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <asp:TextBox ID="txtWeight" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqWeight" runat="server"
                            ControlToValidate="txtWeight" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter weight" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                        <!-- <input name="txtWeight" type="text" id="txtName" class="input-text t250">
                        <div class="clear"></div> -->
                    </div>
                </div>

                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Metric Volume of Shipment
                        <span>:</span>
                        <br>
                        <div class="smallcontent">(Please indicate unit of measurement ie. inches, cubic, feet)</div>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <asp:TextBox ID="txtMetric" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqMetric" runat="server"
                            ControlToValidate="txtMetric" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter metric" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                    </div>
                </div>

                <div class="selection" style="margin-top: 20px;">
                    <div class="input-select-left">
                        &#10687; Approx. Shipment 
                        <span>:</span>
                        <br>
                        <div class="smallcontent">(Import / Export)</div>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <asp:TextBox ID="txtApproxShipment" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="input-text t250"></asp:TextBox>
                                  
                        <div class="clear">
                            <asp:RequiredFieldValidator ID="reqApproxShipment" runat="server"
                            ControlToValidate="txtApproxShipment" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter approx shipment" ForeColor="Red"  style="font-size: 12px;"
                            Display="Dynamic"></asp:RequiredFieldValidator>
                        </div>
                    </div>
                </div>


                <div class="selection margin-top-10">
                    <div class="input-select-left">
                        &#10687; Requirement Brief 
                        <span>:</span>
                    </div>
                    <div class="input-select-right inline-form-field">
                        <!-- <textarea name="txtMessage" rows="2" cols="20" id="txtMessage" class="input-text t250" style="height: 98px !important;" placeholder=" " autocomplete="off"></textarea>  -->
                        <asp:TextBox ID="txtMessage" CssClass="input-text t250" placeholder="" TextMode="MultiLine" style="height: 98px !important;" runat="server" autocomplete="off"></asp:TextBox> 

                        <div class="clear"></div>
                        <asp:RequiredFieldValidator ID="reqBrief" runat="server"
                        ControlToValidate="txtMessage" ValidationGroup="val"
                        SetFocusOnError="true" ErrorMessage="Enter message" ForeColor="Red"  style="font-size: 12px;"
                        Display="Dynamic"></asp:RequiredFieldValidator>
                    </div>
                </div>

                <div class="selection margin-top-10">
                <p>    
                    <asp:Button ID="btnSubmit" ValidationGroup="val" Text="Submit" CssClass="input-btn " runat="server" OnClick="btnSubmit_Click" OnClientClick=" if (validatePage()) { this.value='Please wait..';this.style.display='none';getElementById('bWait').style.display = ''; return true; } else { return false; } "  />
            
                    <!-- <input type="submit" name="btnsubmit" value="Submit" onclick=" if (validatePage() ) { this.value='Please wait..';this.style.display='none';getElementById('bWait').style.display = ''; };WebForm_DoPostBackWithOptions(new WebForm_PostBackOptions(&quot;btnsubmit&quot;, &quot;&quot;, true, &quot;val&quot;, &quot;&quot;, false, false))" id="btnsubmit " class="input-btn"> -->
                    <input type="button" class="input-btn" id="bWait" value="Please wait.." disabled="disabled" style="display:none">
                </p>

                
            </div>



                <!-- <div class="d_flex ai_center">
                 <span>
                        <p>Verify the captcha below</p>
                        <div class="col-lg-12">
                            <span id="lblQue1" style="color:Black;margin-right: 5px;">6</span>
                            <span id="enquiry_Label1" style="color:Black;margin-left: 5px;">+</span>
                            &nbsp;&nbsp;&nbsp;&nbsp;<span id="lblQue2" style="color:Black;margin-right: 5px;">6</span>
                            <input type="hidden" name="hdnAns" id="hdnAns" value="12" /><span
                                style="margin-right: 10px;">=</span>
                            <input name="txtAnswer" type="text" id="txtAnswer" style="display:inline; width: 55px; text-align: center;border-bottom: 1px solid #dae4e8; border-top: none;background: transparent;
                                            border-left: none;
                                            border-right: none;height: 35px;padding: 0;" />
                            <span class="error"><span id="RequiredFieldValidator2"
                                    style="color:Red;display:none;">Please enter verification answer</span></span>
                        </div>
                    </span>
                    <a href="javascript:;" class="hover_btn submit_btn successPopup" title="Submit">Submit</a>
                </div> -->


</div>
</div>

            </div>



        </div>


    </div>
    </div>

    <!--============ THANK YOU ============-->

    <div id="thankyou" class="overlay-popup-bg" runat="server" >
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
                            <li><a href="about.html" title="About">About</a></li>
                            <li><a href="lcl.html" title="Services">Services</a></li>
                            <li><a href="projects.html" title="Projects">Projects</a></li>
                            <li><a href="expertise.html" title="Clients">Expertise</a></li>
                            <li><a href="contact.aspx" title="Contact">Contact</a></li>
                            <li><a href="careers.html" title="Careers">Careers</a></li>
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
        </div>
    </footer>
    <script type="text/javascript" src="js/jquery-3.5.1.min.js"></script>
    <script type="text/javascript" src="js/aos.js"></script>
    <script>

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
            $('[id^=txtPincode]').keypress(validateNumber);
            $('[id^=txtCity]').keypress(validateName);  
          $('[id^=txtCompanyName]').keypress(validateName);
          $('[id^=txtState]').keypress(validateName);
          $('[id^=txtCountry]').keypress(validateName);
          $('[id^=txtApproxShipment]').keypress(validateName);
          $('[id^=txtOriginshipment]').keypress(validateName);
          $('[id^=txtCommodity]').keypress(validateName);
          $('[id^=txtAddress]').keypress(validateName);
            $('[id^=txtName').keypress(validateName);
         });


         
        $(".hamburger_menu").click(function () {
            $(".header_menu ul").toggleClass("active");
        });

        $(document).ready(function () {

            $(".hamburger_menu").click(function () {
                $(".header_menu ul").toggleClass("active");

            });
        });

        ///mobile menu click function
        $(".nav__menu").click(function () {
            $('.nav__menu-items').toggle();
        });

        // Mobile Menu
        (function () {
            var burger = document.querySelector('.burger-container'),
                header = document.querySelector('.header');
            var closeMenu1 = document.querySelector('.menu-item1');

            burger.onclick = function () {
                header.classList.toggle('menu-opened');
            }
            closeMenu1.onclick = function () {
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

                
              
             

    </script>

    <script>
        AOS.init({
            once: true,
        });

    </script>
    </form>
</body>

</html>