// Generated Code Do Not Modify

//@class JcLicenseServerInitFileUtil class
//@sel Z_jinit__JcLicenseServerInitFileUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__write_0
let jsv_JcLicenseServerInitFileUtil : FixedArray[JV] = [Null]
let jci_JcLicenseServerInitFileUtil : Ref[Bool] = { val: false }
let jdc_JcLicenseServerInitFileUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseServerInitFileUtil() -> JDesc {
  match jdc_JcLicenseServerInitFileUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseServerInitFileUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseServerInitFileUtil, jdisp_JcLicenseServerInitFileUtil, jnewi_JcLicenseServerInitFileUtil)
      jdc_JcLicenseServerInitFileUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLicenseServerInitFileUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseServerInitFileUtil_m_jclinit_0())
  jsv_JcLicenseServerInitFileUtil
}
fn jnewi_JcLicenseServerInitFileUtil() -> JV raise JErr {
  s_JcLicenseServerInitFileUtil_m_jnew_0()
}
fn jhas_JcLicenseServerInitFileUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseServerInitFileUtil_0 | Z_jm__init_0 | Z_jm__write_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseServerInitFileUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseServerInitFileUtil_0 => i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(this)
    Z_jm__init_0 => i_JcLicenseServerInitFileUtil_m_jm__init_0(this)
    Z_jm__write_0 => i_JcLicenseServerInitFileUtil_m_jm__write_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseServerInitFileUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseServerInitFileUtil.val {
    jci_JcLicenseServerInitFileUtil.val = true
  }
  Null
}
fn s_JcLicenseServerInitFileUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseServerInitFileUtil_m_jclinit_0())
  return { ignore(s_JcLicenseServerInitFileUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseServerInitFileUtil(), false); ignore(i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLicenseServerInitFileUtil_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcLicenseServerInitFileUtil_m_jm__write_0(this : JV) -> JV raise JErr {
  Null
}

