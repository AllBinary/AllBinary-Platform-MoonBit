// Generated Code Do Not Modify

//@class JcShippingAddressData class
//@sel Z_jinit__JcShippingAddressData_0
let jsv_JcShippingAddressData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcShippingAddressData_f_SETTOBILLINGADDRESS : Int = 0
const X_JcShippingAddressData_f_SELECT : Int = 1
const X_JcShippingAddressData_f_SELECTNAME : Int = 2
const X_JcShippingAddressData_f_MULTIPLE : Int = 3
const X_JcShippingAddressData_f_SHIPPINGADDRESSES : Int = 4
const X_JcShippingAddressData_f_SHIPPINGADDRESS : Int = 5
const X_JcShippingAddressData_f_ID : Int = 6
const X_JcShippingAddressData_f_ADDRESS : Int = 7
const X_JcShippingAddressData_f_NAME : Int = 8
const X_JcShippingAddressData_f_STREET : Int = 9
const X_JcShippingAddressData_f_CITY : Int = 10
const X_JcShippingAddressData_f_STATE : Int = 11
const X_JcShippingAddressData_f_CODE : Int = 12
const X_JcShippingAddressData_f_COUNTRY : Int = 13
const X_JcShippingAddressData_f_TAX : Int = 14
let jci_JcShippingAddressData : Ref[Bool] = { val: false }
let jdc_JcShippingAddressData : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingAddressData() -> JDesc {
  match jdc_JcShippingAddressData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingAddressData", "org.allbinary.business.user.address", "class", jhas_JcShippingAddressData, jdisp_JcShippingAddressData, jnewi_JcShippingAddressData)
      jdc_JcShippingAddressData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcShippingAddressData() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingAddressData_m_jclinit_0())
  jsv_JcShippingAddressData
}
fn jnewi_JcShippingAddressData() -> JV raise JErr {
  s_JcShippingAddressData_m_jnew_0()
}
fn jhas_JcShippingAddressData(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingAddressData_0 => true
    _ => false
  }
}
fn jdisp_JcShippingAddressData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingAddressData_0 => i_JcShippingAddressData_m_jinit__JcShippingAddressData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingAddressData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingAddressData.val {
    jci_JcShippingAddressData.val = true
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_SETTOBILLINGADDRESS, S("Set To Billing Address")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_SELECT, S("Select Shipping Address")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_SELECTNAME, S("SELECTSHIPPINGADDRESS")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_MULTIPLE, S("SHIPPINGADDRESSES")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_SHIPPINGADDRESSES, S("SHIPPINGADDRESSES")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_SHIPPINGADDRESS, S("SHIPPINGADDRESS")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_ID, S("SHIPPINGADDRESS_ID")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_ADDRESS, S("SHIPPINGADDRESS_ADDRESS")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_NAME, S("SHIPPINGADDRESS_NAME")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_STREET, S("SHIPPINGADDRESS_STREET")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_CITY, S("SHIPPINGADDRESS_CITY")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_STATE, S("SHIPPINGADDRESS_STATE")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_CODE, S("SHIPPINGADDRESS_CODE")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_COUNTRY, S("SHIPPINGADDRESS_COUNTRY")))
    ignore(jr_sput(jsv_JcShippingAddressData, X_JcShippingAddressData_f_TAX, S("SHIPPINGADDRESS_TAX")))
  }
  Null
}
fn s_JcShippingAddressData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShippingAddressData_m_jclinit_0())
  return { ignore(s_JcShippingAddressData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShippingAddressData(), false); ignore(i_JcShippingAddressData_m_jinit__JcShippingAddressData_0(jo1)); jo1 }
  Null
}
fn i_JcShippingAddressData_m_jinit__JcShippingAddressData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

