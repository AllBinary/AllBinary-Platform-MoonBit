// Generated Code Do Not Modify

//@class JcUrlGlobalsInterface class
//@sel Z_jinit__JcUrlGlobalsInterface_0
//@sel Z_jm__getMainPath_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__isTestingMode_0
let jsv_JcUrlGlobalsInterface : FixedArray[JV] = [Null]
let jci_JcUrlGlobalsInterface : Ref[Bool] = { val: false }
let jdc_JcUrlGlobalsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUrlGlobalsInterface() -> JDesc {
  match jdc_JcUrlGlobalsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUrlGlobalsInterface", "org.allbinary.globals", "class", jhas_JcUrlGlobalsInterface, jdisp_JcUrlGlobalsInterface, jnewi_JcUrlGlobalsInterface)
      jdc_JcUrlGlobalsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUrlGlobalsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUrlGlobalsInterface_m_jclinit_0())
  jsv_JcUrlGlobalsInterface
}
fn jnewi_JcUrlGlobalsInterface() -> JV raise JErr {
  s_JcUrlGlobalsInterface_m_jnew_0()
}
fn jhas_JcUrlGlobalsInterface(s : Int) -> Bool {
  match s {
    Z_jinit__JcUrlGlobalsInterface_0 | Z_jm__getMainPath_0 | Z_jm__getTestHtmlPath_0 | Z_jm__getWebappPath_0 | 
    Z_jm__isTestingMode_0 => true
    _ => false
  }
}
fn jdisp_JcUrlGlobalsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUrlGlobalsInterface_0 => i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(this)
    Z_jm__getMainPath_0 => i_JcUrlGlobalsInterface_m_jm__getMainPath_0(this)
    Z_jm__getTestHtmlPath_0 => i_JcUrlGlobalsInterface_m_jm__getTestHtmlPath_0(this)
    Z_jm__getWebappPath_0 => i_JcUrlGlobalsInterface_m_jm__getWebappPath_0(this)
    Z_jm__isTestingMode_0 => i_JcUrlGlobalsInterface_m_jm__isTestingMode_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUrlGlobalsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUrlGlobalsInterface.val {
    jci_JcUrlGlobalsInterface.val = true
  }
  Null
}
fn s_JcUrlGlobalsInterface_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUrlGlobalsInterface_m_jclinit_0())
  return { ignore(s_JcUrlGlobalsInterface_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUrlGlobalsInterface(), false); ignore(i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(jo1)); jo1 }
  Null
}
fn i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcUrlGlobalsInterface_m_jm__getMainPath_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcUrlGlobalsInterface_m_jm__getTestHtmlPath_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcUrlGlobalsInterface_m_jm__getWebappPath_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcUrlGlobalsInterface_m_jm__isTestingMode_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

