// Generated Code Do Not Modify

//@class JcGameInitializedListenerInterface interface
//@sel Z_jm__onGameInitialized_1
let jsv_JcGameInitializedListenerInterface : FixedArray[JV] = [Null]
let jci_JcGameInitializedListenerInterface : Ref[Bool] = { val: false }
let jdc_JcGameInitializedListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInitializedListenerInterface() -> JDesc {
  match jdc_JcGameInitializedListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInitializedListenerInterface", "org.allbinary.game.configuration.event", "interface", jhas_JcGameInitializedListenerInterface, jdisp_JcGameInitializedListenerInterface, jr_no_new_instance)
      jdc_JcGameInitializedListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGameInitializedListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInitializedListenerInterface_m_jclinit_0())
  jsv_JcGameInitializedListenerInterface
}
fn jhas_JcGameInitializedListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onGameInitialized_1 => true
    _ => false
  }
}
fn jdisp_JcGameInitializedListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onGameInitialized_1 => i_JcGameInitializedListenerInterface_m_jm__onGameInitialized_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInitializedListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInitializedListenerInterface.val {
    jci_JcGameInitializedListenerInterface.val = true
  }
  Null
}
fn i_JcGameInitializedListenerInterface_m_jm__onGameInitialized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameInitializedEvent : JV = a1
  return jr_abstract_method("JcGameInitializedListenerInterface.onGameInitialized")
  Null
}

