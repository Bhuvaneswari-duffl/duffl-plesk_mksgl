<%@ Page Language="C#" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="index" %>

<!DOCTYPE html>
<html>

<head>
	<meta charset="UTF-8" />
	<meta name="viewport" content="width=device-width, initial-scale=1, maximum-scale=1, user-scalable=no" />
	<title>MKS Global Logistics India Pvt. Ltd.</title>
	<meta name="title" content="MKS Global Logistics India Pvt. Ltd." />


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


	<!-- Stylesheets starts -->
	<link rel="stylesheet" type="text/css" href="css/bootstrap.min.css" />
	<link rel="stylesheet" type="text/css" href="css/fonts.css" />
	<link rel="stylesheet" type="text/css" href="css/font-awesome.min.css" />
	<link rel="stylesheet" type="text/css" href="css/style.css" />
	<link rel="stylesheet" type="text/css" href="css/responsive.css" />
	<link rel="stylesheet" type="text/css" href="css/aos.css" />
	<link rel="stylesheet" type="text/css" href="css/slick.css" />
	<link rel="stylesheet" type="text/css" href="css/slick-theme.css" />
	<link rel="stylesheet" type="text/css"
		href="https://cdnjs.cloudflare.com/ajax/libs/animate.css/3.5.2/animate.min.css" />

	<link rel="stylesheet" type="text/css" href="css/new.css" />

	<link rel="stylesheet" type="text/css" href="css/form.css" />

	<link rel="stylesheet" href="css/mobile-menu.css">

	<!-- Google tag (gtag.js) -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-WNVN06F9E2"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-WNVN06F9E2');
</script>

	<style>
		.banner_content {
			overflow: hidden;
		}

		.banner_cont_item .animated {
			transition: all 0.5s ease;
		}

		.banner_content [data-animation-in] {
			opacity: 0;
			-webkit-animation-duration: 2s;
			animation-duration: 2s;
			transition: opacity 0.5s ease 0.3s;
		}
		.logo_wrapper
		{
			grid-template-columns :repeat(8, 1fr);
		}
		.logo_img p {
			text-align: center;
			font-size: 12px;
			padding-top: 12px;
		}
		.logo_img img {
			height: 40px;
		}

		@media(max-width: 1400px) {
			.about_us_section .grid_three {
				grid-gap: 20px;
				align-items: unset;
			}

			.lcl_content {
				padding: 40px 60px 40px 70px;
			}

			.lcl_content p {
				margin: 0px 0px 15px;
			}

			.contact_details {
				left: 50%;
			}
		}

		@media(max-width: 1200px) {
			.about_us_section .grid_two {
				grid-template-columns: 0.75fr 1fr;
			}

			.left_side p:after {
				width: 75%;
			}

			.lcl_section .grid_two {
				grid-template-columns: 1fr 1fr;
			}

			.lcl_content {
				width: 100%;
			}

			a.talk-us {
				bottom: 0%;
				transform: translate(-48%, -0%);
			}

			.routes_section {
				margin: 60px 0;
			}

			.projects_content {
				position: unset;
			}

			.projects_section .grid_two {
				align-items: unset;
			}

			.projects_content a {
				bottom: 20px;
			}

			.contact_details {
				left: 20%;
				max-width: 320px;
			}
		}

		@media(max-width: 1100px) {
			.grid_row .grid_three {
				align-items: unset;
			}

			.banner_grid h2 {
				max-width: 100%;
			}
		}

		@media(max-width: 992px) {
			.homepage_banner .grid_row {
				height: 100%;
			}

			.grid_row .grid_three {
				grid-template-columns: repeat(1, 1fr);
			}

			.about_us_section .grid_two {
				grid-template-columns: 0.75fr 1fr;
				align-items: unset;
			}

			.about_us_section .grid_two {
				grid-template-columns: 1fr;
			}

			.icon_box {
				max-width: 250px;
			}

			.left_side p:after {
				width: 80%;
			}

			.lcl_section .grid_two {
				grid-template-columns: 1fr;
			}

			a.talk-us {
				bottom: 57%;
				transform: translate(-48%, -57%);
			}

			.routes_section {
				height: 260px;
			}

			.projects_section .grid_two {
				grid-template-columns: 1fr;
			}

			.projects_content {
				order: -1;
			}

			.projects_section .bg_image:before {
				height: 340px;
			}

			.projects_content a {
				position: unset;
			}

			.quick_links .links ul {
				grid-gap: 40px;
			}

			.contact_form {
				grid-template-columns: 1fr;
			}

			.contact_details {
				left: 50%;
				top: 50%;
				transform: translate(-50%, -50%);
			}

			.form_wrapper {
				margin: 0 auto;
				padding: 50px;
				float: none;
			}

			a.talk-us {
				display: none;
			}
		}

		@media(max-width: 768px) {
			.logo_wrapper {
				grid-template-columns: repeat(3, 1fr);
				grid-gap: 50px;
			}

			.routes_section {
				margin: 40px 0;
			}

			.quick_links .links ul {
				grid-gap: 20px;
				padding: 0px 10px 0 30px;
			}
		}

		@media(max-width: 650px) {
			.quick_links .links ul {
				height: auto;
				flex-direction: column;
				grid-gap: 10px;
				padding: 10px 0
			}
		}

		@media(max-width: 576px) {
			.icon_box {
				padding: 10px;
			}

			.projects_content {
				padding: 50px 20px;
			}

			.projects_section .bg_image:before {
				height: 300px;
			}
		}

		@media(max-width: 480px) {
			.about_us_section .grid_three {
				grid-template-columns: 1fr;
			}

			.icon_box {
				width: 100%;
			}

			.left_side p:after {
				display: none;
			}

			.left_side a {
				float: left;
			}

			.logo_wrapper {
				grid-template-columns: repeat(3, 1fr);
			}
		}
	</style>

	<!-- Stylesheets ends -->

