// Generated Code Do Not Modify

//@class JcGameFeatureListenerInterface interface
//@sel Z_jm__onGameFeatureChange_1
let jsv_JcGameFeatureListenerInterface : FixedArray[JV] = [Null]
let jci_JcGameFeatureListenerInterface : Ref[Bool] = { val: false }
let jdc_JcGameFeatureListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureListenerInterface() -> JDesc {
  match jdc_JcGameFeatureListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureListenerInterface", "org.allbinary.game.configuration.event", "interface", jhas_JcGameFeatureListenerInterface, jdisp_JcGameFeatureListenerInterface, jr_no_new_instance)
      jdc_JcGameFeatureListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureListenerInterface_m_jclinit_0())
  jsv_JcGameFeatureListenerInterface
}
fn jhas_JcGameFeatureListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onGameFeatureChange_1 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onGameFeatureChange_1 => i_JcGameFeatureListenerInterface_m_jm__onGameFeatureChange_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureListenerInterface.val {
    jci_JcGameFeatureListenerInterface.val = true
  }
  Null
}
fn i_JcGameFeatureListenerInterface_m_jm__onGameFeatureChange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeatureEvent : JV = a1
  return jr_abstract_method("JcGameFeatureListenerInterface.onGameFeatureChange")
  Null
}

