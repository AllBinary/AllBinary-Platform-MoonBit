// Generated Code Do Not Modify

//@class JcUserData class
//@sel Z_jinit__JcUserData_0
let jsv_JcUserData : FixedArray[JV] = [I(0L), Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcUserData_f_MAXLEN : Int = 0
const X_JcUserData_f_NAME : Int = 1
const X_JcUserData_f_USERNAME : Int = 2
const X_JcUserData_f_PASSWORD : Int = 3
const X_JcUserData_f_PREFIXNAME : Int = 4
const X_JcUserData_f_FIRSTNAME : Int = 5
const X_JcUserData_f_LASTNAME : Int = 6
const X_JcUserData_f_MIDDLENAME : Int = 7
const X_JcUserData_f_SUFFIXNAME : Int = 8
const X_JcUserData_f_COMPANY : Int = 9
const X_JcUserData_f_POSITIONATCOMPANY : Int = 10
const X_JcUserData_f_MAINEMAIL : Int = 11
const X_JcUserData_f_SECONDARYEMAIL : Int = 12
const X_JcUserData_f_HOMEPHONE : Int = 13
const X_JcUserData_f_CELLPHONE : Int = 14
const X_JcUserData_f_WORKPHONE : Int = 15
const X_JcUserData_f_OTHERCONTACT : Int = 16
const X_JcUserData_f_ELECTRONICDEVICE : Int = 17
const X_JcUserData_f_FAX : Int = 18
const X_JcUserData_f_SECRET : Int = 19
const X_JcUserData_f_PERMISSIONS : Int = 20
const X_JcUserData_f_CONFIGURATION : Int = 21
let jci_JcUserData : Ref[Bool] = { val: false }
let jdc_JcUserData : Ref[JDesc?] = { val: None }
fn jdesc_JcUserData() -> JDesc {
  match jdc_JcUserData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserData", "org.allbinary.business.user", "class", jhas_JcUserData, jdisp_JcUserData, jnewi_JcUserData)
      jdc_JcUserData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserData() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserData_m_jclinit_0())
  jsv_JcUserData
}
fn jnewi_JcUserData() -> JV raise JErr {
  s_JcUserData_m_jnew_0()
}
fn jhas_JcUserData(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserData_0 => true
    _ => false
  }
}
fn jdisp_JcUserData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserData_0 => i_JcUserData_m_jinit__JcUserData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserData.val {
    jci_JcUserData.val = true
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_MAXLEN, I(250L)))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_NAME, S("USER_NAME")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_USERNAME, S("CUSTOMER_USER_NAME")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_PASSWORD, S("CUSTOMER_PASSWORD")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_PREFIXNAME, S("CUSTOMER_PREFIX_NAME")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_FIRSTNAME, S("CUSTOMER_FIRST_NAME")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_LASTNAME, S("CUSTOMER_LAST_NAME")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_MIDDLENAME, S("CUSTOMER_MIDDLE_NAME")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_SUFFIXNAME, S("CUSTOMER_SUFFIX_NAME")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_COMPANY, S("CUSTOMER_COMPANY")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_POSITIONATCOMPANY, S("CUSTOMER_POSITION_AT_COMPANY")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_MAINEMAIL, S("CUSTOMER_MAIN_EMAIL")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_SECONDARYEMAIL, S("CUSTOMER_SECONDARY_EMAIL")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_HOMEPHONE, S("CUSTOMER_HOME_PHONE")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_CELLPHONE, S("CUSTOMER_CELL_PHONE")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_WORKPHONE, S("CUSTOMER_WORK_PHONE")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_OTHERCONTACT, S("CUSTOMER_OTHER_CONTACT")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_ELECTRONICDEVICE, S("CUSTOMER_ELECTRONIC_DEVICE")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_FAX, S("CUSTOMER_FAX")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_SECRET, S("CUSTOMER_SECRET")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_PERMISSIONS, S("CUSTOMER_PERMISSIONS")))
    ignore(jr_sput(jsv_JcUserData, X_JcUserData_f_CONFIGURATION, S("CUSTOMER_CONFIGURATION")))
  }
  Null
}
fn s_JcUserData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserData_m_jclinit_0())
  return { ignore(s_JcUserData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserData(), false); ignore(i_JcUserData_m_jinit__JcUserData_0(jo1)); jo1 }
  Null
}
fn i_JcUserData_m_jinit__JcUserData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

