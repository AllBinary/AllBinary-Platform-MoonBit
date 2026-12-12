// Generated Code Do Not Modify

//@class JcContextConfigurationPathUtil class
//@sel Z_jinit__JcContextConfigurationPathUtil_0
let jsv_JcContextConfigurationPathUtil : FixedArray[JV] = [Null]
let jci_JcContextConfigurationPathUtil : Ref[Bool] = { val: false }
let jdc_JcContextConfigurationPathUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcContextConfigurationPathUtil() -> JDesc {
  match jdc_JcContextConfigurationPathUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcContextConfigurationPathUtil", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationPathUtil, jdisp_JcContextConfigurationPathUtil, jnewi_JcContextConfigurationPathUtil)
      jdc_JcContextConfigurationPathUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcContextConfigurationPathUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcContextConfigurationPathUtil_m_jclinit_0())
  jsv_JcContextConfigurationPathUtil
}
fn jnewi_JcContextConfigurationPathUtil() -> JV raise JErr {
  s_JcContextConfigurationPathUtil_m_jnew_0()
}
fn jhas_JcContextConfigurationPathUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcContextConfigurationPathUtil_0 => true
    _ => false
  }
}
fn jdisp_JcContextConfigurationPathUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcContextConfigurationPathUtil_0 => i_JcContextConfigurationPathUtil_m_jinit__JcContextConfigurationPathUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcContextConfigurationPathUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcContextConfigurationPathUtil.val {
    jci_JcContextConfigurationPathUtil.val = true
  }
  Null
}
fn s_JcContextConfigurationPathUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcContextConfigurationPathUtil_m_jclinit_0())
  return { ignore(s_JcContextConfigurationPathUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcContextConfigurationPathUtil(), false); ignore(i_JcContextConfigurationPathUtil_m_jinit__JcContextConfigurationPathUtil_0(jo1)); jo1 }
  Null
}
fn i_JcContextConfigurationPathUtil_m_jinit__JcContextConfigurationPathUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcContextConfigurationPathUtil_m_jm__getAbFile_1(a1 : JV) -> JV raise JErr {
  let mut v_l__contextName : JV = a1
  ignore(s_JcContextConfigurationPathUtil_m_jclinit_0())
  return Null
  Null
}
fn s_JcContextConfigurationPathUtil_m_jm__getAbPath_1(a1 : JV) -> JV raise JErr {
  let mut v_l__contextName : JV = a1
  ignore(s_JcContextConfigurationPathUtil_m_jclinit_0())
  return Null
  Null
}
fn s_JcContextConfigurationPathUtil_m_jm__getPath_0() -> JV raise JErr {
  ignore(s_JcContextConfigurationPathUtil_m_jclinit_0())
  return Null
  Null
}
fn s_JcContextConfigurationPathUtil_m_jm__getFileName_1(a1 : JV) -> JV raise JErr {
  let mut v_l__contextName : JV = a1
  ignore(s_JcContextConfigurationPathUtil_m_jclinit_0())
  return Null
  Null
}

