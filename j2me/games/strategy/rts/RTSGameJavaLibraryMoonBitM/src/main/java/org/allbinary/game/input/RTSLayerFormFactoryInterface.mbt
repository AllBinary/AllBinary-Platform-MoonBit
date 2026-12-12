// Generated Code Do Not Modify

//@class JcRTSLayerFormFactoryInterface interface
//@sel Z_jm__getInstance_1
let jsv_JcRTSLayerFormFactoryInterface : FixedArray[JV] = [Null]
let jci_JcRTSLayerFormFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcRTSLayerFormFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerFormFactoryInterface() -> JDesc {
  match jdc_JcRTSLayerFormFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerFormFactoryInterface", "org.allbinary.game.input", "interface", jhas_JcRTSLayerFormFactoryInterface, jdisp_JcRTSLayerFormFactoryInterface, jr_no_new_instance)
      jdc_JcRTSLayerFormFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerFormFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerFormFactoryInterface_m_jclinit_0())
  jsv_JcRTSLayerFormFactoryInterface
}
fn jhas_JcRTSLayerFormFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerFormFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcRTSLayerFormFactoryInterface_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerFormFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerFormFactoryInterface.val {
    jci_JcRTSLayerFormFactoryInterface.val = true
  }
  Null
}
fn i_JcRTSLayerFormFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  return jr_abstract_method("JcRTSLayerFormFactoryInterface.getInstance")
  Null
}

