// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputInterface interface
//@sel Z_jm__getDelayBetweenKeys_0
//@sel Z_jm__getKeyArray_0
//@sel Z_jm__isPress_0
//@sel Z_jm__isRelease_0
//@sel Z_jm__isNormal_0
//@sel Z_jm__setPress_1
//@sel Z_jm__setRelease_1
//@sel Z_jm__setNormal_0
//@sel Z_jm__getText_0
//@sel Z_jm__setText_1
//@sel Z_jm__log_0
let jsv_JcKeyboardActionScriptInputInterface : FixedArray[JV] = [Null]
let jci_JcKeyboardActionScriptInputInterface : Ref[Bool] = { val: false }
let jdc_JcKeyboardActionScriptInputInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyboardActionScriptInputInterface() -> JDesc {
  match jdc_JcKeyboardActionScriptInputInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyboardActionScriptInputInterface", "org.allbinary.input.automation.actions.script.condition.processors.input", "interface", jhas_JcKeyboardActionScriptInputInterface, jdisp_JcKeyboardActionScriptInputInterface, jr_no_new_instance)
      jdc_JcKeyboardActionScriptInputInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcProfileActionScriptInputInterface")
      d.link()
      d
    }
  }
}
fn jss_JcKeyboardActionScriptInputInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyboardActionScriptInputInterface_m_jclinit_0())
  jsv_JcKeyboardActionScriptInputInterface
}
fn jhas_JcKeyboardActionScriptInputInterface(s : Int) -> Bool {
  match s {
    Z_jm__getDelayBetweenKeys_0 | Z_jm__getKeyArray_0 | Z_jm__isPress_0 | Z_jm__isRelease_0 | 
    Z_jm__isNormal_0 | Z_jm__setPress_1 | Z_jm__setRelease_1 | Z_jm__setNormal_0 | 
    Z_jm__getText_0 | Z_jm__setText_1 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcKeyboardActionScriptInputInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getDelayBetweenKeys_0 => i_JcKeyboardActionScriptInputInterface_m_jm__getDelayBetweenKeys_0(this)
    Z_jm__getKeyArray_0 => i_JcKeyboardActionScriptInputInterface_m_jm__getKeyArray_0(this)
    Z_jm__isPress_0 => i_JcKeyboardActionScriptInputInterface_m_jm__isPress_0(this)
    Z_jm__isRelease_0 => i_JcKeyboardActionScriptInputInterface_m_jm__isRelease_0(this)
    Z_jm__isNormal_0 => i_JcKeyboardActionScriptInputInterface_m_jm__isNormal_0(this)
    Z_jm__setPress_1 => i_JcKeyboardActionScriptInputInterface_m_jm__setPress_1(this, a[0])
    Z_jm__setRelease_1 => i_JcKeyboardActionScriptInputInterface_m_jm__setRelease_1(this, a[0])
    Z_jm__setNormal_0 => i_JcKeyboardActionScriptInputInterface_m_jm__setNormal_0(this)
    Z_jm__getText_0 => i_JcKeyboardActionScriptInputInterface_m_jm__getText_0(this)
    Z_jm__setText_1 => i_JcKeyboardActionScriptInputInterface_m_jm__setText_1(this, a[0])
    Z_jm__log_0 => i_JcKeyboardActionScriptInputInterface_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyboardActionScriptInputInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyboardActionScriptInputInterface.val {
    jci_JcKeyboardActionScriptInputInterface.val = true
  }
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__getDelayBetweenKeys_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.getDelayBetweenKeys")
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__getKeyArray_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.getKeyArray")
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__isPress_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.isPress")
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__isRelease_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.isRelease")
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__isNormal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.isNormal")
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__setPress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__press : JV = a1
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.setPress")
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__setRelease_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__release : JV = a1
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.setRelease")
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__setNormal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.setNormal")
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__getText_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.getText")
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__setText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.setText")
  Null
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcKeyboardActionScriptInputInterface.log")
  Null
}

