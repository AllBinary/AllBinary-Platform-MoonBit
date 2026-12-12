// Generated Code Do Not Modify

//@class JcLicenseStrings class
//@sel Z_jinit__JcLicenseStrings_0
//@fld Q_f__LOCKED
let jsv_JcLicenseStrings : FixedArray[JV] = [Null]
const X_JcLicenseStrings_f_instance : Int = 0
let jci_JcLicenseStrings : Ref[Bool] = { val: false }
let jdc_JcLicenseStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseStrings() -> JDesc {
  match jdc_JcLicenseStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseStrings", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseStrings, jdisp_JcLicenseStrings, jnewi_JcLicenseStrings)
      jdc_JcLicenseStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__LOCKED, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLicenseStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseStrings_m_jclinit_0())
  jsv_JcLicenseStrings
}
fn jnewi_JcLicenseStrings() -> JV raise JErr {
  s_JcLicenseStrings_m_jnew_0()
}
fn jhas_JcLicenseStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseStrings_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseStrings_0 => i_JcLicenseStrings_m_jinit__JcLicenseStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseStrings.val {
    jci_JcLicenseStrings.val = true
    ignore(jr_sput(jsv_JcLicenseStrings, X_JcLicenseStrings_f_instance, s_JcLicenseStrings_m_jnew_0()))
  }
  Null
}
fn s_JcLicenseStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseStrings_m_jclinit_0())
  return { ignore(s_JcLicenseStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseStrings(), false); ignore(i_JcLicenseStrings_m_jinit__JcLicenseStrings_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseStrings_m_jinit__JcLicenseStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__LOCKED, S("Demo Locked Feature")))
  Null
}
fn s_JcLicenseStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLicenseStrings_m_jclinit_0())
  return jsv_JcLicenseStrings[X_JcLicenseStrings_f_instance]
  Null
}

