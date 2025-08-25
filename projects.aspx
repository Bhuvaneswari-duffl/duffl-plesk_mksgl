<%@ Page Language="C#" AutoEventWireup="true" CodeFile="projects.aspx.cs" Inherits="careers" %>
<!DOCTYPE html>
<html>

<head>
    <meta charset='utf-8'>
    <meta http-equiv='X-UA-Compatible' content='IE=edge'>
    <title>MKS | Projects</title>
    <meta name='viewport' content='width=device-width, initial-scale=1'>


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

    <link rel='stylesheet' type='text/css' href='css/bootstrap.min.css'>
    <link rel='stylesheet' type='text/css' href='css/style.css'>
    <link rel='stylesheet' type='text/css' href='css/responsive.css'>
    <link rel='stylesheet' type='text/css' href='css/fonts.css'>
    <link href="https://fonts.googleapis.com/css2?family=Roboto:wght@100;300;400;500;700;900&display=swap"
        rel="stylesheet">
    <link rel="stylesheet" type="text/css" href="css/slick.css" />
    <link rel="stylesheet" type="text/css" href="css/slick-theme.css" />
    <link rel="stylesheet" href="css/mobile-menu.css">
    <link rel="stylesheet" type="text/css" href="css/font-awesome.min.css" />
    <link rel="stylesheet" type="text/css" href="css/new.css" />
    <link rel="stylesheet" type="text/css" href="css/form.css" />
    <link rel="stylesheet" type="text/css" href="css/aos.css" />
    <style type="text/css" >
        * {
            box-sizing: border-box;
        }
        /* projects_bg_thumb */
        img {
            vertical-align: middle;
        }
        .projects_banner {
            background: url(images/imgs/project_banner.jpg);
            background-size: cover;
            
            background-repeat: no-repeat;
            background-position: center;
            padding: 50px;
            position: relative;
        }

        /* .projects_banner::after {
            content: "";
            position: absolute;
            top: 0px;
            right: 0px;
            background: url(images/projects_bg_thumb.png);
            background-repeat: no-repeat;
            background-size: cover;
            background-position: bottom right;
            height: 100%;
            width: 500px;
        } */
        .banner_left {
            max-width: 540px;
            font-family: 'Roboto', sans-serif;
            
            width: 100%;
            padding: 0px 15px 30px 25px;
            background: linear-gradient(180deg, rgba(126, 195, 20, 0.85) 0.01%, rgba(1, 34, 77, 0.00) 100%);
            position: relative;
            margin-top: 42px;
     
        }

        .banner_left::before {
            content: "";
            position: absolute;
            top: -42px;
            left: 0px;
            width: 0;
            height: 42px;
            border-bottom: 42px solid rgba(126, 195, 20, 0.85);
            border-right: 540px solid transparent;
        }

        .banner_cont {
          
            transform: skew(0deg);
        }
      
        .banner_cont h2 {
            font-size: 26px;
            text-transform: uppercase;
            margin-bottom: 20px;
            color: #ffffff;
            font-family: "Montserrat-Medium";
        }
        .banner_cont p {
            font-size: 15px;
            font-weight: 400;
            color: #ffffff;
            margin-bottom: 20px; font-family: 'roboto';
        }

        .project_article {
            padding: 0px 70px 70px;
        }

        .project_testimonial {
            padding: 20px 0px;
            border-top: 1px solid #e6e6e6;
            border-bottom: 1px solid #e6e6e6;
            margin-bottom: 20px;
            display: grid;
            gap: 0px 30px;
            grid-template-columns: 1.2fr 4fr;
            align-items: center;
        }
        .project_testimonial .title {
            padding-right: 10px;
            border-right: 1px solid #393939;
            position: relative;
        }

        .project_testimonial .title::after {
           content: "";
           position: absolute;
            width: 0;
            height: 0;
            border-top: 8px solid transparent;
            border-left: 10px solid #393939;
            border-bottom: 8px solid transparent;
            top: 50%;
            right: -10px;
            transform: translateY(-50%);
        }
       
        .project_testimonial h4 {
            font-size: 23px;
            line-height: 28px;
            color: #004B95;
            font-family: "Montserrat-Medium";
        }
        .project_testimonial p {
            font-size: 14px;
            margin-bottom: 20px;
            line-height: 22px; /* 157.143% */
            letter-spacing: 0.28px;  font-family: 'roboto';
        }
        .project_testimonial p:nth-last-of-type(1) {
            margin-bottom: 0px;
        }

        .project_main {
            padding: 40px 0px;
        }

        .project_head {
            max-width: 880px;
            margin: 0 auto;
            text-align: center;
            padding: 0px 0px 30px;
        }

        .project_head h3 {
            font-size: 25px;
            line-height: 22px;
            margin-bottom: 20px;
            font-family: "Montserrat-Medium";
            color: #393939;
        }

        .project_head p {
            font-family: 'roboto';
            font-size: 15px;
            line-height: 24px;
letter-spacing: 0.45px; 
        }

        .project_shape {
            height: 62px;
            background: url(images/imgs/project_pattern.png);
            background-size: contain;
            background-repeat: no-repeat;
        }

        .card_title a img {
            width: 30px;
        }

        .project_acc {
            width: 80%;
            margin: 0 auto;
            padding: 30px 0px 0px;
            position: relative;
        }

        .project_acc .card {
            margin-bottom: 20px;
            border: none;
        }

        .project_acc .card-header {
            background-color: inherit;
            padding: 0px;
            border-radius: 0px;
            border-bottom: none;
        }



