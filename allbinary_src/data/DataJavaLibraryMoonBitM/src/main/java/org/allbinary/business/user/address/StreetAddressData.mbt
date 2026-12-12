// Generated Code Do Not Modify

//@class JcStreetAddressData class
//@sel Z_jinit__JcStreetAddressData_0
let jsv_JcStreetAddressData : FixedArray[JV] = [I(0L), I(0L), Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcStreetAddressData_f_MAX : Int = 0
const X_JcStreetAddressData_f_MIN : Int = 1
const X_JcStreetAddressData_f_FORM : Int = 2
const X_JcStreetAddressData_f_STATES : Int = 3
const X_JcStreetAddressData_f_NUMBEROFADDRESSES : Int = 4
const X_JcStreetAddressData_f_ID : Int = 5
const X_JcStreetAddressData_f_DEFAULT : Int = 6
const X_JcStreetAddressData_f_ADDRESS : Int = 7
const X_JcStreetAddressData_f_NAME : Int = 8
const X_JcStreetAddressData_f_STREET : Int = 9
const X_JcStreetAddressData_f_CITY : Int = 10
const X_JcStreetAddressData_f_STATE : Int = 11
const X_JcStreetAddressData_f_CODE : Int = 12
const X_JcStreetAddressData_f_COUNTRY : Int = 13
let jci_JcStreetAddressData : Ref[Bool] = { val: false }
let jdc_JcStreetAddressData : Ref[JDesc?] = { val: None }
fn jdesc_JcStreetAddressData() -> JDesc {
  match jdc_JcStreetAddressData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStreetAddressData", "org.allbinary.business.user.address", "class", jhas_JcStreetAddressData, jdisp_JcStreetAddressData, jnewi_JcStreetAddressData)
      jdc_JcStreetAddressData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcStreetAddressData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStreetAddressData_m_jclinit_0())
  jsv_JcStreetAddressData
}
fn jnewi_JcStreetAddressData() -> JV raise JErr {
  s_JcStreetAddressData_m_jnew_0()
}
fn jhas_JcStreetAddressData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStreetAddressData_0 => true
    _ => false
  }
}
fn jdisp_JcStreetAddressData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStreetAddressData_0 => i_JcStreetAddressData_m_jinit__JcStreetAddressData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStreetAddressData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStreetAddressData.val {
    jci_JcStreetAddressData.val = true
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_MAX, I(255L)))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_MIN, I(0L)))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_FORM, S("FORM")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_STATES, S("STATES")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_NUMBEROFADDRESSES, S("STREETADDRESS_NUMBEROFADDRESSES")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_ID, S("STREETADDRESS_ID")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_DEFAULT, S("STREETADDRESS_DEFAULT_ADDRESS")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_ADDRESS, S("STREETADDRESS_ADDRESS")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_NAME, S("STREETADDRESS_NAME")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_STREET, S("STREETADDRESS_STREET")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_CITY, S("STREETADDRESS_CITY")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_STATE, S("STREETADDRESS_STATE")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_CODE, S("STREETADDRESS_CODE")))
    ignore(jr_sput(jsv_JcStreetAddressData, X_JcStreetAddressData_f_COUNTRY, S("STREETADDRESS_COUNTRY")))
  }
  Null
}
fn s_JcStreetAddressData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStreetAddressData_m_jclinit_0())
  return { ignore(s_JcStreetAddressData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStreetAddressData(), false); ignore(i_JcStreetAddressData_m_jinit__JcStreetAddressData_0(jo1)); jo1 }
  Null
}
fn i_JcStreetAddressData_m_jinit__JcStreetAddressData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

