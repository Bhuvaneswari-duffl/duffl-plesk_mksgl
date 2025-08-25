using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Net.Mail;
using System.IO;
using System.Text;
using System.Data;
using System.Data.SqlClient;

public partial class businessenquiry : System.Web.UI.Page
{
    
    protected void Page_Load(object sender, EventArgs e)
    {
       
    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        string LabelError = "";

        if ((string.IsNullOrEmpty(txtName.Text)) && (string.IsNullOrEmpty(txtEmailId.Text)) && (string.IsNullOrEmpty(txtCompanyName.Text))
            && (string.IsNullOrEmpty(txtAddress.Text)) && (string.IsNullOrEmpty(txtCity.Text)) && (string.IsNullOrEmpty(txtState.Text))
            && (string.IsNullOrEmpty(txtPincode.Text)) && (string.IsNullOrEmpty(txtCountry.Text)) && (string.IsNullOrEmpty(txtMobileNo.Text)) && (string.IsNullOrEmpty(txtOriginshipment.Text)) && (string.IsNullOrEmpty(txtCommodity.Text))
            && (string.IsNullOrEmpty(txtQuantity.Text)) && (string.IsNullOrEmpty(txtMetric.Text))&& (string.IsNullOrEmpty(txtWeight.Text))&& (string.IsNullOrEmpty(txtApproxShipment.Text)) && (string.IsNullOrEmpty(txtMessage.Text))&& (string.Equals(rbShipment.SelectedValue,""))&& (string.Equals(rbTransport.SelectedValue, ""))&& (string.Equals(rbGoods.SelectedValue, "")))
        {
            LabelError = "Please enter all the fields";
        }
        else if (string.IsNullOrEmpty(txtName.Text))
        {
            LabelError = "please enter your name ";
            txtName.Focus();
        }
        else if (string.IsNullOrEmpty(txtEmailId.Text))
        {
            LabelError = "please enter your emailid ";
            txtEmailId.Focus();
        }
        else if (string.IsNullOrEmpty(txtCompanyName.Text))
        {
            LabelError = "please enter your companyname ";
            txtCompanyName.Focus();
        }
        else if (string.IsNullOrEmpty(txtAddress.Text))
        {
            LabelError = "please enter your address ";
            txtAddress.Focus();
        }
        else if (string.IsNullOrEmpty(txtCity.Text))
        {
            LabelError = "please enter your city name ";
            txtCity.Focus();
        }
        else if (string.IsNullOrEmpty(txtState.Text))
        {
            LabelError = "please enter your state ";
            txtState.Focus();
        }
        else if (string.IsNullOrEmpty(txtPincode.Text))
        {
            LabelError = "please enter your pincode ";
            txtPincode.Focus();
        }
        else if (string.IsNullOrEmpty(txtState.Text))
        {
            LabelError = "please enter your state ";
            txtState.Focus();
        }
        else if (string.IsNullOrEmpty(txtCountry.Text))
        {
            LabelError = "please enter your country ";
            txtCountry.Focus();
        }
        else if (string.IsNullOrEmpty(txtMobileNo.Text))
        {
            LabelError = "please enter your mobile number ";
            txtMobileNo.Focus();
        }
        else if (string.IsNullOrEmpty(txtOriginshipment.Text))
        {
            LabelError = "please enter shipment ";
            txtOriginshipment.Focus();
        }
        else if (string.IsNullOrEmpty(txtCommodity.Text))
        {
            LabelError = "please enter Commodity Description ";
            txtCommodity.Focus();
        }
        else if (string.IsNullOrEmpty(txtQuantity.Text))
        {
            LabelError = "please enter your quantity ";
            txtQuantity.Focus();
        }
        else if (string.IsNullOrEmpty(txtMetric.Text))
        {
            LabelError = "Please enter Metric Volume of Shipment";
            txtMetric.Focus();
        }
        else if (string.IsNullOrEmpty(txtMessage.Text))
        {
            LabelError = "Please enter your message";
            txtMessage.Focus();
        }
        else if(string.IsNullOrEmpty(txtWeight.Text))
        {
            LabelError = "Please enter weight";
            txtWeight.Focus();
        }
        else if (string.IsNullOrEmpty(txtApproxShipment.Text))
        {
            LabelError = "please enter your approx shipment";
            txtApproxShipment.Focus();
        }
        else if (string.Equals(rbShipment.SelectedValue,""))
        {
            LabelError = "please select any one";
            rbShipment.Focus();
        }
        else if (string.Equals(rbTransport.SelectedValue, ""))
        {
            LabelError = "please select any one";
            rbTransport.Focus();
        }
        else if (string.Equals(rbGoods.SelectedValue,""))
        {
            LabelError = "please select any one";
            rbGoods.Focus();
        }
        if (string.IsNullOrEmpty(LabelError))
        {
            string emailBody = PopulateEmailBody();
            string thankyouemailBody = PopulateThankyouEmailBody();
            string stSubject = txtName.Text.Trim(); 
            sendEnquiryGodaddyMail(stSubject, emailBody);
            sendThankYouMail("MKS Global ", thankyouemailBody, txtEmailId.Text.Trim());

            thankyou.Attributes.Add("style", "display:block");
            clear();
        }
        else
        {
            thankyou.Attributes.Add("style", "display:none");
        }


       
    }


