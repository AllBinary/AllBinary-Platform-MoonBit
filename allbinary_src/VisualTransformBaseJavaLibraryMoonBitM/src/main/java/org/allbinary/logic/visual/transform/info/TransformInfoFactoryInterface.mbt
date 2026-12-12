// Generated Code Do Not Modify

//@class JcTransformInfoFactoryInterface interface
//@sel Z_jm__getInstance_3
let jsv_JcTransformInfoFactoryInterface : FixedArray[JV] = [Null]
let jci_JcTransformInfoFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcTransformInfoFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoFactoryInterface() -> JDesc {
  match jdc_JcTransformInfoFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoFactoryInterface", "org.allbinary.logic.visual.transform.info", "interface", jhas_JcTransformInfoFactoryInterface, jdisp_JcTransformInfoFactoryInterface, jr_no_new_instance)
      jdc_JcTransformInfoFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoFactoryInterface_m_jclinit_0())
  jsv_JcTransformInfoFactoryInterface
}
fn jhas_JcTransformInfoFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_3 => i_JcTransformInfoFactoryInterface_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoFactoryInterface.val {
    jci_JcTransformInfoFactoryInterface.val = true
  }
  Null
}
fn i_JcTransformInfoFactoryInterface_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__databaseHashMap : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  return jr_abstract_method("JcTransformInfoFactoryInterface.getInstance")
  Null
}

