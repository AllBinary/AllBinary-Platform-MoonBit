// Generated Code Do Not Modify

//@class JcTransformInfoHttpInterface interface
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
let jsv_JcTransformInfoHttpInterface : FixedArray[JV] = [Null]
let jci_JcTransformInfoHttpInterface : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHttpInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHttpInterface() -> JDesc {
  match jdc_JcTransformInfoHttpInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHttpInterface", "org.allbinary.logic.visual.transform.info", "interface", jhas_JcTransformInfoHttpInterface, jdisp_JcTransformInfoHttpInterface, jr_no_new_instance)
      jdc_JcTransformInfoHttpInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInfoInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHttpInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHttpInterface_m_jclinit_0())
  jsv_JcTransformInfoHttpInterface
}
fn jhas_JcTransformInfoHttpInterface(s : Int) -> Bool {
  match s {
    Z_jm__getWeblisketSession_0 | Z_jm__getPageContext_0 | Z_jm__getPropertiesHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHttpInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getWeblisketSession_0 => i_JcTransformInfoHttpInterface_m_jm__getWeblisketSession_0(this)
    Z_jm__getPageContext_0 => i_JcTransformInfoHttpInterface_m_jm__getPageContext_0(this)
    Z_jm__getPropertiesHashMap_0 => i_JcTransformInfoHttpInterface_m_jm__getPropertiesHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHttpInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHttpInterface.val {
    jci_JcTransformInfoHttpInterface.val = true
  }
  Null
}
fn i_JcTransformInfoHttpInterface_m_jm__getWeblisketSession_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoHttpInterface.getWeblisketSession")
  Null
}
fn i_JcTransformInfoHttpInterface_m_jm__getPageContext_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoHttpInterface.getPageContext")
  Null
}
fn i_JcTransformInfoHttpInterface_m_jm__getPropertiesHashMap_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoHttpInterface.getPropertiesHashMap")
  Null
}

