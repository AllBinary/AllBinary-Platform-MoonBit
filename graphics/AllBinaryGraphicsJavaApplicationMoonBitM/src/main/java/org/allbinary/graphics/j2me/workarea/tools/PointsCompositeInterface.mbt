// Generated Code Do Not Modify

//@class JcPointsCompositeInterface interface
//@sel Z_jm__getPointsInterface_0
let jsv_JcPointsCompositeInterface : FixedArray[JV] = [Null]
let jci_JcPointsCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcPointsCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPointsCompositeInterface() -> JDesc {
  match jdc_JcPointsCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointsCompositeInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", jhas_JcPointsCompositeInterface, jdisp_JcPointsCompositeInterface, jr_no_new_instance)
      jdc_JcPointsCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPointsCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointsCompositeInterface_m_jclinit_0())
  jsv_JcPointsCompositeInterface
}
fn jhas_JcPointsCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPointsInterface_0 => true
    _ => false
  }
}
fn jdisp_JcPointsCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPointsInterface_0 => i_JcPointsCompositeInterface_m_jm__getPointsInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointsCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointsCompositeInterface.val {
    jci_JcPointsCompositeInterface.val = true
  }
  Null
}
fn i_JcPointsCompositeInterface_m_jm__getPointsInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPointsCompositeInterface.getPointsInterface")
  Null
}

