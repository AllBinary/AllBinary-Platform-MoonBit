// Generated Code Do Not Modify

//@class JcAuthorizeNetSimData class
//@sel Z_jinit__JcAuthorizeNetSimData_0
let jsv_JcAuthorizeNetSimData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcAuthorizeNetSimData_f_X__FP__HASH : Int = 0
const X_JcAuthorizeNetSimData_f_X__FP__SEQUENCE : Int = 1
const X_JcAuthorizeNetSimData_f_X__FP__TIMESTAMP : Int = 2
const X_JcAuthorizeNetSimData_f_X__SHOW__FORM : Int = 3
const X_JcAuthorizeNetSimData_f_X__HEADER__HTML__PAYMENT__FORM : Int = 4
const X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__PAYMENT__FORM : Int = 5
const X_JcAuthorizeNetSimData_f_X__HEADER__HTML__RECEIPT : Int = 6
const X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__RECEIPT : Int = 7
const X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__TEXT : Int = 8
const X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__URL : Int = 9
const X_JcAuthorizeNetSimData_f_X__LOGO__URL : Int = 10
const X_JcAuthorizeNetSimData_f_X__BACKGROUND__URL : Int = 11
const X_JcAuthorizeNetSimData_f_X__COLOR__BACKGROUND : Int = 12
const X_JcAuthorizeNetSimData_f_X__COLOR__LINK : Int = 13
const X_JcAuthorizeNetSimData_f_X__COLOR__TEXT : Int = 14
const X_JcAuthorizeNetSimData_f_X__RELAY__URL : Int = 15
let jci_JcAuthorizeNetSimData : Ref[Bool] = { val: false }
let jdc_JcAuthorizeNetSimData : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthorizeNetSimData() -> JDesc {
  match jdc_JcAuthorizeNetSimData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthorizeNetSimData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.sim", "class", jhas_JcAuthorizeNetSimData, jdisp_JcAuthorizeNetSimData, jnewi_JcAuthorizeNetSimData)
      jdc_JcAuthorizeNetSimData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAuthorizeNetSimData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthorizeNetSimData_m_jclinit_0())
  jsv_JcAuthorizeNetSimData
}
fn jnewi_JcAuthorizeNetSimData() -> JV raise JErr {
  s_JcAuthorizeNetSimData_m_jnew_0()
}
fn jhas_JcAuthorizeNetSimData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthorizeNetSimData_0 => true
    _ => false
  }
}
fn jdisp_JcAuthorizeNetSimData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthorizeNetSimData_0 => i_JcAuthorizeNetSimData_m_jinit__JcAuthorizeNetSimData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthorizeNetSimData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthorizeNetSimData.val {
    jci_JcAuthorizeNetSimData.val = true
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__FP__HASH, S("x_fp_hash")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__FP__SEQUENCE, S("x_fp_sequence")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__FP__TIMESTAMP, S("x_fp_timestamp")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__SHOW__FORM, S("x_show_form")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__HEADER__HTML__PAYMENT__FORM, S("x_header_html_payment_form")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__PAYMENT__FORM, S("x_footer_html_payment_form")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__HEADER__HTML__RECEIPT, S("x_header_html_receipt")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__RECEIPT, S("x_footer_html_receipt")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__TEXT, S("x_receipt_link_text")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__URL, S("x_receipt_link_url")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__LOGO__URL, S("x_logo_url")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__BACKGROUND__URL, S("x_background_url")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__COLOR__BACKGROUND, S("x_color_background")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__COLOR__LINK, S("x_color_link")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__COLOR__TEXT, S("x_color_text")))
    ignore(jr_sput(jsv_JcAuthorizeNetSimData, X_JcAuthorizeNetSimData_f_X__RELAY__URL, S("x_relay_url")))
  }
  Null
}
fn s_JcAuthorizeNetSimData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAuthorizeNetSimData_m_jclinit_0())
  return { ignore(s_JcAuthorizeNetSimData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAuthorizeNetSimData(), false); ignore(i_JcAuthorizeNetSimData_m_jinit__JcAuthorizeNetSimData_0(jo1)); jo1 }
  Null
}
fn i_JcAuthorizeNetSimData_m_jinit__JcAuthorizeNetSimData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

