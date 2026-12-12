// Generated Code Do Not Modify

//@class JcPriceConstraintInterface interface
let jsv_JcPriceConstraintInterface : FixedArray[JV] = [Null]
let jci_JcPriceConstraintInterface : Ref[Bool] = { val: false }
let jdc_JcPriceConstraintInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPriceConstraintInterface() -> JDesc {
  match jdc_JcPriceConstraintInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPriceConstraintInterface", "org.allbinary.logic.control.contraints.price", "interface", jhas_JcPriceConstraintInterface, jdisp_JcPriceConstraintInterface, jr_no_new_instance)
      jdc_JcPriceConstraintInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMinMaxDoubleConstraintInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPriceConstraintInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPriceConstraintInterface_m_jclinit_0())
  jsv_JcPriceConstraintInterface
}
fn jhas_JcPriceConstraintInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcPriceConstraintInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcPriceConstraintInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPriceConstraintInterface.val {
    jci_JcPriceConstraintInterface.val = true
  }
  Null
}

