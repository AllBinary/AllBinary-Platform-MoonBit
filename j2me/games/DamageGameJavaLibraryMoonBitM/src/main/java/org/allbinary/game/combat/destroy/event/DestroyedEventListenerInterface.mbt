// Generated Code Do Not Modify

//@class JcDestroyedEventListenerInterface interface
//@sel Z_jm__onDestroyed_1
let jsv_JcDestroyedEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcDestroyedEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcDestroyedEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDestroyedEventListenerInterface() -> JDesc {
  match jdc_JcDestroyedEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDestroyedEventListenerInterface", "org.allbinary.game.combat.destroy.event", "interface", jhas_JcDestroyedEventListenerInterface, jdisp_JcDestroyedEventListenerInterface, jr_no_new_instance)
      jdc_JcDestroyedEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDestroyedEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDestroyedEventListenerInterface_m_jclinit_0())
  jsv_JcDestroyedEventListenerInterface
}
fn jhas_JcDestroyedEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onDestroyed_1 => true
    _ => false
  }
}
fn jdisp_JcDestroyedEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onDestroyed_1 => i_JcDestroyedEventListenerInterface_m_jm__onDestroyed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDestroyedEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDestroyedEventListenerInterface.val {
    jci_JcDestroyedEventListenerInterface.val = true
  }
  Null
}
fn i_JcDestroyedEventListenerInterface_m_jm__onDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyedEvent : JV = a1
  return jr_abstract_method("JcDestroyedEventListenerInterface.onDestroyed")
  Null
}