    protected void rbCourse_0_CheckedChanged(object sender, EventArgs e)
    {

    }

    protected void rbCourse_1_CheckedChanged(object sender, EventArgs e)
    {

    }

    protected void rbCourse_0_CheckedChanged1(object sender, EventArgs e)
    {

    }

    protected void rbCourse_1_CheckedChanged1(object sender, EventArgs e)
    {

    }

    protected void txtMessage_TextChanged(object sender, EventArgs e)
    {

    }
    public void sendEnquiryGodaddyMail(string subject, string body)
    {
       
        try
        {
            SmtpClient SmtpClient = new SmtpClient();
            MailMessage message = new MailMessage();
            message.From = new MailAddress("info@quick-query.info", "Business Enquiry Form | MKS Global");
            message.Subject = subject;
            //message.To.Add("muthuraman@duffldigital.com");
            //message.To.Add("veni@duffldigital.com");
            //message.CC.Add("irisglam2018@gmail.com");
            //message.Bcc.Add("selvi@duffldigital.com");
            message.Body = body;
            message.IsBodyHtml = true;
            SmtpClient.EnableSsl = false;
            SmtpClient.Send(message);
        }
        catch (Exception ex)
        {

        }
    }

    public static void sendThankYouMail(string subject, string body, string stTomail)
    {
       
        try
        {
          

            SmtpClient SmtpClient = new SmtpClient();
            System.Net.Mail.MailMessage message = new System.Net.Mail.MailMessage();
            message.From = new MailAddress("info@quick-query.info", "Business Enquiry Form | MKS Global");
            message.Subject = subject;
            message.To.Add(stTomail);
            //message.CC.Add("formtest.ppweb@gmail.com");
            //message.Bcc.Add("veni@duffldigital.com");
            message.Body = body;
            message.IsBodyHtml = true;
            SmtpClient.EnableSsl = false;
            SmtpClient.Send(message);

            

        }
        catch (Exception ex)
        {

        }

    }
    public string PopulateEmailBody()
    {
       

        string body = string.Empty;
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/businessenquiry-admin.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtName.Text.Trim());
        
        body = body.Replace("{Email}", txtEmailId.Text.Trim());
        body = body.Replace("{MobileNo}", txtMobileNo.Text.Trim());
        body = body.Replace("{Company}", txtCompanyName.Text.ToString().Trim());
        body = body.Replace("{Address}", txtAddress.Text.ToString().Trim());
        body = body.Replace("{City}", txtCity.Text.ToString().Trim());
        body = body.Replace("{State}", txtState.Text.ToString().Trim());
        body = body.Replace("{Country}", txtCountry.Text.ToString().Trim());
        body = body.Replace("{Pincode}", txtPincode.Text.ToString().Trim());
        body = body.Replace("{Transport}",rbTransport.SelectedItem.Text.ToString().Trim());
        body = body.Replace("{Origin}", txtOriginshipment.Text.ToString().Trim());
        body = body.Replace("{Metric}", txtMetric.Text.ToString().Trim());
        body = body.Replace("{Weight}", txtWeight.Text.ToString().Trim());
        body = body.Replace("{Approx}", txtApproxShipment.Text.ToString().Trim());
        body = body.Replace("{Commodity}", txtCommodity.Text.ToString().Trim());
        body = body.Replace("{Brief}", !string.IsNullOrEmpty(txtMessage.Text) ? txtMessage.Text.Trim() : " - ");
        body = body.Replace("{Quantity}", txtQuantity.Text.ToString().Trim());
        body = body.Replace("{Shipment}",rbShipment.SelectedItem.Text.ToString().Trim());
        body = body.Replace("{Goods}",rbGoods.SelectedItem.Text.ToString().Trim() );
       
        return body;
    }
   
    
    public string PopulateThankyouEmailBody()
    {
       

        string body = string.Empty;
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/thankyou.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtName.Text.Trim());
        return body;
    }

    public void clear()
    {
        txtName.Text = "";
        txtEmailId.Text = "";
        txtCompanyName.Text = "";
        txtAddress.Text = "";
        txtCity.Text = "";
        txtState.Text = "";
        txtPincode.Text = "";
        txtCountry.Text = "";
        txtMobileNo.Text = "";
        txtOriginshipment.Text = "";
        txtCommodity.Text = "";
        txtQuantity.Text = "";
        txtWeight.Text = "";
        txtMetric.Text = "";
        txtApproxShipment.Text = "";
        txtMessage.Text = "";
        rbTransport.ClearSelection();
        rbGoods.ClearSelection();
        rbShipment.ClearSelection();
       

    }
    
    
}  
