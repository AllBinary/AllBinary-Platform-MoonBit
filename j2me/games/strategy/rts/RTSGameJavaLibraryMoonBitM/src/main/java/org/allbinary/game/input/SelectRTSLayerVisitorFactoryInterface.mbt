// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitorFactoryInterface interface
//@sel Z_jm__create_1
let jsv_JcSelectRTSLayerVisitorFactoryInterface : FixedArray[JV] = [Null]
let jci_JcSelectRTSLayerVisitorFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcSelectRTSLayerVisitorFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectRTSLayerVisitorFactoryInterface() -> JDesc {
  match jdc_JcSelectRTSLayerVisitorFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectRTSLayerVisitorFactoryInterface", "org.allbinary.game.input", "interface", jhas_JcSelectRTSLayerVisitorFactoryInterface, jdisp_JcSelectRTSLayerVisitorFactoryInterface, jr_no_new_instance)
      jdc_JcSelectRTSLayerVisitorFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSelectRTSLayerVisitorFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectRTSLayerVisitorFactoryInterface_m_jclinit_0())
  jsv_JcSelectRTSLayerVisitorFactoryInterface
}
fn jhas_JcSelectRTSLayerVisitorFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__create_1 => true
    _ => false
  }
}
fn jdisp_JcSelectRTSLayerVisitorFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__create_1 => i_JcSelectRTSLayerVisitorFactoryInterface_m_jm__create_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectRTSLayerVisitorFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectRTSLayerVisitorFactoryInterface.val {
    jci_JcSelectRTSLayerVisitorFactoryInterface.val = true
  }
  Null
}
fn i_JcSelectRTSLayerVisitorFactoryInterface_m_jm__create_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  return jr_abstract_method("JcSelectRTSLayerVisitorFactoryInterface.create")
  Null
}

