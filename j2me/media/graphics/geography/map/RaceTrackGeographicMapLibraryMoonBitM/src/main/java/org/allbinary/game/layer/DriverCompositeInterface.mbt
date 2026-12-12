// Generated Code Do Not Modify

//@class JcDriverCompositeInterface interface
//@sel Z_jm__getDriver_0
let jsv_JcDriverCompositeInterface : FixedArray[JV] = [Null]
let jci_JcDriverCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcDriverCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDriverCompositeInterface() -> JDesc {
  match jdc_JcDriverCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDriverCompositeInterface", "org.allbinary.game.layer", "interface", jhas_JcDriverCompositeInterface, jdisp_JcDriverCompositeInterface, jr_no_new_instance)
      jdc_JcDriverCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDriverCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDriverCompositeInterface_m_jclinit_0())
  jsv_JcDriverCompositeInterface
}
fn jhas_JcDriverCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getDriver_0 => true
    _ => false
  }
}
fn jdisp_JcDriverCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getDriver_0 => i_JcDriverCompositeInterface_m_jm__getDriver_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDriverCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDriverCompositeInterface.val {
    jci_JcDriverCompositeInterface.val = true
  }
  Null
}
fn i_JcDriverCompositeInterface_m_jm__getDriver_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDriverCompositeInterface.getDriver")
  Null
}

