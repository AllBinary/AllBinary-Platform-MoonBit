// Generated Code Do Not Modify

//@class JcIntermissionEnableListenerInterface interface
//@sel Z_jm__notifyIntermission_1
let jsv_JcIntermissionEnableListenerInterface : FixedArray[JV] = [Null]
let jci_JcIntermissionEnableListenerInterface : Ref[Bool] = { val: false }
let jdc_JcIntermissionEnableListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcIntermissionEnableListenerInterface() -> JDesc {
  match jdc_JcIntermissionEnableListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIntermissionEnableListenerInterface", "org.allbinary.game", "interface", jhas_JcIntermissionEnableListenerInterface, jdisp_JcIntermissionEnableListenerInterface, jr_no_new_instance)
      jdc_JcIntermissionEnableListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcIntermissionEnableListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcIntermissionEnableListenerInterface_m_jclinit_0())
  jsv_JcIntermissionEnableListenerInterface
}
fn jhas_JcIntermissionEnableListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__notifyIntermission_1 => true
    _ => false
  }
}
fn jdisp_JcIntermissionEnableListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__notifyIntermission_1 => i_JcIntermissionEnableListenerInterface_m_jm__notifyIntermission_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcIntermissionEnableListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIntermissionEnableListenerInterface.val {
    jci_JcIntermissionEnableListenerInterface.val = true
  }
  Null
}
fn i_JcIntermissionEnableListenerInterface_m_jm__notifyIntermission_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enable : JV = a1
  return jr_abstract_method("JcIntermissionEnableListenerInterface.notifyIntermission")
  Null
}

