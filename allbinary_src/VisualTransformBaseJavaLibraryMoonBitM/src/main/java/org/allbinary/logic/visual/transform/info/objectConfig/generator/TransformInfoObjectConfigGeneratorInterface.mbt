// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGeneratorInterface interface
//@sel Z_jm__process_1
let jsv_JcTransformInfoObjectConfigGeneratorInterface : FixedArray[JV] = [Null]
let jci_JcTransformInfoObjectConfigGeneratorInterface : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfigGeneratorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfigGeneratorInterface() -> JDesc {
  match jdc_JcTransformInfoObjectConfigGeneratorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfigGeneratorInterface", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "interface", jhas_JcTransformInfoObjectConfigGeneratorInterface, jdisp_JcTransformInfoObjectConfigGeneratorInterface, jr_no_new_instance)
      jdc_JcTransformInfoObjectConfigGeneratorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfigGeneratorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfigGeneratorInterface_m_jclinit_0())
  jsv_JcTransformInfoObjectConfigGeneratorInterface
}
fn jhas_JcTransformInfoObjectConfigGeneratorInterface(s : Int) -> Bool {
  match s {
    Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfigGeneratorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__process_1 => i_JcTransformInfoObjectConfigGeneratorInterface_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfigGeneratorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfigGeneratorInterface.val {
    jci_JcTransformInfoObjectConfigGeneratorInterface.val = true
  }
  Null
}
fn i_JcTransformInfoObjectConfigGeneratorInterface_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return jr_abstract_method("JcTransformInfoObjectConfigGeneratorInterface.process")
  Null
}

