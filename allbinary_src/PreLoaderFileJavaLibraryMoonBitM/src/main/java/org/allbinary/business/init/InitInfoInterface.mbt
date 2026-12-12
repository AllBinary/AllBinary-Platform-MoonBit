// Generated Code Do Not Modify

//@class JcInitInfoInterface interface
//@sel Z_jm__isTesting_0
//@sel Z_jm__getTesting_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@sel Z_jm__setTesting_1
//@sel Z_jm__setTestHtmlPath_1
//@sel Z_jm__setMainPath_1
//@sel Z_jm__isTestingValid_1
//@sel Z_jm__isTestHtmlPathValid_1
//@sel Z_jm__isMainPathValid_1
let jsv_JcInitInfoInterface : FixedArray[JV] = [Null]
let jci_JcInitInfoInterface : Ref[Bool] = { val: false }
let jdc_JcInitInfoInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInitInfoInterface() -> JDesc {
  match jdc_JcInitInfoInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitInfoInterface", "org.allbinary.business.init", "interface", jhas_JcInitInfoInterface, jdisp_JcInitInfoInterface, jr_no_new_instance)
      jdc_JcInitInfoInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInitInfoInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitInfoInterface_m_jclinit_0())
  jsv_JcInitInfoInterface
}
fn jhas_JcInitInfoInterface(s : Int) -> Bool {
  match s {
    Z_jm__isTesting_0 | Z_jm__getTesting_0 | Z_jm__getTestHtmlPath_0 | Z_jm__getMainPath_0 | 
    Z_jm__setTesting_1 | Z_jm__setTestHtmlPath_1 | Z_jm__setMainPath_1 | Z_jm__isTestingValid_1 | 
    Z_jm__isTestHtmlPathValid_1 | Z_jm__isMainPathValid_1 => true
    _ => false
  }
}
fn jdisp_JcInitInfoInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isTesting_0 => i_JcInitInfoInterface_m_jm__isTesting_0(this)
    Z_jm__getTesting_0 => i_JcInitInfoInterface_m_jm__getTesting_0(this)
    Z_jm__getTestHtmlPath_0 => i_JcInitInfoInterface_m_jm__getTestHtmlPath_0(this)
    Z_jm__getMainPath_0 => i_JcInitInfoInterface_m_jm__getMainPath_0(this)
    Z_jm__setTesting_1 => i_JcInitInfoInterface_m_jm__setTesting_1(this, a[0])
    Z_jm__setTestHtmlPath_1 => i_JcInitInfoInterface_m_jm__setTestHtmlPath_1(this, a[0])
    Z_jm__setMainPath_1 => i_JcInitInfoInterface_m_jm__setMainPath_1(this, a[0])
    Z_jm__isTestingValid_1 => i_JcInitInfoInterface_m_jm__isTestingValid_1(this, a[0])
    Z_jm__isTestHtmlPathValid_1 => i_JcInitInfoInterface_m_jm__isTestHtmlPathValid_1(this, a[0])
    Z_jm__isMainPathValid_1 => i_JcInitInfoInterface_m_jm__isMainPathValid_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitInfoInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitInfoInterface.val {
    jci_JcInitInfoInterface.val = true
  }
  Null
}
fn i_JcInitInfoInterface_m_jm__isTesting_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInitInfoInterface.isTesting")
  Null
}
fn i_JcInitInfoInterface_m_jm__getTesting_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInitInfoInterface.getTesting")
  Null
}
fn i_JcInitInfoInterface_m_jm__getTestHtmlPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInitInfoInterface.getTestHtmlPath")
  Null
}
fn i_JcInitInfoInterface_m_jm__getMainPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInitInfoInterface.getMainPath")
  Null
}
fn i_JcInitInfoInterface_m_jm__setTesting_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcInitInfoInterface.setTesting")
  Null
}
fn i_JcInitInfoInterface_m_jm__setTestHtmlPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcInitInfoInterface.setTestHtmlPath")
  Null
}
fn i_JcInitInfoInterface_m_jm__setMainPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcInitInfoInterface.setMainPath")
  Null
}
fn i_JcInitInfoInterface_m_jm__isTestingValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__testing : JV = a1
  return jr_abstract_method("JcInitInfoInterface.isTestingValid")
  Null
}
fn i_JcInitInfoInterface_m_jm__isTestHtmlPathValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcInitInfoInterface.isTestHtmlPathValid")
  Null
}
fn i_JcInitInfoInterface_m_jm__isMainPathValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcInitInfoInterface.isMainPathValid")
  Null
}