.card_title .btn-header-link {

display: grid;

grid-template-columns: auto 1fr;

text-align: left;

gap: 0px 25px;

align-items: center;

padding: 8px 20px;

background-color: #36568f;

border: none;

width: 100%;

}

.card_title span {

font-size: 18px;

color: #ffffff;

cursor: pointer;

}

.card_title .btn-header-link.collapsed span {

color: #393939 !important;

}

.card_title .btn-header-link.collapsed {

background: #e5e5e5;

color: #fff;

}

.card_title button {

width: 100%;

border: none;

}

.card_title button img {

max-width: 30px;

}

        .card_title .collapse_color {
            display: grid;
            grid-template-columns: auto 1fr;
            text-align: left;
            gap: 0px 25px;
            align-items: center;
            padding: 8px 20px;
            background-color: #e5e5e5;
            border: none;
            width: 100%;
            
        }

        .card_title button {
            width: 100%;
            border: none;
        }
        .card_title button img {
            max-width: 30px;
        }

        button:focus {
            outline: none;
        }

        /* .card_title button.collapsed {
            background-color: #e5e5e5;
        } */


        /* button[data-toggle="collapse"]  {  
            background-color: #e5e5e5;
        } */

        button[data-toggle="collapse"].collapsed .collapse_color  {
            background-color: #EC3422;
            color: #ffffff;
        }

        /* .card_title button.collapsed {
            color: #ffffff;
            background-color: #EC3422;
          
        } */

        .card_title span {
            font-size: 18px;
            color: #393939;
            cursor: pointer;
        }
        .card_title button span {
            color: #ffffff !important;
        }
        .card_title button.collapsed img {
            filter: unset;
            mix-blend-mode: unset;
        }
        .card_title button img {
            filter: invert(100);
            mix-blend-mode: plus-lighter;
        }
        

        .project_info {
            display: grid;
            grid-template-columns: 1fr 1.5fr;
            
        }

        #projects-tab-content {
            padding-right: 70px;
            border-right: 1px solid #e6e6e6;
        }
        .project_info .tab-content > .active {
            display: block;
            height: 100%;
        }
        .image_tab {
            position: relative;
            height: 100%;
        }
        .image_tab img {
            height: 100%;
            object-fit: cover;
        }
        .tag_img {
            position: absolute;
            top: 0px;
            right: 0px;
            background-color: #ffffff;
            padding: 30px 5px;
        }

        .tag_img img {
            width: 90px;
            transform: rotate(-22.468deg);
        }

        a:hover {
            color: inherit;
        }

         #accordion .slick-list {
            max-height: 510px !important;
            min-height: 450px !important;
        }
        #accordion {
            min-height: 450px !important;
        }
       


        #accordion .slick-prev, #accordion .slick-next {
			top: 50%;
            transform: translateY(-50%);
			left: 50%;
            z-index: 9999;
		}

        .project_acc .slider_nav {
            width: 90px;
            height: 90px;
            border-radius: 50%;
            border: 1px solid #e6e6e6;
            background-color: #ffffff;
            position: absolute;
            top: 50%;
            left: -16.5%;
            transform: translateY(-50%);
        }

        #accordion .slick-prev {
     
            left: -16%;
          
            
        }

		#accordion .slick-next {
			left: -12%;
		}
		.slick-prev:before, .slick-next:before {
			color: #000;
			font-size: 26px;
			opacity: 1;
            
		}
        .badge_red {
            padding: 2px 10px;
            border-radius: 5px;
            color: #ffffff;
            margin: 0px 5px;
            background-color: #121e35;
            font-size: 12px;
            line-height: 18px;
        }

        .badge_red:hover {
            color: #ffffff;
        }

        #accordion .card-body {
            font-size: 15px; 
            font-family: 'roboto';
            line-height: 24px; /* 160% */
            letter-spacing: 0.45px; 
        }
        #accordion .card-body img {
            width: 100%;
            margin: 5% auto;
        }

        .card_title .btn-header-link.collapsed span {
            
        }
        @media (min-width: 1500px) {
            #projects-tab-content {
                width: 103%;
            }
        }
        @media only screen and (max-width: 1440px) {
            .project_acc {
                width: 90%;
            }

            #projects-tab-content {
                padding-right: 50px;
            }

            .project_acc .slider_nav {
                width: 60px;
                height: 60px;
            }

            .project_acc .slider_nav {
                left: -75px;
            }

            #accordion .slick-next {
                left: -45px;
            }

            #accordion .slick-prev{
                left: -70px;
            }

            .project_article {
                padding: 0px 50px 50px;
            }
            .project_testimonial {
                grid-template-columns: 1fr 2.5fr;
            }
            

            
        }

        @media only screen and (max-width: 1280px) {
            .project_acc .card {
                margin-bottom: 10px;
            }
            .project_article {
                padding: 0px 20px 20px;
            } 
            .project_testimonial p {
                margin-bottom: 10px;
            }
            .project_testimonial {
                grid-template-columns: 1fr 2.5fr;
            }

           
           
        }

        @media only screen and (max-width: 1080px) {
            #projects-tab-content {
                border-right: none;
                padding-right: 0px;
            }
            .slider_nav {
                display: none;
            }

            #accordion .slick-prev, #accordion .slick-next {
                top: unset;
                bottom: -20px;
                left: unset;
                right: 0px;
            }

            #accordion .slick-prev {
                right: 30px;
            }

            .project_info {
                grid-template-columns: 1fr 1.25fr;
            }
        }

        @media (max-width: 920px) {
            .project_info {
                display: flex;
                flex-direction: column-reverse;
            }

            .image_tab {
                width: 90%;
                margin: 0 auto;
            }

            .project_testimonial {
                grid-template-columns: repeat(1, 1fr);
            }
            .project_testimonial .title::after {
                display: none;
            }

            .project_testimonial .title {
                border-right: none;
            }

            .project_testimonial h4 {
                margin-bottom: 10px;
            }
            
        }

        @media only screen and (max-width: 767px) {
            .projects_banner {
                padding: 20px;
            }

            .banner_left {
                max-width: 100%;
                margin-top: 0px;
                padding-top: 20px;
            }

            .banner_left::before {
                display: none;
            }

            .banner_cont h2 {
                font-size: 20px;
            }

            .banner_cont p {
                font-size: 13px;
            }

            .card_title span {
                font-size: 16px;
            }

            .card-body {
                padding: 10px;
                font-size: 14px;
            }

            .card_title button {
                padding: 10px;
                gap: 0px 10px;
            }

            .card_title span {
                font-size: 14px;
            }

            .project_head {
                padding: 0px 10px;
            }

            .project_head h3 {
                font-size: 20px;
     
                margin-bottom: 15px;
                }

                .project_head p {
                    font-size: 13px;
                    line-height: 20px;
                }
     
        }

        @media only screen and (max-width: 767px) {
            .project_head h3 {
                font-size: 16px;
                margin-bottom: 10px;
            }

            .project_shape {
                height: 20px;
                background-size: 100% 100%;
            }

            .project_testimonial h4 {
                font-size: 16px;
                line-height: 22px;
            }

            .project_testimonial {
                padding: 15px 0px;
            }

            
        } 


        @media screen and (min-width: 576px) and (max-width: 767px) {
            .banner_left {
                width: 75%;
            }
        }

        @media (max-width: 600px) {
            .projects_banner {
                background: transparent;
                padding: 0px;
            }
            .projects_banner img {
                width: 100%;
            }
            .banner_left {
                background: linear-gradient(180deg, rgba(126, 195, 20, 0.85) 0.01%, rgb(2, 27, 47) 100%);
                width: 95%;
                margin: -47px auto auto;
                padding-top: 12px;
            }
            .banner_cont h2 {
                margin-bottom: 5px;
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
                        <li><a href="index.html">HOME</a></li>
                        <li><a href="about.html">ABOUT</a></li>
                        <li class="dropdown"><a class="active">SERVICES</a>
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
                        <li><a href="careers.html" >CAREERS</a></li>
                        <li><a href="contact.html" >CONTACT</a></li>
              
                        
                    </ul>

                    <a href="tel:+919962876492" class="header_btn"><img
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

    <div class="projects_banner">
        <img class="d-sm-none d-block" src="images/imgs/project_banner.jpg">
        <div class="banner_left" data-aos="fade-up" data-aos-duration="3000">
            <div class="banner_cont">
                <h2>Projects</h2>
                <p>Looking for expert project freight forwarding services? Look no further than MKS Global Logistics.
                    Our services are tailored to industries such as oil, gas, energy, power generation, mining, metals,
                    and infrastructure development. When it comes to the transportation of large and intricate equipment
                    and vehicles, our project forwarding expertise shines.</p>
                <p>Navigating Complexities in Oil, Gas, Energy, and More In industries like oil, gas, energy, power
                    generation, mining, metals, and infrastructure projects, the challenges of handling heavy lift
                    cargoes require meticulous planning. Our well-versed procedures cover every stage of the process,
                    from efficient loading to safe transportation and precise unloading. By meticulously managing these
                    crucial steps, we ensure that shipping costs remain perfectly aligned with your project's overall
                    budget. A prime demonstration of our capabilities lies in the successful management of large-scale
                    factory movements and refits.</p>
            </div>
        </div>
    </div>

    <div class="project_main">
        <div class="project_head" data-aos="fade-bottom" data-aos-duration="3000">
            <h3>Your Expert Project Freight Forwarding Choice</h3>
            <p>We specialize in the seamless movement and shipping of project cargoes, ensuring not only timely delivery
                but also strict adherence to your budget</p>
        </div>
        <div class="project_body">
            <div class="project_shape"></div>


            <div class="project_info">



                <div class="tab-content d-lg-block d-none" id="projects-tab-content" data-aos="fade-right"
                    data-aos-duration="3000">
                    <div class="tab-pane fade show active" id="tabOne" role="tabpanel" aria-labelledby="projectTabOne">
                        <div class="image_tab">
                            <img src="images/imgs/project_thumb_one.jpg" />

                        </div>
                    </div>
                    <div class="tab-pane fade" id="tabTwo" role="tabpanel" aria-labelledby="projectTabTwo">
                        <div class="image_tab">
                            <img src="images/imgs/project_thumb_two.jpg" />

                        </div>
                    </div>
                    <div class="tab-pane fade" id="tabThree" role="tabpanel" aria-labelledby="projectTabThree">
                        <div class="image_tab">
                            <img src="images/projects/PrecisionSupervision.jpg" />

                        </div>
                    </div>
                    <div class="tab-pane fade" id="tabFour" role="tabpanel" aria-labelledby="projectTabFour">
                        <div class="image_tab">
                            <img src="images/projects/Technology Expertise.jpg" />

                        </div>
                    </div>
                    <div class="tab-pane fade" id="tabFive" role="tabpanel" aria-labelledby="projectTabFive">
                        <div class="image_tab">
                            <img src="images/projects/Multimodal Mastery.jpg" />

                        </div>
                    </div>
                    <div class="tab-pane fade" id="tabSix" role="tabpanel" aria-labelledby="projectTabSix">
                        <div class="image_tab">
                            <img src="images/projects/Seamless Representation.jpg" />

                        </div>
                    </div>
                </div>



                <div class="project_acc" data-aos="fade-left" data-aos-duration="3000">

                    <div>
                        <div id="accordion" class="project_slider">

                            <a class="card" id="projectTabOne" data-toggle="pill" href="#tabOne" role="tab"
                                aria-controls="project-tab-one" aria-selected="true">

                                <div class="card-header" id="accOne">

                                    <div class="card_title">

                                        <button class="btn-header-link" data-toggle="collapse" data-target="#projectOne"
                                            aria-expanded="true" aria-controls="projectOne">

                                            <img src="images/icons/p1.png" alt="acc_icon" />

                                            <span>Collaboration With Seasoned Professionals</span>

                                        </button>

                                    </div>

                                </div>



                                <div id="projectOne" class="collapse show" aria-labelledby="accOne"
                                    data-parent="#accordion">

                                    <div class="card-body">

                                        MKS Global Logistics partners with seasoned professionals who excel in project
                                        forwarding. Our commitment extends to providing comprehensive logistics
                                        solutions.

                                        <img class="d-lg-none d-block" src="images/imgs/project_thumb_one.jpg" />

                                    </div>

                                </div>

                            </a>



                            <a class="card" id="projectTabTwo" data-toggle="pill" href="#tabTwo" role="tab"
                                aria-controls="project-tab-two" aria-selected="false">

                                <div class="card-header" id="accTwo">

                                    <div class="card_title">

                                        <button class="btn-header-link collapsed" data-toggle="collapse"
                                            data-target="#projectTwo" aria-expanded="true" aria-controls="projectTwo">

                                            <img src="images/icons/p2.png" alt="acc_icon" />

                                            <span>Feasibility and Engineering Excellence</span>

                                        </button>

                                    </div>

                                </div>



                                <div id="projectTwo" class="collapse" aria-labelledby="accTwo" data-parent="#accordion">

                                    <div class="card-body">

                                        Our team conducts thorough feasibility and engineering studies, route surveys,
                                        and legal-economic assessments. This guarantees the most cost-effective,
                                        efficient, and secure approach for transporting your project's cargo.

                                        <img class="d-lg-none d-block" src="images/imgs/project_thumb_one.jpg" />
                                    </div>

                                </div>

                            </a>



                            <a class="card" id="projectTabThree" data-toggle="pill" href="#tabThree" role="tab"
                                aria-controls="project-tab-three" aria-selected="false">

                                <div class="card-header" id="accThree">

                                    <div class="card_title">

                                        <button class="btn-header-link collapsed" data-toggle="collapse"
                                            data-target="#projectThree" aria-expanded="true"
                                            aria-controls="projectThree">

                                            <img src="images/icons/p3.png" alt="acc_icon" />

                                            <span>Precise Supervision</span>

                                        </button>

                                    </div>

                                </div>



                                <div id="projectThree" class="collapse" aria-labelledby="accThree"
                                    data-parent="#accordion">

                                    <div class="card-body">

                                        We oversee heavy lift loading, quayside operations, and unloading procedures
                                        with the utmost care and precision, ensuring the safety of your valuable cargo.

                                        <img class="d-lg-none d-block" src="images/imgs/project_thumb_one.jpg" />

                                    </div>

                                </div>

                            </a>



                            <a class="card" id="projectTabFour" data-toggle="pill" href="#tabFour" role="tab"
                                aria-controls="project-tab-four" aria-selected="false">

                                <div class="card-header" id="accFour">

                                    <div class="card_title">

                                        <button class="btn-header-link collapsed" data-toggle="collapse"
                                            data-target="#projectFour" aria-expanded="true" aria-controls="projectFour">

                                            <img src="images/icons/p4.png" alt="acc_icon" />

                                            <span>Technological Expertise</span>

                                        </button>

                                    </div>

                                </div>



                                <div id="projectFour" class="collapse" aria-labelledby="accFour"
                                    data-parent="#accordion">

                                    <div class="card-body">

                                        We create method statements for crane operations and execute meticulous
                                        technological inspections to ensure flawless execution at every step.

                                        <img class="d-lg-none d-block" src="images/imgs/project_thumb_one.jpg" />

                                    </div>

                                </div>

                            </a>



                            <a class="card" id="projectTabFive" data-toggle="pill" href="#tabFive" role="tab"
                                aria-controls="project-tab-five" aria-selected="false">

                                <div class="card-header" id="accFive">

                                    <div class="card_title">

                                        <button class="btn-header-link collapsed" data-toggle="collapse"
                                            data-target="#projectFive" aria-expanded="true" aria-controls="projectFive">

                                            <img src="images/icons/p5.png" alt="acc_icon" />

                                            <span>Multi-Modal Mastery</span>

                                        </button>

                                    </div>

                                </div>



                                <div id="projectFive" class="collapse" aria-labelledby="accFive"
                                    data-parent="#accordion">

                                    <div class="card-body">

                                        Our expertise extends to heavy lift transportation via land routes, sea voyages,
                                        inland waterways, and air charters, providing versatile solutions for your
                                        unique needs.

                                        <img class="d-lg-none d-block" src="images/imgs/project_thumb_one.jpg" />

                                    </div>

                                </div>

                            </a>



                            <a class="card" id="projectTabSix" data-toggle="pill" href="#tabSix" role="tab"
                                aria-controls="project-tab-six" aria-selected="false">

                                <div class="card-header" id="accSix">

                                    <div class="card_title">

                                        <button class="btn-header-link collapsed" data-toggle="collapse"
                                            data-target="#projectSix" aria-expanded="true" aria-controls="projectSix">

                                            <img src="images/icons/p6.png" alt="acc_icon" />

                                            <span>Seamless Representation</span>

                                        </button>

                                    </div>

                                </div>



                                <div id="projectSix" class="collapse" aria-labelledby="accSix" data-parent="#accordion">

                                    <div class="card-body">

                                        MKS Global Logistics handles all aspects of representation and legalization
                                        related to your project forwarding operations. We work seamlessly with relevant
                                        officials and authorities to ensure a smooth process.

                                        <img class="d-lg-none d-block" src="images/imgs/project_thumb_one.jpg" />

                                    </div>

                                </div>

                            </a>

                        </div>
                        <div class="slider_nav">
                            <img src="images/imgs/project_tags.png">
                        </div>
                    </div>

                </div>
            </div>

        </div>
    </div>

    <div class="project_article" data-aos="fade-up" data-aos-duration="3000">
        <div class="project_testimonial">
            <div class="title">
                <h4>Your Dedicated Partner for Successful Ventures</h4>
            </div>
            <div class="des">
                <p>At MKS Global Logistics, we are more than just a service provider. We stand as your dedicated
                    partner, offering unparalleled project forwarding solutions that guarantee the successful execution
                    of your ventures. With our expertise, your cargo arrives punctually at its destination and stays
                    well within your budget. </p>
                <p>Ready to embark on a journey of efficient, reliable, and strategic project freight forwarding?
                    Contact us today to get started! <a class="badge_red hover_btn apply-btn" href="javascript:;">Talk
                        to us</a></p>
            </div>
        </div>
    </div>


    <footer>
        <div class="container_1400">
            <div class="footer_wrapper">
                <div class="grid_two">
                    <div class="footer_menu">
                        <ul>
                            <li><a href="about.html">About</a></li>
                            <li><a href="lcl.html">Services</a></li>
                            <li><a href="projects.html">Projects</a></li>
                            <li><a href="expertise.html">Expertise</a></li>
                            <li><a href="contact.html">Contact</a></li>
                            <li><a href="careers.html">Careers</a></li>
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
                        <h4 class="orangeColor text-center upperCase semiBoldFont blue-color px-3">ENQUIRE NOW</h4>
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
                
                
                    <div class="mt-3">
                        <div class="regularFont">Service Requirement <span style="font-size: 10px;"></span> </div>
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




    <script src="js/jquery-3.5.1.min.js"></script>
    <script src="js/bootstrap.min.js"></script>
    <script type="text/javascript" src="js/aos.js"></script>
    <script type="text/javascript" src="https://cdn.jsdelivr.net/npm/slick-carousel@1.8.1/slick/slick.min.js"></script>
    <script>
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

        $(".custom-file-input").on("change", function () {
            var fileName = $(this).val().split("\\").pop();
            $(this).siblings(".custom-file-label").addClass("selected").html(fileName);
        });

        $('.mail_btn').hover(
            //    function(){ $(this).addClass('hover') },
            function () { $('.header_btn').toggleClass('hover-1') }
        )
        $('.header_btn').hover(
            function () { $('.header_btn').removeClass('hover-1') },
            function () { $('.mail_btn').addClass('hover-2') }
        )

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



        $("#accOne").click(function () {
            $('#tabOne').show();
            $('#tabTwo').hide();
            $('#tabThree').hide();
            $('#tabFour').hide();
            $('#tabFive').hide();
            $('#tabSix').hide();
            $('#tabOne').addClass('active');
            $('#tabOne').addClass('show');
        });
        $("#accTwo").click(function () {
            $('#tabOne').hide();
            $('#tabTwo').show();
            $('#tabThree').hide();
            $('#tabFour').hide();
            $('#tabFive').hide();
            $('#tabSix').hide();
            $('#tabTwo').addClass('active');
            $('#tabTwo').addClass('show');
        });
        $("#accThree").click(function () {
            $('#tabOne').hide();
            $('#tabTwo').hide();
            $('#tabThree').show();
            $('#tabFour').hide();
            $('#tabFive').hide();
            $('#tabSix').hide();
            $('#tabThree').addClass('active');
            $('#tabThree').addClass('show');
        });
        $("#accFour").click(function () {
            $('#tabOne').hide();
            $('#tabTwo').hide();
            $('#tabFour').show();
            $('#tabThree').hide();
            $('#tabFive').hide();
            $('#tabSix').hide();
            $('#tabFour').addClass('active');
            $('#tabFour').addClass('show');
        });
        $("#accFive").click(function () {
            $('#tabOne').hide();
            $('#tabTwo').hide();
            $('#tabFive').show();
            $('#tabFour').hide();
            $('#tabThree').hide();
            $('#tabSix').hide();
            $('#tabFive').addClass('active');
            $('#tabFive').addClass('show');
        });
        $("#accSix").click(function () {
            $('#tabOne').hide();
            $('#tabTwo').hide();
            $('#tabSix').show();
            $('#tabFour').hide();
            $('#tabFive').hide();
            $('#tabThree').hide();
            $('#tabFive').addClass('active');
            $('#tabFive').addClass('show');
        });



    </script>
    <script>
        AOS.init({
            once: true
        });
    </script>
    <script>
    // $('.project_slider').slick({
    //     infinite: false,
    //     slidesToShow: 5,
    //     slidesToScroll: 1,
    //     arrows: true,
    //     dots: false,
    //     vertical: true,
    //     verticalSwiping: true,
    //     responsive: [
    //     {
    //         breakpoint: 920,
    //         settings: "unslick"
    //     }
    // ]


    // });
    </script>
    </form>


</body>

</html>