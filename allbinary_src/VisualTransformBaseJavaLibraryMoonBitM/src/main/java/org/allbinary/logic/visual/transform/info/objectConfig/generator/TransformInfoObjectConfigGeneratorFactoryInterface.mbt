// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGeneratorFactoryInterface interface
//@sel Z_jm__getInstance_1
let jsv_JcTransformInfoObjectConfigGeneratorFactoryInterface : FixedArray[JV] = [Null]
let jci_JcTransformInfoObjectConfigGeneratorFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfigGeneratorFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfigGeneratorFactoryInterface() -> JDesc {
  match jdc_JcTransformInfoObjectConfigGeneratorFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfigGeneratorFactoryInterface", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "interface", jhas_JcTransformInfoObjectConfigGeneratorFactoryInterface, jdisp_JcTransformInfoObjectConfigGeneratorFactoryInterface, jr_no_new_instance)
      jdc_JcTransformInfoObjectConfigGeneratorFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfigGeneratorFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfigGeneratorFactoryInterface_m_jclinit_0())
  jsv_JcTransformInfoObjectConfigGeneratorFactoryInterface
}
fn jhas_JcTransformInfoObjectConfigGeneratorFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfigGeneratorFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcTransformInfoObjectConfigGeneratorFactoryInterface_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfigGeneratorFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfigGeneratorFactoryInterface.val {
    jci_JcTransformInfoObjectConfigGeneratorFactoryInterface.val = true
  }
  Null
}
fn i_JcTransformInfoObjectConfigGeneratorFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  return jr_abstract_method("JcTransformInfoObjectConfigGeneratorFactoryInterface.getInstance")
  Null
}

