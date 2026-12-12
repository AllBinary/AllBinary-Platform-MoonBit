// Generated Code Do Not Modify

//@class JcCompositeTransformInfoInterface interface
//@sel Z_jm__getTransformInfoInterface_0
let jsv_JcCompositeTransformInfoInterface : FixedArray[JV] = [Null]
let jci_JcCompositeTransformInfoInterface : Ref[Bool] = { val: false }
let jdc_JcCompositeTransformInfoInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCompositeTransformInfoInterface() -> JDesc {
  match jdc_JcCompositeTransformInfoInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompositeTransformInfoInterface", "org.allbinary.logic.visual.transform.info", "interface", jhas_JcCompositeTransformInfoInterface, jdisp_JcCompositeTransformInfoInterface, jr_no_new_instance)
      jdc_JcCompositeTransformInfoInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCompositeTransformInfoInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompositeTransformInfoInterface_m_jclinit_0())
  jsv_JcCompositeTransformInfoInterface
}
fn jhas_JcCompositeTransformInfoInterface(s : Int) -> Bool {
  match s {
    Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcCompositeTransformInfoInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getTransformInfoInterface_0 => i_JcCompositeTransformInfoInterface_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompositeTransformInfoInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompositeTransformInfoInterface.val {
    jci_JcCompositeTransformInfoInterface.val = true
  }
  Null
}
fn i_JcCompositeTransformInfoInterface_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCompositeTransformInfoInterface.getTransformInfoInterface")
  Null
}

