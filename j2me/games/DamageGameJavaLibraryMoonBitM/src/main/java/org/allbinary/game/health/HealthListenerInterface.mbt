// Generated Code Do Not Modify

//@class JcHealthListenerInterface interface
//@sel Z_jm__onHealthChange_0
let jsv_JcHealthListenerInterface : FixedArray[JV] = [Null]
let jci_JcHealthListenerInterface : Ref[Bool] = { val: false }
let jdc_JcHealthListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthListenerInterface() -> JDesc {
  match jdc_JcHealthListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthListenerInterface", "org.allbinary.game.health", "interface", jhas_JcHealthListenerInterface, jdisp_JcHealthListenerInterface, jr_no_new_instance)
      jdc_JcHealthListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHealthListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthListenerInterface_m_jclinit_0())
  jsv_JcHealthListenerInterface
}
fn jhas_JcHealthListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onHealthChange_0 => true
    _ => false
  }
}
fn jdisp_JcHealthListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onHealthChange_0 => i_JcHealthListenerInterface_m_jm__onHealthChange_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthListenerInterface.val {
    jci_JcHealthListenerInterface.val = true
  }
  Null
}
fn i_JcHealthListenerInterface_m_jm__onHealthChange_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHealthListenerInterface.onHealthChange")
  Null
}

