// Generated Code Do Not Modify

//@class JcLayerPositionFinderInterface interface
//@sel Z_jm__getLayerInterface_1
let jsv_JcLayerPositionFinderInterface : FixedArray[JV] = [Null]
let jci_JcLayerPositionFinderInterface : Ref[Bool] = { val: false }
let jdc_JcLayerPositionFinderInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerPositionFinderInterface() -> JDesc {
  match jdc_JcLayerPositionFinderInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerPositionFinderInterface", "org.allbinary.game.input", "interface", jhas_JcLayerPositionFinderInterface, jdisp_JcLayerPositionFinderInterface, jr_no_new_instance)
      jdc_JcLayerPositionFinderInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLayerPositionFinderInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerPositionFinderInterface_m_jclinit_0())
  jsv_JcLayerPositionFinderInterface
}
fn jhas_JcLayerPositionFinderInterface(s : Int) -> Bool {
  match s {
    Z_jm__getLayerInterface_1 => true
    _ => false
  }
}
fn jdisp_JcLayerPositionFinderInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getLayerInterface_1 => i_JcLayerPositionFinderInterface_m_jm__getLayerInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerPositionFinderInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerPositionFinderInterface.val {
    jci_JcLayerPositionFinderInterface.val = true
  }
  Null
}
fn i_JcLayerPositionFinderInterface_m_jm__getLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  return jr_abstract_method("JcLayerPositionFinderInterface.getLayerInterface")
  Null
}

