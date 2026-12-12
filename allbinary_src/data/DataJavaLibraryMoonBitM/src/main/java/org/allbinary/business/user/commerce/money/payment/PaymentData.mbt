// Generated Code Do Not Modify

//@class JcPaymentData class
//@sel Z_jinit__JcPaymentData_0
let jsv_JcPaymentData : FixedArray[JV] = [I(0L), I(0L), Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcPaymentData_f_MIN : Int = 0
const X_JcPaymentData_f_MAX : Int = 1
const X_JcPaymentData_f_ADDNEW : Int = 2
const X_JcPaymentData_f_VIEW : Int = 3
const X_JcPaymentData_f_SELECT : Int = 4
const X_JcPaymentData_f_CHANGE : Int = 5
const X_JcPaymentData_f_PAYMENT : Int = 6
const X_JcPaymentData_f_METHOD : Int = 7
const X_JcPaymentData_f_ID : Int = 8
const X_JcPaymentData_f_NUMBER : Int = 9
const X_JcPaymentData_f_NAME : Int = 10
const X_JcPaymentData_f_TYPE : Int = 11
const X_JcPaymentData_f_EXPIRATION : Int = 12
const X_JcPaymentData_f_TENDERTYPE : Int = 13
const X_JcPaymentData_f_TRANSACTIONTYPE : Int = 14
const X_JcPaymentData_f_ABA : Int = 15
const X_JcPaymentData_f_ACCOUNT : Int = 16
const X_JcPaymentData_f_ACCOUNTTYPE : Int = 17
const X_JcPaymentData_f_AUTHORIZATIONCODE : Int = 18
const X_JcPaymentData_f_CHECKNUMBER : Int = 19
const X_JcPaymentData_f_CHECKTYPE : Int = 20
const X_JcPaymentData_f_DRIVERSLICENSE : Int = 21
const X_JcPaymentData_f_MAGNETICINKCHECKREADER : Int = 22
let jci_JcPaymentData : Ref[Bool] = { val: false }
let jdc_JcPaymentData : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentData() -> JDesc {
  match jdc_JcPaymentData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentData", "org.allbinary.business.user.commerce.money.payment", "class", jhas_JcPaymentData, jdisp_JcPaymentData, jnewi_JcPaymentData)
      jdc_JcPaymentData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentData() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentData_m_jclinit_0())
  jsv_JcPaymentData
}
fn jnewi_JcPaymentData() -> JV raise JErr {
  s_JcPaymentData_m_jnew_0()
}
fn jhas_JcPaymentData(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentData_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentData_0 => i_JcPaymentData_m_jinit__JcPaymentData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentData.val {
    jci_JcPaymentData.val = true
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_MIN, I(4L)))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_MAX, I(19L)))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_ADDNEW, S("Add New Payment")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_VIEW, S("View Payment")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_SELECT, S("Select Payment")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_CHANGE, S("Change Payment")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_PAYMENT, S("PAYMENT")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_METHOD, S("PAYMENT_METHOD")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_ID, S("PAYMENT_ID")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_NUMBER, S("PAYMENT_NUMBER")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_NAME, S("PAYMENT_NAME")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_TYPE, S("PAYMENT_TYPE")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_EXPIRATION, S("PAYMENT_EXPIRATION")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_TENDERTYPE, S("PAYMENT_TENDERTYPE")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_TRANSACTIONTYPE, S("PAYMENT_TRANSACTIONTYPE")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_ABA, S("PAYMENT_ABA")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_ACCOUNT, S("PAYMENT_ACCOUNT")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_ACCOUNTTYPE, S("PAYMENT_ACCOUNTTYPE")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_AUTHORIZATIONCODE, S("PAYMENT_AUTHORIZATIONCODE")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_CHECKNUMBER, S("PAYMENT_CHECKNUMBER")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_CHECKTYPE, S("PAYMENT_CHECKTYPE")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_DRIVERSLICENSE, S("PAYMENT_DRIVERSLICENSE")))
    ignore(jr_sput(jsv_JcPaymentData, X_JcPaymentData_f_MAGNETICINKCHECKREADER, S("PAYMENT_MAGNETICINKCHECKREADER")))
  }
  Null
}
fn s_JcPaymentData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentData_m_jclinit_0())
  return { ignore(s_JcPaymentData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentData(), false); ignore(i_JcPaymentData_m_jinit__JcPaymentData_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentData_m_jinit__JcPaymentData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

