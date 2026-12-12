// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreInterface interface
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getStoreName_0
let jsv_JcTransformInfoHttpStoreInterface : FixedArray[JV] = [Null]
let jci_JcTransformInfoHttpStoreInterface : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHttpStoreInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHttpStoreInterface() -> JDesc {
  match jdc_JcTransformInfoHttpStoreInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHttpStoreInterface", "org.allbinary.logic.visual.transform.info", "interface", jhas_JcTransformInfoHttpStoreInterface, jdisp_JcTransformInfoHttpStoreInterface, jr_no_new_instance)
      jdc_JcTransformInfoHttpStoreInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInfoHttpInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHttpStoreInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHttpStoreInterface_m_jclinit_0())
  jsv_JcTransformInfoHttpStoreInterface
}
fn jhas_JcTransformInfoHttpStoreInterface(s : Int) -> Bool {
  match s {
    Z_jm__setStoreName_1 | Z_jm__getStoreName_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHttpStoreInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setStoreName_1 => i_JcTransformInfoHttpStoreInterface_m_jm__setStoreName_1(this, a[0])
    Z_jm__getStoreName_0 => i_JcTransformInfoHttpStoreInterface_m_jm__getStoreName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHttpStoreInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHttpStoreInterface.val {
    jci_JcTransformInfoHttpStoreInterface.val = true
  }
  Null
}
fn i_JcTransformInfoHttpStoreInterface_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcTransformInfoHttpStoreInterface.setStoreName")
  Null
}
fn i_JcTransformInfoHttpStoreInterface_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoHttpStoreInterface.getStoreName")
  Null
}

