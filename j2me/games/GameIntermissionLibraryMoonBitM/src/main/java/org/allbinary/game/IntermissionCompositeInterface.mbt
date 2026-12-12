// Generated Code Do Not Modify

//@class JcIntermissionCompositeInterface interface
//@sel Z_jm__getStartIntermissionInterface_0
//@sel Z_jm__getEndLevelIntermissionInterface_0
let jsv_JcIntermissionCompositeInterface : FixedArray[JV] = [Null]
let jci_JcIntermissionCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcIntermissionCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcIntermissionCompositeInterface() -> JDesc {
  match jdc_JcIntermissionCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIntermissionCompositeInterface", "org.allbinary.game", "interface", jhas_JcIntermissionCompositeInterface, jdisp_JcIntermissionCompositeInterface, jr_no_new_instance)
      jdc_JcIntermissionCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcIntermissionCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcIntermissionCompositeInterface_m_jclinit_0())
  jsv_JcIntermissionCompositeInterface
}
fn jhas_JcIntermissionCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getStartIntermissionInterface_0 | Z_jm__getEndLevelIntermissionInterface_0 => true
    _ => false
  }
}
fn jdisp_JcIntermissionCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getStartIntermissionInterface_0 => i_JcIntermissionCompositeInterface_m_jm__getStartIntermissionInterface_0(this)
    Z_jm__getEndLevelIntermissionInterface_0 => i_JcIntermissionCompositeInterface_m_jm__getEndLevelIntermissionInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIntermissionCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIntermissionCompositeInterface.val {
    jci_JcIntermissionCompositeInterface.val = true
  }
  Null
}
fn i_JcIntermissionCompositeInterface_m_jm__getStartIntermissionInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcIntermissionCompositeInterface.getStartIntermissionInterface")
  Null
}
fn i_JcIntermissionCompositeInterface_m_jm__getEndLevelIntermissionInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcIntermissionCompositeInterface.getEndLevelIntermissionInterface")
  Null
}

