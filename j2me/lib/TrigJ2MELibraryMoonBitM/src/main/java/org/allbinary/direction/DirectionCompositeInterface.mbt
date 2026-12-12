// Generated Code Do Not Modify

//@class JcDirectionCompositeInterface interface
//@sel Z_jm__getDirection_0
let jsv_JcDirectionCompositeInterface : FixedArray[JV] = [Null]
let jci_JcDirectionCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcDirectionCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectionCompositeInterface() -> JDesc {
  match jdc_JcDirectionCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectionCompositeInterface", "org.allbinary.direction", "interface", jhas_JcDirectionCompositeInterface, jdisp_JcDirectionCompositeInterface, jr_no_new_instance)
      jdc_JcDirectionCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDirectionCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectionCompositeInterface_m_jclinit_0())
  jsv_JcDirectionCompositeInterface
}
fn jhas_JcDirectionCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getDirection_0 => true
    _ => false
  }
}
fn jdisp_JcDirectionCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getDirection_0 => i_JcDirectionCompositeInterface_m_jm__getDirection_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectionCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectionCompositeInterface.val {
    jci_JcDirectionCompositeInterface.val = true
  }
  Null
}
fn i_JcDirectionCompositeInterface_m_jm__getDirection_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDirectionCompositeInterface.getDirection")
  Null
}

