// Generated Code Do Not Modify

//@class JcAuthorizeNetData class
//@sel Z_jinit__JcAuthorizeNetData_0
let jsv_JcAuthorizeNetData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcAuthorizeNetData_f_X__LOGIN : Int = 0
const X_JcAuthorizeNetData_f_X__TRAN__KEY : Int = 1
const X_JcAuthorizeNetData_f_X__VERSION : Int = 2
const X_JcAuthorizeNetData_f_X__TEST__REQUEST : Int = 3
const X_JcAuthorizeNetData_f_X__RELAY__RESPONSE : Int = 4
const X_JcAuthorizeNetData_f_X__DUPLICATE__WINDOW : Int = 5
const X_JcAuthorizeNetData_f_X__FIRST__NAME : Int = 6
const X_JcAuthorizeNetData_f_X__LAST__NAME : Int = 7
const X_JcAuthorizeNetData_f_X__COMPANY : Int = 8
const X_JcAuthorizeNetData_f_X__ADDRESS : Int = 9
const X_JcAuthorizeNetData_f_X__CITY : Int = 10
const X_JcAuthorizeNetData_f_X__STATE : Int = 11
const X_JcAuthorizeNetData_f_X__ZIP : Int = 12
const X_JcAuthorizeNetData_f_X__COUNTRY : Int = 13
const X_JcAuthorizeNetData_f_X__PHONE : Int = 14
const X_JcAuthorizeNetData_f_X__FAX : Int = 15
const X_JcAuthorizeNetData_f_X__CUST__ID : Int = 16
const X_JcAuthorizeNetData_f_X__CUSTOMER__IP : Int = 17
const X_JcAuthorizeNetData_f_X__CUSTOMER__TAX__ID : Int = 18
const X_JcAuthorizeNetData_f_X__EMAIL__CUSTOMER : Int = 19
const X_JcAuthorizeNetData_f_X__EMAIL : Int = 20
const X_JcAuthorizeNetData_f_X__EMAIL__MERCHANT : Int = 21
const X_JcAuthorizeNetData_f_X__INVOICE__NUM : Int = 22
const X_JcAuthorizeNetData_f_X__DESCRIPTION : Int = 23
const X_JcAuthorizeNetData_f_X__SHIP__TO__FIRST__NAME : Int = 24
const X_JcAuthorizeNetData_f_X__SHIP__TO__LAST__NAME : Int = 25
const X_JcAuthorizeNetData_f_X__SHIP__TO__COMPANY : Int = 26
const X_JcAuthorizeNetData_f_X__SHIP__TO__ADDRESS : Int = 27
const X_JcAuthorizeNetData_f_X__SHIP__TO__CITY : Int = 28
const X_JcAuthorizeNetData_f_X__SHIP__TO__STATE : Int = 29
const X_JcAuthorizeNetData_f_X__SHIP__TO__ZIP : Int = 30
const X_JcAuthorizeNetData_f_X__SHIP__TO__COUNTRY : Int = 31
const X_JcAuthorizeNetData_f_X__AMOUNT : Int = 32
const X_JcAuthorizeNetData_f_X__CURRENCY__CODE : Int = 33
const X_JcAuthorizeNetData_f_X__METHOD : Int = 34
const X_JcAuthorizeNetData_f_X__TYPE : Int = 35
const X_JcAuthorizeNetData_f_X__RECURRING__BILLING : Int = 36
const X_JcAuthorizeNetData_f_X__BANK__ABA__CODE : Int = 37
const X_JcAuthorizeNetData_f_X__BANK__ACCT__NUM : Int = 38
const X_JcAuthorizeNetData_f_X__BANK__ACCT__TYPE : Int = 39
const X_JcAuthorizeNetData_f_X__BANK__NAME : Int = 40
const X_JcAuthorizeNetData_f_X__BANK__ACCT__NAME : Int = 41
const X_JcAuthorizeNetData_f_X__ECHECK__TYPE : Int = 42
const X_JcAuthorizeNetData_f_X__CARD__NUM : Int = 43
const X_JcAuthorizeNetData_f_X__EXP__DATE : Int = 44
const X_JcAuthorizeNetData_f_X__CARD__CODE : Int = 45
const X_JcAuthorizeNetData_f_X__TRANS__ID : Int = 46
const X_JcAuthorizeNetData_f_X__AUTH__CODE : Int = 47
const X_JcAuthorizeNetData_f_X__PO__NUM : Int = 48
const X_JcAuthorizeNetData_f_X__TAX : Int = 49
const X_JcAuthorizeNetData_f_X__TAX__EXEMPT : Int = 50
const X_JcAuthorizeNetData_f_X__FREIGHT : Int = 51
const X_JcAuthorizeNetData_f_X__DUTY : Int = 52
let jci_JcAuthorizeNetData : Ref[Bool] = { val: false }
let jdc_JcAuthorizeNetData : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthorizeNetData() -> JDesc {
  match jdc_JcAuthorizeNetData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthorizeNetData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet", "class", jhas_JcAuthorizeNetData, jdisp_JcAuthorizeNetData, jnewi_JcAuthorizeNetData)
      jdc_JcAuthorizeNetData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAuthorizeNetData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthorizeNetData_m_jclinit_0())
  jsv_JcAuthorizeNetData
}
fn jnewi_JcAuthorizeNetData() -> JV raise JErr {
  s_JcAuthorizeNetData_m_jnew_0()
}
fn jhas_JcAuthorizeNetData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthorizeNetData_0 => true
    _ => false
  }
}
fn jdisp_JcAuthorizeNetData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthorizeNetData_0 => i_JcAuthorizeNetData_m_jinit__JcAuthorizeNetData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthorizeNetData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthorizeNetData.val {
    jci_JcAuthorizeNetData.val = true
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__LOGIN, S("x_login")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__TRAN__KEY, S("x_tran_key")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__VERSION, S("x_version")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__TEST__REQUEST, S("x_test_request")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__RELAY__RESPONSE, S("x_relay_response")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__DUPLICATE__WINDOW, S("x_duplicate_window")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__FIRST__NAME, S("x_first_name")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__LAST__NAME, S("x_last_name")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__COMPANY, S("x_company")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__ADDRESS, S("x_address")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__CITY, S("x_city")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__STATE, S("x_state")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__ZIP, S("x_zip")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__COUNTRY, S("x_country")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__PHONE, S("x_phone")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__FAX, S("x_fax")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__CUST__ID, S("x_cust_id")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__CUSTOMER__IP, S("x_customer_ip")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__CUSTOMER__TAX__ID, S("x_customer_tax_id")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__EMAIL__CUSTOMER, S("x_email_customer")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__EMAIL, S("x_email")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__EMAIL__MERCHANT, S("x_email_merchant")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__INVOICE__NUM, S("x_invoice_num")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__DESCRIPTION, S("x_description")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__SHIP__TO__FIRST__NAME, S("x_ship_to_first_name")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__SHIP__TO__LAST__NAME, S("x_ship_to_last_name")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__SHIP__TO__COMPANY, S("x_ship_to_company")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__SHIP__TO__ADDRESS, S("x_ship_to_address")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__SHIP__TO__CITY, S("x_ship_to_city")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__SHIP__TO__STATE, S("x_ship_to_state")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__SHIP__TO__ZIP, S("x_ship_to_zip")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__SHIP__TO__COUNTRY, S("x_ship_to_country")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__AMOUNT, S("x_amount")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__CURRENCY__CODE, S("x_currency_code")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__METHOD, S("x_method")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__TYPE, S("x_type")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__RECURRING__BILLING, S("x_recurring_billing")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__BANK__ABA__CODE, S("x_bank_aba_code")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__BANK__ACCT__NUM, S("x_bank_acct_num")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__BANK__ACCT__TYPE, S("x_bank_acct_type")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__BANK__NAME, S("x_bank_name")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__BANK__ACCT__NAME, S("x_bank_acct_name")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__ECHECK__TYPE, S("x_echeck_type")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__CARD__NUM, S("x_card_num")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__EXP__DATE, S("x_exp_date")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__CARD__CODE, S("x_card_code")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__TRANS__ID, S("x_trans_id")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__AUTH__CODE, S("x_auth_code")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__PO__NUM, S("x_po_num")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__TAX, S("x_tax")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__TAX__EXEMPT, S("x_tax_exempt")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__FREIGHT, S("x_freight")))
    ignore(jr_sput(jsv_JcAuthorizeNetData, X_JcAuthorizeNetData_f_X__DUTY, S("x_duty")))
  }
  Null
}
fn s_JcAuthorizeNetData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAuthorizeNetData_m_jclinit_0())
  return { ignore(s_JcAuthorizeNetData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAuthorizeNetData(), false); ignore(i_JcAuthorizeNetData_m_jinit__JcAuthorizeNetData_0(jo1)); jo1 }
  Null
}
fn i_JcAuthorizeNetData_m_jinit__JcAuthorizeNetData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

