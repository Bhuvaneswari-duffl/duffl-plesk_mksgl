<%@ Page Language="C#" AutoEventWireup="true" CodeFile="warehousing.aspx.cs" Inherits="careers" %>

<!DOCTYPE html>
<html>

<head>
    <meta charset='utf-8'>
    <meta http-equiv='X-UA-Compatible' content='IE=edge'>
    <title>MKS | Warehousing Services</title>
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
    <link rel="stylesheet" type="text/css" href="css/font-awesome.min.css" />
    <link rel="stylesheet" type="text/css"
        href="https://cdnjs.cloudflare.com/ajax/libs/animate.css/3.5.2/animate.min.css" />
    <link rel="stylesheet" type="text/css" href="css/aos.css" />
    <link rel="stylesheet" href="css/mobile-menu.css">
    <link rel="stylesheet" type="text/css" href="css/new.css" />
    <link rel="stylesheet" type="text/css" href="css/form.css" />

    <style type="text/css" >
        a {
            color: inherit;
        }
        img {
            vertical-align: middle;
        }
        .inner_banner {
            background: url(images/services/bg_img.png) no-repeat center;
            background-size: cover;
            height: 500px;
            display: grid;
            padding: 0px 80px;
            align-items: center;
        }
        .grid_row_two {
            display: grid;
            grid-template-rows: repeat(2, 1fr);
            height: 250px;
        }
        .title_grid:nth-child(2) {
            display: flex;
            align-items: flex-end;
            width: 33%;
        }
        .title_grid:nth-child(2) p{
            padding: 0 0 0 10px;
            position: relative;
        }
        .title_grid:nth-child(2) p:before {
            content: '';
            position: absolute;
            height: 50%;
            width: 2px;
            background-color: #FFE609;
            left: 0;
            top: 50%;
            transform: translateY(-50%);
        }
        .title_grid h2 {
            font-size: 26px;
            color: #ffffff;
            letter-spacing: 0.5px;
            text-transform: uppercase;
            font-family: "Montserrat-Medium";
        }
        .title_grid p {
            font-size: 16px;
            color: #fff;
        }
        .addLpage_wrapper {
            display: block;
            width: 100%;
            margin: 0 auto;
            padding: 50px 0;
            position: relative;
        }
        .content_wrapper {
            display: block;
            width: 100%;
            margin: 0 auto;
        }
        .content_wrapper h2 {
            font-size: 21px;
            line-height: 1.5;
            /* background: -webkit-linear-gradient(to bottom, #00060D 20.6%, #207E75 110.87%, #24B36E 171.56%);
            background-clip: text;
            -webkit-background-clip: text;
            -webkit-text-fill-color: transparent; */
            color: #00060D;
            font-family: "Montserrat-SemiBold";
            text-transform: uppercase;
        }
        .content_wrapper span {
            display: block;
            width: 100%;
            color: #15414e;
            position: relative;
        }
        .content_wrapper span:after {
            content: '';
            position: absolute;
            border-bottom: 2px dashed #679C03;
            width: 75%;
            right: 0;
            top: 50%;
            transform: translateY(-50%);
        }
        .content_section {
            display: block;
            width: 100%;
            margin: 0 auto;
            padding: 40px 0 0 0;
            position: relative;
        }
        .services_main {
           
            background: url(images/services/section_bg.png) no-repeat center;
            background-size: cover;
            
        }
        .content_section .grid_two {
            grid-template-columns: 0.5fr 1.5fr;
            grid-gap: 50px;
            padding: 0 0 40px 0;
        }
        .grid_order {
            grid-template-columns: 1.5fr 0.5fr !important;
        }
        .grid_two img {
            max-width: 350px;
        }
        .grid_order img {
            order: 1;
        }
        .grid_content {
            padding: 0 40px 75px 40px;
            border-bottom: 1px dashed #679C03;
        }

        .grid_two:last-child .grid_content {
            border-bottom: none;
        }
        .grid_content h3 {
            font-size: 18px;
            font-family: "Montserrat-SemiBold";
            color: #393939;
            position: relative;
            margin: 0 0 20px 0;
        }
        .grid_content h3::before {
            content: '';
            position: absolute;
            left: -23px;
            top: 50%;
            transform: translateY(-50%);
            height: 17px;
            width: 17px;
            background-color: #679C03;
            border-radius: 50%;
        }
        .grid_content p {
            font-family: 'roboto';
            line-height: 24px; /* 160% */
            letter-spacing: 0.45px; 
            font-size: 15px;
        }
        .services_wrapper {
            display: block;
            width: 100%;
            background: url(images/services/service_bg.png) no-repeat center;
            background-size: cover;
            padding: 80px 0;
        }
        .grid_four {
            display: grid;
            grid-template-columns: repeat(2, 1fr);
            grid-gap: 50px;
        }
        .service_grid img {
            display: table;
            width: 40px;
            height: 40px;
            object-fit: contain;
            float: left;
        }
        .service_grid h4 {
            font-size: 16px;
            font-family: "Montserrat-Medium";
            color: #fff;
        }
        .service_grid p {
            font-size: 15px;
            font-family: 'roboto';
            color: #fff;
            line-height: 22px; /* 146.667% */
letter-spacing: 0.3px; 
        }
        .title_div {
            display: flex;
            flex-direction: row;
            align-items: center;
            padding: 0 0 15px 0;
            grid-gap: 20px;
        }
        .logistics_section {
            display: table;
            width: 100%;
            margin: 0 auto;
            padding: 80px 0;
        }
        .logistics_section  .grid_two {
            grid-template-columns: 1fr 1.4fr;
            grid-gap: 40px;
            align-items: unset;
        }
        .logistics_content {
            display: block;
            flex-direction: column;
            justify-content: space-between;
            padding: 30px 0;
        }
        .logistics_content h2 {
            font-size: 23px;
            font-family: "Montserrat-SemiBold";
            color: #393939;
            line-height: 25px;
            letter-spacing: 0.46px; 
        }
        .logistics_content p {
            font-size: 15px;
            font-family: 'roboto';
            color: #393939;
            margin: 0 0 20px 0;
            line-height: 24px; /* 160% */
letter-spacing: 0.45px; 
        }
        .logistics_content span {
            /* display: block; */
            width: 70%;
            position: relative;
        }
        .logistics_content a {
            font-size: 15px;
            font-family: 'roboto';
            letter-spacing: 0.3px; 
            padding: 3px 10px;
            color: #fff;
            display: table;
            width: max-content;
            float: right;
            background-color: #02336b;
            border-radius: 7px;
            position: relative;
            text-decoration: none;
        }
        .logistics_content span::before {
            content: '';
            position: absolute;
            height: 1px;
            width: 80%;
            left: 0;
            top: 50%;
            transform: translateY(-50%);
            border-bottom: 1px dashed #20125E;
        }
        .logistics_img img {
            /* background: url(images/services/image\ 24.png) no-repeat center;
            background-size: contain;
            height: 420px; */
            width: 73%;
            max-width: 100%;
            margin: auto;
            display: block;
        }
        .para_content {
            margin: 7% auto;
        }
        
        @media(max-width: 1400px) {
            .content_section {
                /* padding: 0 30px 0 0; */
            }
        }
        @media(max-width:1300px) {
            .content_wrapper span:after {
                width: 65%;
            }
        }
        @media(max-width:1200px) {
            .inner_banner {
                height: 450px;
            }
            .content_section .grid_two {
                grid-gap: 40px;
            }
            .grid_content {
                padding: 0 20px 30px 40px;
            }
        }
        @media(max-width:992px) {
            .inner_banner {
                height: 300px;
            }
            .content_section .grid_two, .grid_order {
                grid-template-columns: 1fr !important;
            }
            .grid_order img {
                order: -1;
            }
            .grid_two img {
                display: table;
                max-width: 450px;
                margin: 0 auto;
            }
            .grid_content h3 {
                display: table;
                width: fit-content;
                margin: 10px auto 15px;
            }
            .content_wrapper span:after {
                display: none;
            }
            .content_wrapper h2 {
                text-align: center;
            }
            .grid_row_two {
                height: 150px;
            }
            .title_grid p {
                font-size: 15px;
            }
            .title_grid h2 {
                font-size: 18px;
            }
            .logistics_section .grid_two {
                grid-template-columns: 1fr 1fr;
            }
            .logistics_content span {
                width: 85%;
            }


            .logistics_section {
                padding: 15px 0px 0px;
            }
            .logistics_content h2 {
                font-size: 20px;
                margin-bottom: 20px;
            }
            .addLpage_wrapper {
                padding: 30px 0px;
            }
            .inner_banner {
                padding: 0px 0px 0px 25px;
            }
        }
        @media screen and (min-width: 992px) and (max-width: 1199px) {
            .inner_banner {
                height: 325px !important;
            }
            .title_grid:nth-child(2) {
                width: 52%;
                align-items: center;
            }
            .title_grid h2 {
                font-size: 20px;
            }
            .title_grid p {
                margin-top: 4%;
            }
        }
        @media(max-width: 850px) {
            .logistics_section .grid_two {
                grid-template-columns: 1fr;
            }
        }
        @media screen and (min-width: 600px) and (max-width: 992px) {
            .title_grid:nth-child(2) { 
                width: 57%;
            }
            .title_grid:nth-child(1) p {
                font-size: 12px;
            }
        }
        @media(max-width: 768px) {
            .inner_banner {
                height: 250px;
                padding: 0 20px;
            }
            .grid_row_two {
                height: 150px;
            }
            .grid_four {
                grid-template-columns: 1fr;
            }
        }
        @media (max-width: 600px) {
            .title_grid:nth-child(2) { 
                width: 65%;
            }
            .title_grid:nth-child(2) p::before {
                left: -8px;
            }
            .title_grid:nth-child(2) p {
                padding: 0px;
                font-size: 9px;
            }
            .inner_banner .title {
                font-size: 9px !important;
            }
        }
        @media(max-width: 576px) {
            .inner_banner {
                height: 250px;
            }
            .grid_row_two {
                height: 180px;
            }
            
            .logistics_content span {
                width: 100%;
            }
           
            .content_wrapper h2 {
                font-size: 20px;
            }
            .title_grid p {
                font-size: 8px !important;
            }
            .inner_banner .title {
                font-size: 10px !important;
            }
            .grid_row_two {
                height: 82px;
            }
            .addLpage_wrapper {
                padding: 30px 0px;
            }
            .content_wrapper h2 {
                font-size: 14px;
            }
            .content_section .grid_two {
                grid-gap: 15px;
            }
            .grid_content {
                padding: 0 0px 20px 10px;
            }

            .grid_content h3 {
                display: block;
                width: 100%;
                padding-left: 20px;
                font-size: 16px;
            }

            .grid_content h3::before {
                left: -10px;
            }

            p, li {
                font-size: 13px;
            }

            .content_section {
                padding: 30px 0px 0px;
            }
            .content_section .grid_two {
                padding: 0px 0px 15px 0px;
            }
            .services_wrapper {
                padding: 40px 0px;
            }
            .logistics_section {
                padding: 0px ;
            }
            .logistics_content h2 {
                font-size: 16px;
                margin-bottom: 15px;
            }
            .logistics_content p {
                font-size: 13px;
                margin: 0 0 10px 0;
            }
            .logistics_content {
                padding: 30px 0px 0px;
            }

            .logistics_img {
                height: 280px;
            }

            .logistics_content a {
                font-size: 12px;
            }
        }
        #form_modal .form_wrapper {
            padding: 0px;
            display: block;
            width: 100%;
        }
        @media screen and (min-width: 600px) and (max-width: 992px) {
            .inner_banner{
                height: 250px !important;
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
						<img src="images/mks_global.png" alt="Logo" >
					</a>
				</div>
				<div class="header_menu flex_row">
					<!-- <div class="hamburger_menu"><i class="fa fa-bars"></i></div> -->
					<ul>
						<li><a href="index.html" >HOME</a></li>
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
                        <li><a href="resources.html">RESOURCES</a></li>
                        <li><a href="careers.html" >CAREERS</a></li>
						<li><a href="contact.html">CONTACT</a></li>
						
						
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
        <div class="grid_row_two">
            <div class="title_grid" data-aos="fade-left" data-aos-duration="3000">
                <p>SERVICES</p>
                <h2 class="title">Warehousing and Transportation Excellence</h2>
            </div>
            <div class="title_grid" data-aos="fade-left" data-aos-duration="3000">
                <p>Powering Seamless Supply Chains Worldwide</p>
            </div>
        </div>
    </div>

    <div class="addLpage_wrapper">
        <div class="services_main">
            <div class="container_1400">
                <div class="content_wrapper" data-aos="fade-right" data-aos-duration="2000">
                    <h2>Why Choose Our <span>FCL Shipping Services?</span></h2>

                    <div class="content_section">
                        <div class="grid_two" data-aos="fade-right" data-aos-duration="3000">
                            <img src="images/services/global_network.png" alt="Integrated Global Network">
                            <div class="grid_content">
                                <h3>Integrated Global Network</h3>
                                <p>With a strategic presence across India, North America, Asia, the Middle East, Africa,
                                    and South America, MKS Global Logistics offers a tightly interconnected network of
                                    facilities and partners. This expansive reach guarantees efficient coordination
                                    between warehousing and transportation, facilitating smooth cargo movement from
                                    origin to destination across diverse trade lanes.</p>
                            </div>
                        </div>
                        <div class="grid_two grid_order" data-aos="fade-left" data-aos-duration="3000">
                            <div class="grid_content">
                                <h3>Expertise-driven Solutions</h3>
                                <p>Our dedicated team of FCL shipping professionals possesses profound knowledge of
                                    international trade intricacies. From container selection and loading to customs
                                    compliance, our experts ensure meticulous handling of your cargo, guiding you
                                    through the complexities of FCL shipping.</p>
                            </div>
                            <img src="images/services/expertise.png" alt="Expertise-driven Solutions">
                        </div>
                        <div class="grid_two" data-aos="fade-right" data-aos-duration="3000">
                            <img src="images/services/cargo.png" alt="Efficient Inventory Management ">
                            <div class="grid_content">
                                <h3>Efficient Inventory Management </h3>
                                <p>Leveraging state-of-the-art technology and industry best practices, MKS Global
                                    Logistics optimizes inventory management within our advanced warehousing facilities.
                                    Our precise systems ensure accurate tracking, reduced storage costs, and timely
                                    replenishment, keeping your operations streamlined.</p>
                            </div>
                        </div>
                        <div class="grid_two grid_order" data-aos="fade-left" data-aos-duration="3000">
                            <div class="grid_content">
                                <h3>Versatile Transportation Solutions: </h3>
                                <p>Whether by air, sea, road, or rail, our transportation solutions are tailored to meet
                                    your unique needs. With a commitment to efficiency and sustainability, we provide
                                    flexible transportation options that optimize routes and delivery times, regardless
                                    of the destination.</p>
                            </div>
                            <img src="images/services/tracking.png" alt="Versatile Transportation Solutions: ">
                        </div>
                        <div class="grid_two" data-aos="fade-right" data-aos-duration="3000">
                            <img src="images/services/saving.png" alt="Real-time Visibility">
                            <div class="grid_content">
                                <h3>Real-time Visibility</h3>
                                <p>Transparency is paramount in modern logistics. Our cutting-edge tracking systems
                                    offer real-time visibility into your cargo's journey, empowering you with crucial
                                    data to make informed decisions and promptly address any potential challenges.</p>
                            </div>
                        </div>
                        <div class="grid_two grid_order" data-aos="fade-left" data-aos-duration="3000">
                            <div class="grid_content">
                                <h3>Cost-effective Advantages</h3>
                                <p>Our integrated approach to warehousing and transportation enables you to enjoy cost
                                    efficiencies by eliminating redundancies and optimizing resource allocation. With
                                    MKS Global Logistics, you gain a competitive edge through enhanced
                                    cost-effectiveness.
                                </p>
                            </div>
                            <img src="images/services/solutions.png" alt="Cost-effective Advantages">
                        </div>


                    </div>
                </div>
            </div>
        </div>
        <div class="services_wrapper">
            <div class="container_1400">
                <div class="grid_four">
                    <div class="service_grid" data-aos="fade-down" data-aos-duration="3000">
                        <div class="title_div">
                            <img src="images/services/warehousing.png" alt="Secure Warehousing">
                            <h4>Secure<br> Warehousing</h4>
                        </div>
                        <p>Our modern warehousing facilities ensure the safety and integrity of your goods, while our
                            experts handle storage, sorting, and distribution efficiently.</p>
                    </div>
                    <div class="service_grid" data-aos="fade-down" data-aos-duration="3000">
                        <div class="title_div">
                            <img src="images/services/transit.png" alt="Reliable Transit Times">
                            <h4>Comprehensive <br> Documentation</h4>
                        </div>
                        <p>Our skilled documentation team ensures compliance with international regulations, minimizing
                            delays and streamlining customs processes.</p>
                    </div>
                    <div class="service_grid" data-aos="fade-up" data-aos-duration="3000">
                        <div class="title_div">
                            <img src="images/services/documentation.png" alt="Efficient Documentation">
                            <h4>Optimised <br> Routes</h4>
                        </div>
                        <p>Our transportation specialists use advanced routing technology to determine the most
                            efficient and cost-effective transportation routes, ensuring timely deliveries.</p>
                    </div>
                    <div class="service_grid" data-aos="fade-up" data-aos-duration="3000">
                        <div class="title_div">
                            <img src="images/services/support.png" alt="Dedicated Customer Support">
                            <h4>Reliable<br> Transit Times</h4>
                        </div>
                        <p>We prioritize punctuality, committed to meeting delivery timelines and ensuring your goods
                            reach their destinations on schedule.</p>
                    </div>
                </div>
            </div>
        </div>
        <div class="logistics_section">
            <div class="container_1400">
                <div class="grid_two">
                    <div class="logistics_content" data-aos="fade-right" data-aos-duration="3000">
                        <h2>Partner with MKS Global Logistics for Seamless Warehousing and Transportation Solutions:
                        </h2>
                        <img class="d-block d-lg-none" src="images/services/image 24.png">
                        <div class="para_content">
                            <p>In today's dynamic business landscape, optimized warehousing and transportation solutions
                                are pivotal to your success. MKS Global Logistics is your preferred partner for
                                seamlessly integrated Warehousing and Transportation services, connecting India with
                                vital regions across the globe. </p>
                            <p>Through our expansive network, industry expertise, and
                                unwavering commitment to excellence, we transform your supply chain, enhance operational
                                efficiency, and elevate your competitive advantage.</p>
                            <p>Contact us today to discuss your Warehousing and Transportation requirements and
                                experience the MKS Global Logistics difference - where your cargo's journey from storage
                                to delivery is our top priority.</p>
                        </div>
                        <span><a href="javascript:;" class="hover_btn apply-btn">ENQUIRE</a></span>
                    </div>
                    <div class="logistics_img d-none d-lg-block" data-aos="fade-left" data-aos-duration="3000">
                        <img src="images/services/image 24.png">
                    </div>
                </div>
            </div>
        </div>
    </div>


    <footer>
        <div class="container_1400">
            <div class="footer_wrapper">
                <div class="grid_two">
                    <div class="footer_menu">
                        <ul>
                            <li><a href="about.html"  >About</a></li>
                            <li><a href="lcl.html" >Services</a></li>
                            <li><a href="projects.html" >Projects</a></li>
                            <li><a href="expertise.html" >Expertise</a></li>
                            <li><a href="contact.html" >Contact</a></li>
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

    <script type="text/javascript" src="js/jquery-3.5.1.min.js"></script>
    <script type="text/javascript" src="js/smoothscroll.js"></script>
    <script type="text/javascript" src="js/bootstrap.min.js"></script>
    <script type="text/javascript" src="js/aos.js"></script>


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
        	///mobile menu click function
		$(".nav__menu").click(function () {
			$('.nav__menu-items').toggle();
		});

        $('.mail_btn').hover(
            //    function(){ $(this).addClass('hover') },
            function () { $('.header_btn').toggleClass('hover-1') }
        )
        $('.header_btn').hover(
            function () { $('.header_btn').removeClass('hover-1') },
            function () { $('.mail_btn').addClass('hover-2') }
        )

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

   

        $(".custom-file-input").on("change", function () {
            var fileName = $(this).val().split("\\").pop();
            $(this).siblings(".custom-file-label").addClass("selected").html(fileName);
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