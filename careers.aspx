<%@ Page Language="C#" AutoEventWireup="true" CodeFile="careers.aspx.cs" Inherits="careers" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset='utf-8'>
    <meta http-equiv='X-UA-Compatible' content='IE=edge'>
    <title>MKS | Careers</title>

	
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
    <link rel='stylesheet' type='text/css' href='css/bootstrap.min.css'>
    <link rel='stylesheet' type='text/css' href='css/style.css'>
    <link rel='stylesheet' type='text/css' href='css/responsive.css'>
    <link rel='stylesheet' type='text/css' href='css/fonts.css'>
    <link rel="stylesheet" type="text/css" href="css/font-awesome.min.css" />
    <link rel="stylesheet" type="text/css" href="https://cdnjs.cloudflare.com/ajax/libs/animate.css/3.5.2/animate.min.css" />
    <link rel="stylesheet" type="text/css" href="css/aos.css" />
    <link rel="stylesheet" href="css/mobile-menu.css">
    <link rel="stylesheet" type="text/css" href="css/new.css" />
    <link rel="stylesheet" type="text/css" href="css/form.css" />
    <style type="text/css" >
        * {
            font-family: 'Montserrat-Regular';
        }
        img {
            vertical-align: middle;
        }
        .inner_banner {
            background: url(images/careers/careers_bg.png) no-repeat center;
            background-size: cover;
            height: 350px;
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
        .addLpage_wrapper {
            display: table;
            width: 100%;
            margin: 0 auto;
            padding: 80px 0 0 0;
            height: 100%;
            /* background: url(images/careers/overall_bg.png); */
        }
        .careers {
            grid-gap: 40px;
        }
        .Why_bg_img {
            background: url(images/careers/careers.png) no-repeat center;
            background-size: contain;
            height: 300px;
            width: 100%;
            display: flex;
            justify-content: flex-end;
            align-items: center;
        }
        .Why_bg_img h2 {
            font-size: 28px;
            font-family: "Montserrat-Medium";
            color: #fff;
        }
        .careers_content {
            width: 100%;
        }
        .title_div {
            display: flex;
            flex-direction: row;
            align-items: center;
            padding: 0 0 15px 0;
            grid-gap: 20px;
        }
        .title_div img {
            height: 45px;
            width: 45px;
            object-fit: contain;
        }
        .careers_content h2 {
            font-size: 18px;
            font-family: "Montserrat-Medium";
            color: #393939;
        }
        .careers_content p {
            font-size: 15px;
            font-weight: 400;
            color: #393939;
            padding: 10px;
            font-family: 'roboto';
        }
        .career_details_section {
            grid-template-columns: 0.45fr 1.55fr;
            border: 1px solid #3E67AE;
            margin: 80px 0 0 0;
        }
        .icon_div {
            padding: 20px;
            text-align: center;
        }
        .icon_div img {
            height: 50px;
            width: 50px;
            object-fit: contain;
        }
        .icon_div h3 {
            font-size: 23px;
            color: #242222;
            line-height: 22px;
            margin: 12px 0 12px 0;
        }
        .icon_div p {
            font-size: 12px;
            font-family: "Montserrat-Medium";
            color: #272525;
        }
        .right_grid {
            width: 100%;
            background: url(images/careers/right_side_bg.png) no-repeat right;
            background-size: contain;
            background-blend-mode: overlay;
            background-color: #02244E;
        }
        .career_details {
            display: grid;
            grid-template-columns: 0.45fr 1fr 0.4fr;
            padding: 60px 30px;
            grid-gap: 15px;
            position: relative;
            align-items: center;
        }
        .career_details:not(:last-child):after {
            content: '';
            position: absolute;
            bottom: 0;
            left: 50%;
            transform: translateX(-50%);
            height: 1px;
            width: 90%;
            border-bottom: 1px dashed #A4A4A4;
        }
        .career_details div {
            display: grid;
            grid-template-columns: auto 1fr;
            align-items: flex-start;
        }
        .career_details div span {
            display: table;
            height: 15px;
            width: 15px;
            background-color: transparent;
            border: 1px solid #fff;
            border-radius: 50%;
            position: relative;
            margin: 4px 0 0 0;
        }
        .career_details div span::before {
            content: '';
            position: absolute;
            height: 8px;
            width: 8px;
            background-color: #fff;
            border-radius: 50%;
            top: 50%;
            left: 50%;
            transform: translate(-50%, -50%);
        }
        .career_details h4 {
            font-size: 17px;
            font-family: "Montserrat-Medium";
            color: #fff;
            line-height: 22px;
            margin: 0 0 0 10px;
        }
        .career_details p {
            font-size: 14px;
            font-family: 'roboto';
            line-height: 19.5px;
            color: #fff;
        }
        .career_details a {
            display: table;
            width: max-content;
            float: right;
            font-size: 12.5px;
            font-family: "Montserrat-Medium";
            line-height: 1.5;
            color: #fff;
            background-color: #639602;
            padding: 5px 15px;
            border-radius: 7px;
        }
        .contact_info {
            display: flex;
            justify-content: center;
            width: 100%;
            padding: 50px 0;
        }
        .contact_info a {
            font-size: 17px;
            font-family: "Montserrat-Medium";
            line-height: 21px;
            color: #393939;
        }
        .contact_info a:hover {
            color: var(--secondary_color);
        }
        .contact_info span {
            display: block;
            padding: 0 15px;
            margin: 0 10px;
            position: relative;
        }
        .contact_info span img {
            width: 29px;
            object-fit: contain;
            display: block;
            margin: 0 5px;
        }
        .contact_info span::before {
            content: '';
            position: absolute;
            width: 14px;
            height: 1px;
            background-color: #000;
            left: 0;
            top: 50%;
            transform: translateY(-50%);
        }
        .contact_info span::after {
            content: '';
            position: absolute;
            width: 14px;
            height: 1px;
            background-color: #000;
            right: 0;
            top: 50%;
            transform: translateY(-50%);
        }

        #form_modal .form_wrapper {
            padding: 0px;
            display: block;
            width: 100%;
        }
        @media(max-width:1100px) {
            .careers {
                grid-gap: 10px;
            }
        }
        @media(max-width:992px) {
            .inner_banner {
                height: 300px;
            }
            .career_details {
                grid-template-columns: 0.45fr 1fr 0.3fr;
                grid-gap: 10px;
                padding: 40px 15px;
            }
            .careers {
                grid-template-columns: 1fr;
                grid-gap: 40px;
            }
            .Why_bg_img, .title_div {
                justify-content: center;
            }
            .careers_content p {
                text-align: center;
            }
            .icon_div h3 {
                font-size: 20px;
            }
            .career_details_section {
                grid-template-columns: 1fr;
                margin: 40px 0 0 0;
            }
            .left_grid {
                display: grid;
                grid-template-columns: repeat(4, 1fr);
            }
        }
        @media(max-width:768px) {
            .inner_banner {
                height: 240px;
            }
            .inner_banner .title {
                text-align: left;
            }
            .addLpage_wrapper {
		        padding-top: 0px;
	        }
            .Why_bg_img {
                height: 230px;
            }
            .career_details {
                grid-template-columns: 1fr;
                grid-gap: 20px;
            }
            .left_grid {
                grid-template-columns: repeat(2, 1fr);
                padding: 10px 0;
            }
            .Why_bg_img h2 {
                font-size: 24px;
            }
            .careers_content h2 br {
                display: none;
            }

            .title_div {
                padding: 0px;
            }
        }
        @media(max-width: 480px) {
          
            .contact_info {
                flex-direction: column;
                align-items: center;
            }
            .careers {
                grid-gap: 0;
            }

            .icon_div h3 {
                font-size: 16px;
                margin: 10px 0 5px 0;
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
                        <a href="index.html">
                            <img src="images/mks_global.png" alt="Logo">
                        </a>
                    </div>
                    <div class="header_menu flex_row">
                        <!-- <div class="hamburger_menu"><i class="fa fa-bars"></i></div> -->
                        <ul>
                            <li><a href="index.html" >HOME</a></li>
                            <li><a href="about.html" >ABOUT</a></li>
                            <li class="dropdown"><a >SERVICES</a>
                                <ul>
                                    <div>
                                        <li><a href="airfrieght.html">Air freight</a></li>
                                        <li><a href="lcl.html">LCL</a></li>
                                        <li><a href="fcl.html">FCL</a></li>
                                        <li><a href="projects.html">Projects</a></li>
                                        <li><a href="warehousing.html">Warehousing</a></li>
                                    </div>
                                </ul>
                            </li>
                            <li><a href="expertise.html" >EXPERTISE</a></li>
                            <li><a href="resources.html" >RESOURCES</a></li>
                        
                            <li><a href="careers.html" class="active" >CAREERS</a></li>
                            <li><a href="contact.html" >CONTACT</a></li>

                        </ul>
                        
                        <a href="tel:+919962876492" class="header_btn"><img src="images/new/call.png"> <span>+91&nbsp;9962876492</span></a>
                        <a href="mailto:info@mkslogestics.com" class="mail_btn"><img src="images/new/mail.png"> <span>info@mkslogestics.com</span></a>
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
                    <li class="menu-item"><a href="index.html">Home</a></li>
                    <li class="menu-item menu-item1"><a href="about.html">About</a></li>
                    <li class="menu-item nav__menu px-0">
                        <a>Services</a>
                        <ul class="nav__menu-lists nav__menu--2-lists">
                            <li class="nav__menu-items"><a href="airfrieght.html">Air freight</a></li>
                            <li class="nav__menu-items"><a href="lcl.html">LCL</a></li>
                            <li class="nav__menu-items"><a href="fcl.html">FCL</a></li>
                            <li class="nav__menu-items"><a href="projects.html">Projects</a></li>
                            <li class="nav__menu-items"><a href="warehousing.html">Warehousing</a></li>
                        </ul>
                    </li>
                    <li class="menu-item"><a href="expertise.html"  >EXPERTISE</a></li>
                    <li class="menu-item"><a href="resources.html">Resources</a></li>
                    
                    <li class="menu-item"><a href="careers.html">Careers</a></li>
                    <li class="menu-item"><a href="contact.html">Contact</a></li>

                </ul>
                <div class="socialMedia">
                    <a href="#" target="_blank"><img src="images/new/linkedin.png"></a>
                    <a href="#" target="_blank"><img src="images/new/facebook.png"></a>
                    <a href="#" target="_blank"><img src="images/new/twitter.png"></a>
                </div>
                <div class="shop icon icon-bag"></div>
            </div>
        </div>
        <!-- Header code ends here -->

    <div class="inner_banner" data-aos="fade-right" data-aos-duration="2000">
        <h2 class="title">Careers</h2>
   </div>

   <div class="addLpage_wrapper">
        <div class="container_1400">
            <div class="careers grid_two">
                <div class="Why_bg_img" data-aos="fade-right" data-aos-duration="3000">
                    <h2>Why MKS?</h2>
                </div>
                <div class="careers_content" data-aos="fade-left" data-aos-duration="3000">
                    <div class="title_div">
                        <img src="images/careers/bulb.png" alt="">
                        <h2>Propelling <br> Careers</h2>
                    </div>
                    <p>We believe in dreaming big and pushing boundaries. Our vision is to excel in global shipping logistics and we're looking for passionate professionals who want to be part of this journey.</p>
                    <p>Every day, we work on projects that make a real difference in the world. Join us, and witness the meaningful impact of your contribution.</p>
                </div>
            </div>
            <div class="career_details_section grid_two" data-aos="fade-up" data-aos-duration="3000">
                <div class="left_grid">
                    <div class="icon_div">
                        <img src="images/careers/1.png" alt="Legacy">
                        <h3>25+</h3>
                        <p>Years of Legacy</p>
                    </div>
                    <div class="icon_div">
                        <img src="images/careers/2.png" alt="Happy Work Environment">
                        <h3>Happy Work</h3>
                        <p>Environment</p>
                    </div>
                    <div class="icon_div">
                        <img src="images/careers/3.png" alt="Global Locations">
                        <h3>Global</h3>
                        <p>Locations</p>
                    </div>
                    <div class="icon_div">
                        <img src="images/careers/4.png" alt="Great Learning Opportunity">
                        <h3>Great Learning</h3>
                        <p>Opportunity</p>
                    </div>
                </div>
                <div class="right_grid">
                    <div class="career_details">
                        <div>
                            <span></span>
                            <h4>Sales Executive</h4>
                        </div>
                        <p>
                           Sales executive with a minimum of 2-5 years of experience in sales for export/import freight forwarding. Strong familiarity with customer profiles and some existing customer accounts required. Compensation package is open for negotiation
                        </p>
                        <a href="javascript:;" class="apply-btn">Apply Now</a>
                    </div>
                    <div class="career_details">
                        <div>
                            <span></span>
                            <h4>Operations Executive</h4>
                        </div>
                        <p>
                            We are currently seeking two experienced and highly skilled Operations Executives to join our team. The ideal candidates should possess a minimum of 2-5 years of valuable experience in the fields of documentation and customer support. The right compensation for deserving candidates.                        </p>
                        <a href="javascript:;" class="apply-btn">Apply Now</a>
                    </div>
                    <div class="career_details">
                        <div>
                            <span></span>
                            <h4>Customer Service Representative - Sales Support Focus</h4>
                        </div>
                        <p>
                            We are currently seeking dynamic individuals to fill the role of Customer Service Representatives (4), with a strong emphasis on sales support. Candidates for this position should possess a minimum of 1 year of tele-calling experience, as your primary responsibilities will involve making outbound bulk sales calls, as well as diligently following up with customers regarding requests for quotations (RFQ) and pricing inquiries.
                        </br>
                    </br>
                            In this role, your ability to provide exceptional sales support will be paramount. You will play a vital role in nurturing customer relationships and ensuring that their needs are met promptly and effectively. If you thrive in a fast-paced environment, have a knack for building rapport over the phone, and are passionate about delivering top-notch customer service, we encourage you to apply for this exciting opportunity. Join our team and contribute to our commitment to excellence in customer support and sales.
                        </p>
                        <a href="javascript:;" class="apply-btn">Apply Now</a>
                    </div>
                    <!-- <div class="career_details">
                        <div>
                            <span></span>
                            <h4>Logistics Analyst</h4>
                        </div>
                        <p>Lorem ipsum dolor sit amet consectetur. Dignissim elit eget pulvinar consectetur tortor. Mauris ultrices proin nisl aliquam ultricies.</p>
                        <a href="javascript:;"class="apply-btn">Apply Now</a>
                    </div>
                    <div class="career_details">
                        <div>
                            <span></span>
                            <h4>Business operations manager</h4>
                        </div>
                        <p>Lorem ipsum dolor sit amet consectetur. Dignissim elit eget pulvinar consectetur tortor. Mauris ultrices proin nisl aliquam ultricies.</p>
                        <a href="javascript:;" class="apply-btn">Apply Now</a>
                    </div> -->
                </div>
            </div>
            <div class="contact_info">
                <a href="tel:+919962876492">+91 99628 76492</a>
                <span><img src="images/careers/contact.svg"></span>
                <a href="mailto:infomks@gmail.com">Infomks@gmail.com</a>
            </div>
        </div>
   </div>


   <footer>
    <div class="container_1400">
        <div class="footer_wrapper">
            <div class="grid_two">
                <div class="footer_menu">
                    <ul>
                        <li><a href="about.html" >About</a></li>
                        <li><a href="lcl.html" >Services</a></li>
                        <li><a href="projects.html" >Projects</a></li>
                        <li><a href="clients.html">Clients</a></li>
                        <li><a href="contact.html" >Contact</a></li>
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



   <!--============ APPLY NOW ============-->
    
    <div id="applyPopup" class="overlay-popup-bg">
        <div class="popup col-xl-4 col-lg-5 col-sm-6 col-11">
            <a class="close" id="closeapply">&times;</a>
            <div class="content my-30">
                
                <div class="contactBox">
                    <div class="d-flex justify-content-center">
                        <div class="headingAfter"></div>
                            <h4 class="orangeColor text-center upperCase semiBoldFont blue-color px-3">APPLY NOW</h4>
                        <div class="headingAfter"></div>
                    </div>
                    <div class="mt-3 text-left">
                        <div>
                            <div class="regularFont">Name <span class="req">*</span></div>

                            <asp:TextBox ID="txtName" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="customInput w-100 text-capitalize"></asp:TextBox>
                                
                            <span class="error"><asp:RequiredFieldValidator ID="reqFirstName" runat="server"
                            ControlToValidate="txtName" ValidationGroup="val"
                            SetFocusOnError="true" ErrorMessage="Enter your name" ForeColor="Red"
                            Display="Dynamic"></asp:RequiredFieldValidator></span> 

                            <!-- <input name="txtName" type="text" id="txtName" class="customInput w-100 text-capitalize" placeholder="" autocomplete="off" />
                        
                            <span class="error"><span id="reqFirstName" style="color:Red;display:none;">Enter your name</span></span>  -->
                        </div>
                        <div class="mt-3">
                            <div class="regularFont">Email ID <span class="req">*</span></div>
                            <asp:TextBox ID="txtEmailId" placeholder="" runat="server" autocomplete="off" CssClass="customInput w-100"></asp:TextBox>
                            <span class="error"><asp:RequiredFieldValidator ID="rvEmailid" runat="server" ControlToValidate="txtEmailId"
                                ValidationGroup="val"
                                ErrorMessage="Please enter Email Id" Display="Dynamic" SetFocusOnError="true"
                                ForeColor="Red"></asp:RequiredFieldValidator>
                            <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
                                SetFocusOnError="true" ControlToValidate="txtEmailId"
                                ValidationGroup="val"
                                ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"
                                ErrorMessage="Enter Your valid email id" Display="Dynamic" ForeColor="Red">
                            </asp:RegularExpressionValidator></span>
                            </div>

                            <!-- <input name="txtEmailId" type="text" id="txtEmailId" class="customInput w-100" placeholder="" autocomplete="off" />
                            <span class="error"><span id="rvEmailid" style="color:Red;display:none;">Please enter Email Id</span>
                            <span id="RegularExpressionValidator2" style="color:Red;display:none;">Enter Your valid email id</span></span>
                        -->
                        <div class="mt-3">
                            <div class="regularFont">Mobile Number <span class="req">*</span></div>
                            <asp:TextBox ID="txtMobileNo" placeholder="" runat="server" MaxLength="10" CssClass="customInput w-100" autocomplete="off"></asp:TextBox>
                            <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server"
                                ControlToValidate="txtMobileNo" ValidationGroup="val"
                                SetFocusOnError="true" ErrorMessage="Enter your mobile no" ForeColor="Red"
                                Display="Dynamic"></asp:RequiredFieldValidator></span>

                            <!-- <input name="txtMobileNo" type="text" maxlength="10" id="txtMobileNo" class="customInput w-100" placeholder="" autocomplete="off" />
                                <span class="error"><span id="RequiredFieldValidator1" style="color:Red;display:none;">Enter your mobile no</span></span>-->
                        </div> 
                        <div class="form-group mt-3">
                            <div class="regularFont mb-2">Upload your CV <span class="req">*</span></div>
                            <div class="custom-file">
                                <asp:FileUpload id ="flResume" runat="server" onchange="return fileValidation()" /> 
                                <span class="error" style="font-size:12px;color:red"><asp:RequiredFieldValidator ID="RequiredFieldValidator17" runat="server"
                                    ValidationGroup="val" Display="Dynamic" ControlToValidate="flResume"
                                    ErrorMessage="Upload your resume"></asp:RequiredFieldValidator>
                    <asp:RegularExpressionValidator id="RegularExpressionValidator3" runat="server" style="font-size:12px;color:red" 
                    ErrorMessage="Please upload .doc/.pdf/.docx file only" ValidationExpression="([a-zA-Z0-9\s_\\.\-:])+(.doc|.docx|.pdf|.DOC|.DOCX|.PDF)$" 
                    ValidationGroup="val" ControlToValidate="flResume" />
                        <span id="lblFileMesg" style="display:none">File size exceeds 1 MB</span></span>
                        </div>
                                <!-- <input type="file" class="custom-file-input" id="customFile">
                                <label class="custom-file-label" for="customFile">Choose file</label>
                            
                            <span class="error"><span id="RequiredFieldValidator17" style="display:none;">Upload your resume</span>
                            <span id="RegularExpressionValidator3" style="font-size:12px;color:red;visibility:hidden;">Please upload .doc/.pdf/.docx file only</span>
                            <span id="lblFileMesg" style="display:none">File size exceeds 1 MB</span></span>
                            <span class="error"> Upload your resume </span> -->
                        </div>
                    
                        <div class="mt-3">
                            <div class="regularFont">Applying For <span style="font-size: 10px;">(mention the position)</span> </div>
                            <asp:TextBox ID="txtMessage" CssClass="w-100 customTextArea text-capitalize" placeholder=" " TextMode="MultiLine" runat="server" autocomplete="off"></asp:TextBox> 

                            <!-- <input type="text" class="customInput w-100 text-capitalize" placeholder=""> -->
                        </div>
                        <div class="mt-3">
                            <div class="col-lg-12" style="padding: 0px;">
                                <label class="mb-3">Verify Captcha <span class="req">*</span></label>
                            </div>
                            <div class="col-lg-12">
                                <asp:Label ID="lblQue1"  runat="server" style="color:Black;margin-right: 5px;"></asp:Label>   
                                        <span id="enquiry_Label1" style="color:Black;margin-left: 5px;">+</span> 
                                    &nbsp;&nbsp;&nbsp;&nbsp;<asp:Label ID="lblQue2" runat="server" style="color:Black;margin-right: 5px;"></asp:Label>
                                        <asp:HiddenField ID="hdnAns" runat="server" /><span style="margin-right: 10px;">=</span>
                                        <asp:TextBox ID="txtAnswer" runat="server" style="width: 55px; text-align: center;border-bottom: 1px solid #dae4e8; border-top: none;
                                        border-left: none;
                                        border-right: none;height: 35px;padding: 0;"></asp:TextBox>
                                        <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="txtAnswer"
                                        ValidationGroup="val"
                                        ErrorMessage="Please enter verification answer" Display="Dynamic" SetFocusOnError="true"
                                        ForeColor="Red"></asp:RequiredFieldValidator></span>
                                <!-- <span id="lblQue1" style="color:Black;margin-right: 5px;">6</span>   
                                    <span id="enquiry_Label1" style="color:Black;margin-left: 5px;">+</span> 
                                &nbsp;&nbsp;&nbsp;&nbsp;<span id="lblQue2" style="color:Black;margin-right: 5px;">6</span>
                                    <input type="hidden" name="hdnAns" id="hdnAns" value="12" /><span style="margin-right: 10px;">=</span>
                                    <input name="txtAnswer" type="text" id="txtAnswer" style="width: 55px; text-align: center;border-bottom: 1px solid #dae4e8; border-top: none;background: transparent;
                                    border-left: none;
                                    border-right: none;height: 35px;padding: 0;" />
                                    <span class="error"><span id="RequiredFieldValidator2" style="color:Red;display:none;">Please enter verification answer</span></span>
                                </div> -->
                                <div id="fail" class="error"><asp:Label ID="lblValErrMesg" runat="server"></asp:Label></div>
                            </div>
                        </div>
                        <div class="mt-4 d-flex w-100 justify-content-center">
                            <asp:Button ID="btnSubmit" Text="Submit" CssClass="submitButton whiteColor semiBoldFont upperCase" runat="server" OnClick="btnSubmit_Click" OnClientClick=" if (validatePage()) { this.value='Please wait..';this.style.display='none';getElementById('bWait').style.display = ''; }"  />
                            <input type="button" class="submitButton whiteColor semiBoldFont upperCase" id="bWait"  value="Please wait ..." disabled="disabled" style="display:none" />  

                        </div>
                    </div>

                </div>
            </div>
        </div>
    </div>
<!--============ END: APPLY NOW ============-->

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

  <script type="text/javascript" src="js/jquery-3.5.1.min.js"></script>
	<script type="text/javascript" src="js/smoothscroll.js"></script>
	<script type="text/javascript" src="js/bootstrap.min.js"></script>
    <script type="text/javascript" src="js/aos.js"></script>

<script>
  AOS.init({
once: true,
});
  </script>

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

        $(document).ready(function () {
                $(".apply-btn").click(function () {
                    $("#applyPopup").css("display", "block");
                });
                $("#closeapply").click(function () {
                    $("#applyPopup").css("display", "none");
                });
            });

            $(".successPopup").click(function () {
                    $("#thankyou").css("display", "block");
                    $("#applyPopup").css("display", "none");
                });
                $("#closethankyou").click(function () {
                    $("#thankyou").css("display", "none");
                });

                function validatePage() {
           var flag = window.Page_ClientValidate('val');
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
            //sidemenu bar
            function openNav() {
                document.getElementById("mySidenav").style.width = "260px";
            }
    
            function closeNav() {
                document.getElementById("mySidenav").style.width = "0";
            }
            $(document).ready(function () {
                 $('[id^=txtMobileNo]').keypress(validateNumber);
                 $('[id^=txtAnswer]').keypress(validateNumber);
             $('[id^=txtName').keypress(validateName);
                $("#mySidenav a").click(function () {
                    $("#mySidenav").css("width", "0");
                });
            });

            $(".custom-file-input").on("change", function() {
  var fileName = $(this).val().split("\\").pop();
  $(this).siblings(".custom-file-label").addClass("selected").html(fileName);
});


function fileValidation() { 
            var fileInput =  
                document.getElementById('flResume'); 
              
            var filePath = fileInput.value; 
          
            // Allowing file type 
            var allowedExtensions =  
                    /(\.doc|\.docx|\.pdf|\.DOCX|\.DOC)$/i; 
              
            if (!allowedExtensions.exec(filePath)) { 
                // document.getElementById("lblResErr").innerText = "Please upload resume in doc or pdf format";
                alert('Please upload resume in doc or pdf format');
                fileInput.value = ''; 
                return false; 
            }  
            else  
            { 
              var files = fileInput.files;
               var file = files[0];
                var size = parseFloat(files[0].size / 1024).toFixed(2);
                var r = (size / 1024).toFixed(2);
                if (r >= 1) {
                    alert("File size is too high , please select file lesser than 1 MB");
                    document.getElementById("flResume").value = null;
                   return false; 
                }
                else {
                    return false; 
                    
                }
            } 
        } 


</script>
</form>
</body>
</html>