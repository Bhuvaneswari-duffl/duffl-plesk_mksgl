using System;
using System.Net.Mail;
using System.IO;
using System.Text;

public partial class careers : System.Web.UI.Page
{
    private static string _numbers = "0123456789";
    private static string _numbers1 = "123456789";
    protected void Page_Load(object sender, EventArgs e)
    {
       
        if (!IsPostBack)
        {
            
            lblQue1.Text = GenerateQue1();
            lblQue2.Text = GenerateQue2();
            hdnAns.Value = Convert.ToString(Convert.ToInt32(lblQue1.Text) + Convert.ToInt32(lblQue2.Text));
        }
    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        thankyou.Attributes.Add("style", "display:none");
        try
        {
            if (string.Equals(txtAnswer.Text.Trim(), hdnAns.Value.Trim()))
            {
                lblValErrMesg.Text = "";
                
                InsertData();
                clear();
                btnSubmit.Text = "Submit";
                btnSubmit.Attributes.Add("Enabled", "true");
            }
            else
            {
                lblValErrMesg.Text = "Wrong Verification Answer";
                txtAnswer.Focus();
                btnSubmit.Text = "Submit";
                btnSubmit.Attributes.Add("Enabled", "true");
            }
        }
        catch (Exception ex)
        {

        }
    }
    public static string GenerateQue1()
    {
        Random random = new Random();
        StringBuilder builder = new StringBuilder(6);
        string OTPCode = "";
        for (int i = 0; i < 1; i++)
        {
            builder.Append(_numbers[random.Next(0, _numbers.Length)]);
        }
        OTPCode = builder.ToString();
        return OTPCode;
    }
    public static string GenerateQue2()
    {
        Random random = new Random();
        StringBuilder builder = new StringBuilder(6);
        string OTPCode = "";
        for (int i = 1; i < 2; i++)
        {
            builder.Append(_numbers1[random.Next(0, _numbers1.Length)]);
        }
        OTPCode = builder.ToString();
        return OTPCode;
    }

    public void InsertData()
    {

        try
        {

            string stError = string.Empty;
            if (string.IsNullOrEmpty(txtName.Text))
                stError = "Enter your name";
            else if (string.IsNullOrEmpty(txtMobileNo.Text))
                stError = "Enter your mobile no";
            else if (string.IsNullOrEmpty(txtEmailId.Text))
                stError = "Enter your email id";
            else if (string.IsNullOrEmpty(txtAnswer.Text))
                stError = "Enter verification answer";
            else if (!flResume.HasFile)
                stError = "Upload resume";

            if (string.IsNullOrEmpty(stError))
            {

                string emailBody = PopulateEmailBody();
                string thankyouemailBody = PopulateThankyouEmailBody();
                string stSubject = txtName.Text.Trim() + " | Career Form Enquiry | MKS Global";
                sendEnquiryGodaddyMail(stSubject, emailBody);
                sendThankYouMail("Thanks for Enquiry", thankyouemailBody, txtEmailId.Text.Trim());
                thankyou.Attributes.Add("style", "display:block");
            }

        }
        catch (Exception ex)
        {
            Response.Write(ex.ToString());
        }
    }

    public void sendEnquiryGodaddyMail(string subject, string body)
    {


        try
        {
            SmtpClient SmtpClient = new SmtpClient();
            MailMessage message = new MailMessage();
            message.From = new MailAddress("forms@quick-query.info", "Career Form Enquiry | MKS Global");
            message.Subject = subject;
            //message.To.Add("veni@duffldigital.com");
            if (!string.IsNullOrEmpty(flResume.PostedFile.FileName))
            {
                string FileName = Path.GetFileName(flResume.PostedFile.FileName);
                message.Attachments.Add(new Attachment(flResume.PostedFile.InputStream, FileName));
            }
            //message.CC.Add("");
            message.Body = body;
            message.IsBodyHtml = true;
            SmtpClient.EnableSsl = false;
            SmtpClient.Send(message);



        }
        catch (Exception ex)
        {

        }

    }
        public void clear()
    {
        txtName.Text = "";
        txtMobileNo.Text = "";
        txtEmailId.Text = "";
        txtMessage.Text = "";
        txtAnswer.Text = "";
        flResume.Attributes.Clear();
    }

    public static void sendThankYouMail(string subject, string body, string stTomail)
    {

        try
        {
            SmtpClient SmtpClient = new SmtpClient();
            System.Net.Mail.MailMessage message = new System.Net.Mail.MailMessage();
            message.From = new MailAddress("info@quick-query.info", subject);
            message.Subject = subject;
            message.To.Add(stTomail);
            message.CC.Add("formtest.ppweb@gmail.com");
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
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/applyform-admin.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtName.Text.Trim());
        body = body.Replace("{Email}", txtEmailId.Text.Trim());
        body = body.Replace("{Mobile}", txtMobileNo.Text.Trim());
        body = body.Replace("{Resume}", flResume.FileName.Trim());
        body = body.Replace("{Message}", txtMessage.Text.Trim());

        return body;
    }
    public string PopulateThankyouEmailBody()
    {
        string body = string.Empty;
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/applyform-thankyou.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtName.Text.Trim());
        return body;
    }
}