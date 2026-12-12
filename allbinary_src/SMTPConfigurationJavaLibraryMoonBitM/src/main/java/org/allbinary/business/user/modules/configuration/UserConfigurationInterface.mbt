// Generated Code Do Not Modify

//@class JcUserConfigurationInterface interface
//@sel Z_jm__getUserEmailConfigurationInterface_0
//@sel Z_jm__setUserEmailConfigurationInterface_1
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__getTimeLastModified_0
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setTimeLastModified_1
let jsv_JcUserConfigurationInterface : FixedArray[JV] = [Null]
let jci_JcUserConfigurationInterface : Ref[Bool] = { val: false }
let jdc_JcUserConfigurationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUserConfigurationInterface() -> JDesc {
  match jdc_JcUserConfigurationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserConfigurationInterface", "org.allbinary.business.user.modules.configuration", "interface", jhas_JcUserConfigurationInterface, jdisp_JcUserConfigurationInterface, jr_no_new_instance)
      jdc_JcUserConfigurationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserConfigurationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserConfigurationInterface_m_jclinit_0())
  jsv_JcUserConfigurationInterface
}
fn jhas_JcUserConfigurationInterface(s : Int) -> Bool {
  match s {
    Z_jm__getUserEmailConfigurationInterface_0 | Z_jm__setUserEmailConfigurationInterface_1 | Z_jm__getTimeCreated_0 | Z_jm__getTimeLastModified_0 | 
    Z_jm__setTimeCreated_1 | Z_jm__setTimeLastModified_1 => true
    _ => false
  }
}
fn jdisp_JcUserConfigurationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getUserEmailConfigurationInterface_0 => i_JcUserConfigurationInterface_m_jm__getUserEmailConfigurationInterface_0(this)
    Z_jm__setUserEmailConfigurationInterface_1 => i_JcUserConfigurationInterface_m_jm__setUserEmailConfigurationInterface_1(this, a[0])
    Z_jm__getTimeCreated_0 => i_JcUserConfigurationInterface_m_jm__getTimeCreated_0(this)
    Z_jm__getTimeLastModified_0 => i_JcUserConfigurationInterface_m_jm__getTimeLastModified_0(this)
    Z_jm__setTimeCreated_1 => i_JcUserConfigurationInterface_m_jm__setTimeCreated_1(this, a[0])
    Z_jm__setTimeLastModified_1 => i_JcUserConfigurationInterface_m_jm__setTimeLastModified_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserConfigurationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserConfigurationInterface.val {
    jci_JcUserConfigurationInterface.val = true
  }
  Null
}
fn i_JcUserConfigurationInterface_m_jm__getUserEmailConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserConfigurationInterface.getUserEmailConfigurationInterface")
  Null
}
fn i_JcUserConfigurationInterface_m_jm__setUserEmailConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailConfigurationInterface : JV = a1
  return jr_abstract_method("JcUserConfigurationInterface.setUserEmailConfigurationInterface")
  Null
}
fn i_JcUserConfigurationInterface_m_jm__getTimeCreated_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserConfigurationInterface.getTimeCreated")
  Null
}
fn i_JcUserConfigurationInterface_m_jm__getTimeLastModified_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserConfigurationInterface.getTimeLastModified")
  Null
}
fn i_JcUserConfigurationInterface_m_jm__setTimeCreated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeCreated : JV = a1
  return jr_abstract_method("JcUserConfigurationInterface.setTimeCreated")
  Null
}
fn i_JcUserConfigurationInterface_m_jm__setTimeLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeLastModified : JV = a1
  return jr_abstract_method("JcUserConfigurationInterface.setTimeLastModified")
  Null
}

