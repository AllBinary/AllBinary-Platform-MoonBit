// Generated Code Do Not Modify

//@class JcPingInfoCompositeInterface interface
//@sel Z_jm__setPingInfo_1
let jsv_JcPingInfoCompositeInterface : FixedArray[JV] = [Null]
let jci_JcPingInfoCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcPingInfoCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPingInfoCompositeInterface() -> JDesc {
  match jdc_JcPingInfoCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPingInfoCompositeInterface", "org.allbinary.game.multiplayer.client", "interface", jhas_JcPingInfoCompositeInterface, jdisp_JcPingInfoCompositeInterface, jr_no_new_instance)
      jdc_JcPingInfoCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPingInfoCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPingInfoCompositeInterface_m_jclinit_0())
  jsv_JcPingInfoCompositeInterface
}
fn jhas_JcPingInfoCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__setPingInfo_1 => true
    _ => false
  }
}
fn jdisp_JcPingInfoCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setPingInfo_1 => i_JcPingInfoCompositeInterface_m_jm__setPingInfo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPingInfoCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPingInfoCompositeInterface.val {
    jci_JcPingInfoCompositeInterface.val = true
  }
  Null
}
fn i_JcPingInfoCompositeInterface_m_jm__setPingInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__show : JV = a1
  return jr_abstract_method("JcPingInfoCompositeInterface.setPingInfo")
  Null
}

