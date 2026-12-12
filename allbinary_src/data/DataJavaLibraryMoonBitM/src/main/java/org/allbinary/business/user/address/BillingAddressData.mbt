// Generated Code Do Not Modify

//@class JcBillingAddressData class
//@sel Z_jinit__JcBillingAddressData_0
let jsv_JcBillingAddressData : FixedArray[JV] = [I(0L), I(0L), Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcBillingAddressData_f_MAX : Int = 0
const X_JcBillingAddressData_f_MIN : Int = 1
const X_JcBillingAddressData_f_MULTIPLE : Int = 2
const X_JcBillingAddressData_f_STATES : Int = 3
const X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS : Int = 4
const X_JcBillingAddressData_f_SELECT : Int = 5
const X_JcBillingAddressData_f_SETTOSHIPPINGADDRESSNAME : Int = 6
const X_JcBillingAddressData_f_BILLINGADDRESSES : Int = 7
const X_JcBillingAddressData_f_BILLINGADDRESS : Int = 8
const X_JcBillingAddressData_f_ID : Int = 9
const X_JcBillingAddressData_f_ADDRESS : Int = 10
const X_JcBillingAddressData_f_NAME : Int = 11
const X_JcBillingAddressData_f_STREET : Int = 12
const X_JcBillingAddressData_f_CITY : Int = 13
const X_JcBillingAddressData_f_STATE : Int = 14
const X_JcBillingAddressData_f_CODE : Int = 15
const X_JcBillingAddressData_f_COUNTRY : Int = 16
let jci_JcBillingAddressData : Ref[Bool] = { val: false }
let jdc_JcBillingAddressData : Ref[JDesc?] = { val: None }
fn jdesc_JcBillingAddressData() -> JDesc {
  match jdc_JcBillingAddressData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBillingAddressData", "org.allbinary.business.user.address", "class", jhas_JcBillingAddressData, jdisp_JcBillingAddressData, jnewi_JcBillingAddressData)
      jdc_JcBillingAddressData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBillingAddressData() -> FixedArray[JV] raise JErr {
  ignore(s_JcBillingAddressData_m_jclinit_0())
  jsv_JcBillingAddressData
}
fn jnewi_JcBillingAddressData() -> JV raise JErr {
  s_JcBillingAddressData_m_jnew_0()
}
fn jhas_JcBillingAddressData(s : Int) -> Bool {
  match s {
    Z_jinit__JcBillingAddressData_0 => true
    _ => false
  }
}
fn jdisp_JcBillingAddressData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBillingAddressData_0 => i_JcBillingAddressData_m_jinit__JcBillingAddressData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBillingAddressData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBillingAddressData.val {
    jci_JcBillingAddressData.val = true
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_MAX, I(255L)))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_MIN, I(0L)))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_MULTIPLE, S("BILLINGADDRESSES")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_STATES, S("BILLINGADDRESS_STATES")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS, S("Set To Shipping Address")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_SELECT, S("Select Billing Address")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_SETTOSHIPPINGADDRESSNAME, S("SETTOSHIPPINGADDRESS")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_BILLINGADDRESSES, S("BILLINGADDRESSES")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_BILLINGADDRESS, S("BILLINGADDRESS")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_ID, S("BILLINGADDRESS_ID")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_ADDRESS, S("BILLINGADDRESS_ADDRESS")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_NAME, S("BILLINGADDRESS_NAME")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_STREET, S("BILLINGADDRESS_STREET")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_CITY, S("BILLINGADDRESS_CITY")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_STATE, S("BILLINGADDRESS_STATE")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_CODE, S("BILLINGADDRESS_CODE")))
    ignore(jr_sput(jsv_JcBillingAddressData, X_JcBillingAddressData_f_COUNTRY, S("BILLINGADDRESS_COUNTRY")))
  }
  Null
}
fn s_JcBillingAddressData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBillingAddressData_m_jclinit_0())
  return { ignore(s_JcBillingAddressData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBillingAddressData(), false); ignore(i_JcBillingAddressData_m_jinit__JcBillingAddressData_0(jo1)); jo1 }
  Null
}
fn i_JcBillingAddressData_m_jinit__JcBillingAddressData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