</head>

<body>
	<form id="form1" runat="server">
	<!-- Header code starts here -->
	<header>
		<div class="header_container">
			<div class="header_wrapper flex_row">
				<div class="header_logo">
					<a href="index.aspx">
						<img src="images/mks_global.png" alt="Logo" >
					</a>
				</div>
				<div class="header_menu flex_row">
					<!-- <div class="hamburger_menu"><i class="fa fa-bars"></i></div> -->
					<ul>
						<li><a class="active" href="index.aspx" >HOME</a></li>
					
						<li class="dropdown "><a>ABOUT</a>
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
						<li><a href="resources.html">RESOURCES</a></li>
						<li><a href="careers.html">CAREERS</a></li>
						<li><a href="contact.aspx"  >CONTACT</a></li>
					</ul>

					<a href="tel:+919913738299" class="header_btn"><img
						src="images/new/call.png"> <span>+91&nbsp;9913738299</span></a>
				<a href="mailto:info@mkslogistics.com" class="mail_btn"><img src="images/new/mail.png">
					<span>info@mkslogistics.com</span></a>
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
			<div class="socialMedia">
				<a href="#" target="_blank"><img src="images/new/linkedin.png"></a>
				<a href="#" target="_blank"><img src="images/new/facebook.png"></a>
				<a href="#" target="_blank"><img src="images/new/twitter.png"></a>
			</div>
			<div class="shop icon icon-bag"></div>
		</div>
	</div>
	<!-- Header code ends here -->

	<!-- Banner section starts here -->
	<section class="homepage_banner">
		<div class="container_1400">
			<div class="grid_row">
				<div class="banner_wrapper">
					<div class="banner_content">
						<div class="banner_cont_item">
							<p class="animated" data-animation-in="fadeInRight" data-delay-in="0.2">Efficient Shipping
								Solutions</p>
							<h1 class="animated" data-animation-in="fadeInRight" data-delay-in="0.3">Navigating Global
								Logistics with Precision and Care</h1>
							<a href="#contact_form_inner" data-animation-in="fadeInRight" data-delay-in="0.6">LET'S
								TALK</a>
						</div>

						<div class="banner_cont_item">
							<p class="animated" data-animation-in="fadeInRight">Efficient Shipping
								Solutions</p>
							<h1 class="animated" data-animation-in="fadeInRight" data-delay-in="0.2">Seamless, Efficient, and Sustainable Shipping Solutions Await</h1>
							<a href="#contact_form_inner" data-animation-in="fadeInRight" data-delay-in="0.4">LET'S
								TALK</a>
						</div>


					</div>
					<div class="banner_rgt">
						<div class="banner_video">
							<video autoplay loop playsinline muted>
								<source src="video/banner-video.mp4" type="video/mp4">
							</video>
						</div>
					</div>
				</div>
				<div class="grid_three">
					<div class="banner_grid" data-aos="fade-up" data-aos-duration="3000">
						<img src="images/about/local_expertise.png" >
						<h2>Global Reach, Local Expertise</h2>
						<p>We pride ourselves on our extensive global network and our deep understanding of local markets. Our reach spans continents, ensuring that we can connect businesses to any corner of the world.</p>
					</div>
					<div class="banner_grid" data-aos="fade-up" data-aos-duration="3000">
						<img src="images/about/edge_technology.png" >
						<h2>Cutting Edge Technology</h2>
						<p>In an ever-evolving world, staying ahead requires not only foresight but also the right tools to navigate the future, leveraging cutting-edge technology in our logistics solutions.</p>
					</div>
					<div class="banner_grid" data-aos="fade-up" data-aos-duration="3000">
						<img src="images/about/exceptional_service.png" >
						<h2>Tailored Solutions</h2>
						<p>Our commitment is not just to connect dots on the map but to offer a service that's truly tailored to your unique needs, wherever you are.</p>
					</div>
				</div>
			</div>
		</div>
	</section>
	<!-- Banner section ends here -->

	<!-- About Us section starts here -->
	<section class="about_us_section">
		<div class="container_1400">
			<div class="grid_two">
				<div class="left_side" data-aos="fade-right" data-aos-duration="3000">
					<h2>Solutions, Truly Tailored to your Needs</h2>
					<p>Welcome to MKS Global Logistics, your premier partner for seamless freight solutions. With over a
						decade of trusted excellence in the logistics industry, we have established ourselves as a
						strategic partner dedicated to achieving supply chain success.</p>
					<a href="about.html">Read More</a>
				</div>
				<div class="grid_three" data-aos="fade-left" data-aos-duration="3000">
					<div class="icon_box">
						<img src="images/about_1.png" alt="Completed Projects">
						<h3>250+</h3>
						<p>Completed Projects</p>
					</div>
					<div class="icon_box">
						<img src="images/about_2.png" alt="Worldwide Clients">
						<h3>750+</h3>
						<p>Worldwide Clients</p>
					</div>
					<div class="icon_box">
						<img src="images/about_3.png" alt="Roots">
						<h3>150+</h3>
						<p>Routes</p>
					</div>
				</div>
			</div>
		</div>
	</section>
	<!-- About Us section ends here -->

	<!-- LCL Section starts here -->
	<section class="lcl_section">
		<div class="full_width_container">
			<div class="grid_two">

				<div class="lcl_content">
					<!-- <div class="lcl_item">
						<h2>Services</h2>
						<h6>Less than Container Load (LCL)</h6>
						<p>Welcome to MKS Global Logistics – your trusted partner specializing in LCL (Less than
							Container Load) import and export consolidation services. We facilitate seamless
							international trade connections between India, USA, and Europe, offering comprehensive LCL
							solutions that optimize your supply chain with cost-effective, efficient, and reliable cargo
							transportation.</p>
						<p>Global Network: With a robust presence in India, USA, and Europe, MKS Global Logistics boasts
							an expansive network of strategic partners and agents. This ensures unparalleled coverage
							and accessibility across these vital regions. Our interconnected infrastructure</p>
							<a class="d-inline-block d-lg-none" href="javascript:;">Talk to Us</a>
					</div> -->

					<div class="lcl_item">
						<h2>Services</h2>
						<h6>Full Container Load (FCL)</h6>
						<p>Welcome to MKS Global Logistics, your trusted partner for efficient Full Container Load (FCL)
							shipping services. We foster seamless trade connections between India and key regions,
							including North America, Asia, the Middle East, Africa, and South America. Our meticulously
							designed FCL solutions optimize your supply chain, offering efficient, secure, and reliable
							cargo transportation.</p>
						<p>Global Footprint : With an extensive network spanning India, North America, Asia, the Middle
							East, Africa, and South America, MKS Global Logistics provides a robust infrastructure of
							partners and agents. This ensures comprehensive coverage and accessibility across critical
							trade routes. Our global reach guarantees your cargo's smooth passage from origin to
							destination, regardless of geographical complexity.</p>
							<a class="d-inline-block d-lg-none" href="javascript:;">Talk to Us</a>
					</div>

					<div class="lcl_item">
						<h2>Services</h2>
						<h6>Air Freight</h6>
						<p>Welcome to MKS Global Logistics, your trusted partner for efficient Air Import & Export
							services. We specialize in seamlessly facilitating international trade connections between
							India, USA, and Europe, offering comprehensive air freight solutions designed to optimize
							your supply chain. Our focus is on providing fast, reliable, and efficient cargo
							transportation.</p>
						<p>Global Network: With a strong presence in India, USA, and Europe, MKS Global Logistics boasts
							an extensive network of strategic partners and agents. This ensures unparalleled coverage
							and accessibility across these vital regions. Our interconnected infrastructure guarantees
							swift cargo movement from origin to destination, regardless of the complexity of the route.
						</p>
						<a class="d-inline-block d-lg-none" href="javascript:;">Talk to Us</a>
					</div>
					<div class="lcl_item">
						<h2>Services</h2>
						<h6>Warehousing</h6>
						<p>Welcome to MKS Global Logistics, your trusted partner for comprehensive Warehousing and
							Transportation services that seamlessly integrate to optimize supply chains on a global
							scale. With a primary focus on India, North America, Asia, the Middle East, Africa and
							South America, our solutions provide efficient, secure and reliable cargo management,
							ensuring your goods reach their destinations timely and intact.</p>
						<p>Integrated Global Network : With a strategic presence across India, North America, Asia, the Middle East,
							Africa and South America, MKS Global Logistics offers a tightly interconnected network of
							facilities and partners. This expansive reach guarantees efficient coordination between
							warehousing and transportation, facilitating smooth cargo movement from origin to
							destination across diverse trade lanes.
						</p>
						<a class="d-inline-block d-lg-none" href="javascript:;">Talk to Us</a>
					</div>
				</div>

				<div class="image_slider">
					<!-- <div class="image_slider_item">
						<img src="images/lcl_image.png" />
					</div> -->
					<div class="image_slider_item">
						<img src="images/FCL-HP.jpg" />
					</div>
					<div class="image_slider_item">
						<img src="images/Airfreight-HP.jpg" />
					</div>
					<div class="image_slider_item">
						<img src="images/Warehousing-HP.jpg" />
					</div>
				</div>

				<a href="#contact_form_inner" class="talk-us hover_btn d-none d-lg-block">Talk to Us</a>
			</div>
	</section>

	<!-- Logo section starts here -->
	<section class="logo_section">
		<div class="container_1400">
			<div class="logo_wrapper">
				<div class="logo_img">
					<img src="images/clients/electronics.png">
					<p>Electronics</p>
				</div>
				<div class="logo_img">
					<img src="images/clients/garments.png">
					<p>Garments & Fabrics</p>
				</div>
				<div class="logo_img">
					<img src="images/clients/hotel.png">
					<p>Hotels</p>
				</div>
				<div class="logo_img">
					<img src="images/clients/pharma.png">
					<p>Pharmaceuticals </p>
				</div>
				
				<div class="logo_img">
					<img src="images/clients/infrastructure.png">
					<p>Infrastructure Projects</p>
				</div>
				<div class="logo_img">
					<img src="images/clients/odc.png">
					<p>ODC & Delicate Cargoes</p>
				</div>
				<div class="logo_img">
					<img src="images/clients/machineries.png">
					<p>Machineries & Engineering Goods</p>
				</div>
			</div>
		</div>
	</section>

	<!-- Routes section starts here -->

	<section class="container_1400" id="routes">
		<div class="routes_section">
			<div class="routes_wrapper" data-aos="fade-down" data-aos-duration="3000">
				<h2>Connecting the Dots</h2>
				<p>By forging strong partnerships with local carriers, customs agents and other logistics entities, we provide smooth transitions between regions and efficient last-mile deliveries.</p>
			</div>
			<img class="d-block d-lg-none" src="images/routes_bg_map.jpg">
		</div>
	</section>

	<!-- Projects secction starts here -->

	<section class="projects_section">
		<div class="full_width_container">
			<div class="grid_two">
				<div class="bg_image d-lg-block d-none" data-aos="fade-right" data-aos-duration="3000">

				</div>
				<div class="projects_content" data-aos="fade-left" data-aos-duration="3000">
					<h2>PROJECTS</h2>
					<img class="d-block d-lg-none mb-4" src="images/project.png">
					<p>Looking for expert project freight forwarding services? Look no further than MKS Global
						Logistics. We specialize in the seamless movement and shipping of project cargoes, ensuring not
						only timely delivery but also strict adherence to your budget.</p>
					<p>Our services are tailored to industries such as oil, gas, energy, power generation, mining,
						metals and infrastructure development. When it comes to the transportation of large and
						intricate equipment and vehicles, our project forwarding expertise shines.</p>
					<a href="#contact_form_inner">Enquire</a>
				</div>
			</div>
		</div>
	</section>

	<!-- Quick links section starts here -->
	<section class="quick_links_section" data-aos="fade-down" data-aos-duration="3000">
		<div class="container_1400">
			<div class="quick_links grid_two">
				<div class="title_link">
					<div>
						<h2>Quick</h2>
						<p>Links</p>
					</div>
				</div>
				<div class="links">
					<ul>
						<li><img src="images/link-icon.png"><a href="resources.html">Resources</a></li>
						<li><img src="images/link-icon.png"><a href="careers.html">Careers</a></li>
						<li><img src="images/link-icon.png"><a href="expertise.html">Expertise</a></li>
					</ul>
				</div>
			</div>
		</div>
	</section>

	<!-- Contact form section starts here -->
	<section class="contact_form_section" data-aos="fade-up" data-aos-duration="3000">
		<div class="container_1400">
			<div class="contact_form grid_two" id="contact_form_inner">
				<div class="contact_details_grid">
					<div class="contact_details">
						<h3>Contact Us</h3>
						<p>Connect with us below, and we'll get back to you at the earliest.</p>
						<span class="contact_wrapper">
							<span><img src="images/new/btm-call.png"></span>
							<a href="tel:+919913738299" >+91 99137 38299</a>
						</span>
						<span class="contact_wrapper">
							<span><img src="images/new/btm-mail.png"></span>
							<a href="mailto:info@mksgl.com"
								 >info@mksgl.com</a>
						</span>
					</div>
				</div>
				<div class="form_sec">
					<div class="form_wrapper">
						<div class="form-group">
							<asp:TextBox ID="txtName" runat="server" placeholder="Name" ClientIDMode="Static" autocomplete="off" CssClass="form-input text-capitalize"></asp:TextBox>
							<span class="error"><asp:RequiredFieldValidator ID="reqFirstName" runat="server"
								ControlToValidate="txtName" ValidationGroup="val"
								SetFocusOnError="true" ErrorMessage="Enter your name" ForeColor="Red"  style="font-size: 12px;"
								Display="Dynamic"></asp:RequiredFieldValidator></span>
						</div>
						<div class="form-group">
							<asp:TextBox ID="txtMobileNo" placeholder="Mobile Number" runat="server" MaxLength="10" CssClass="form-input " autocomplete="off"></asp:TextBox>
							<span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server"
								ControlToValidate="txtMobileNo" ValidationGroup="val"
								SetFocusOnError="true" ErrorMessage="Enter your mobile no" ForeColor="Red"  style="font-size: 12px;"
								Display="Dynamic"></asp:RequiredFieldValidator></span>
						</div>
						<div class="form-group">
							<asp:TextBox ID="txtEmailId" placeholder="Email Id" runat="server" autocomplete="off" CssClass="form-input" ></asp:TextBox>
							<span class="error"><asp:RequiredFieldValidator ID="rvEmailid" runat="server" ControlToValidate="txtEmailId"
								ValidationGroup="val"
								ErrorMessage="Please enter Email Id" Display="Dynamic" SetFocusOnError="true"
								ForeColor="Red" style="font-size: 12px;"></asp:RequiredFieldValidator>
							<asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
								SetFocusOnError="true" ControlToValidate="txtEmailId"
								ValidationGroup="val"
								ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"
								ErrorMessage="Enter Your valid email id" Display="Dynamic" ForeColor="Red" style="font-size: 12px;">
							</asp:RegularExpressionValidator></span>
						</div>

						

						

						<div class="form-group">
							<asp:TextBox ID="txtMessage" placeholder="Service Requirement" TextMode="MultiLine" runat="server" autocomplete="off"></asp:TextBox> 
						</div>

