// Generated Code Do Not Modify

//@class JcScoreableInterfaceCompositeInterface interface
//@sel Z_jm__getScoreableInterface_0
let jsv_JcScoreableInterfaceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcScoreableInterfaceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcScoreableInterfaceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcScoreableInterfaceCompositeInterface() -> JDesc {
  match jdc_JcScoreableInterfaceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScoreableInterfaceCompositeInterface", "org.allbinary.game.score", "interface", jhas_JcScoreableInterfaceCompositeInterface, jdisp_JcScoreableInterfaceCompositeInterface, jr_no_new_instance)
      jdc_JcScoreableInterfaceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScoreableInterfaceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcScoreableInterfaceCompositeInterface_m_jclinit_0())
  jsv_JcScoreableInterfaceCompositeInterface
}
fn jhas_JcScoreableInterfaceCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getScoreableInterface_0 => true
    _ => false
  }
}
fn jdisp_JcScoreableInterfaceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getScoreableInterface_0 => i_JcScoreableInterfaceCompositeInterface_m_jm__getScoreableInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScoreableInterfaceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScoreableInterfaceCompositeInterface.val {
    jci_JcScoreableInterfaceCompositeInterface.val = true
  }
  Null
}
fn i_JcScoreableInterfaceCompositeInterface_m_jm__getScoreableInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcScoreableInterfaceCompositeInterface.getScoreableInterface")
  Null
}

