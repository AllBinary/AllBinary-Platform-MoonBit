// Generated Code Do Not Modify

//@class JcTrackListenerInterface interface
//@sel Z_jm__finished_1
let jsv_JcTrackListenerInterface : FixedArray[JV] = [Null]
let jci_JcTrackListenerInterface : Ref[Bool] = { val: false }
let jdc_JcTrackListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTrackListenerInterface() -> JDesc {
  match jdc_JcTrackListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrackListenerInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcTrackListenerInterface, jdisp_JcTrackListenerInterface, jr_no_new_instance)
      jdc_JcTrackListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTrackListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrackListenerInterface_m_jclinit_0())
  jsv_JcTrackListenerInterface
}
fn jhas_JcTrackListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__finished_1 => true
    _ => false
  }
}
fn jdisp_JcTrackListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__finished_1 => i_JcTrackListenerInterface_m_jm__finished_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrackListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrackListenerInterface.val {
    jci_JcTrackListenerInterface.val = true
  }
  Null
}
fn i_JcTrackListenerInterface_m_jm__finished_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  return jr_abstract_method("JcTrackListenerInterface.finished")
  Null
}

