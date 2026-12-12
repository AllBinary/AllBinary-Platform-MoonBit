// Generated Code Do Not Modify

//@class JcCapitalEventListenerInterface interface
//@sel Z_jm__onCapitalChangeEvent_1
let jsv_JcCapitalEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcCapitalEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcCapitalEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCapitalEventListenerInterface() -> JDesc {
  match jdc_JcCapitalEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCapitalEventListenerInterface", "org.allbinary.game.layer.capital.event", "interface", jhas_JcCapitalEventListenerInterface, jdisp_JcCapitalEventListenerInterface, jr_no_new_instance)
      jdc_JcCapitalEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCapitalEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCapitalEventListenerInterface_m_jclinit_0())
  jsv_JcCapitalEventListenerInterface
}
fn jhas_JcCapitalEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onCapitalChangeEvent_1 => true
    _ => false
  }
}
fn jdisp_JcCapitalEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onCapitalChangeEvent_1 => i_JcCapitalEventListenerInterface_m_jm__onCapitalChangeEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCapitalEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCapitalEventListenerInterface.val {
    jci_JcCapitalEventListenerInterface.val = true
  }
  Null
}
fn i_JcCapitalEventListenerInterface_m_jm__onCapitalChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  return jr_abstract_method("JcCapitalEventListenerInterface.onCapitalChangeEvent")
  Null
}