<!-- 						
						<textarea name="" id="" cols="30" rows="10" placeholder="Service Requirement"></textarea> -->
						<!-- <a href="javascript:;" class="hover_btn successPopup" >Submit</a> -->

						<asp:Button ID="btnSubmit" Text="Submit" CssClass="hover_btn submit__btn" runat="server" OnClick="btnSubmit_Click" OnClientClick=" if (validatePage()) { this.value='Please wait..';this.style.display='none';getElementById('bWait').style.display = ''; return true; } else { return false; } "  />
						<input type="button" class="hover_btn" id="bWait"  value="Please wait ..." disabled="disabled" style="display:none; cursor: default; opacity: .5;" /> 
	


					</div>
				</div>
			</div>
		</div>
	</section>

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
							<li><a href="lcl.html"  >Services</a></li>
							<li><a href="projects.html"  >Projects</a></li>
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
	<script type="text/javascript" src="js/smoothscroll.js"></script>
	<script type="text/javascript" src="js/bootstrap.min.js"></script>
	<script type="text/javascript" src="js/slick.js"></script>
	<script type="text/javascript" src="https://alexandrebuffet.fr/codepen/slider/slick-animation.min.js"></script>
	<script type="text/javascript" src="js/aos.js"></script>

	<script>
		AOS.init({
			once: true,
			duration: 1200,
		});
	</script>

	<script>


		$(".successPopup").click(function () {
			$("#thankyou").css("display", "block");
			$("#applyPopup").css("display", "none");
		});
		$("#closethankyou").click(function () {
			$("#thankyou").css("display", "none");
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

		$('.banner_content').slick({
			autoplay: true,
			speed: 1000,
			lazyLoad: 'progressive',
			arrows: false,
			dots: true,
		}).slickAnimation();


		$('.lcl_content').slick({
			slidesToShow: 1,
			slidesToScroll: 1,
			arrows: true,
			fade: false,
			asNavFor: '.image_slider'
		});
		$('.image_slider').slick({
			slidesToShow: 1,
			slidesToScroll: 1,
			asNavFor: '.lcl_content',
			dots: false,
			// centerMode: true,
			focusOnSelect: true
		});

		$(document).ready(function () {

			$(".hamburger_menu").click(function () {
				$(".header_menu ul").toggleClass("active");

			});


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
</form>
</body>

</html>