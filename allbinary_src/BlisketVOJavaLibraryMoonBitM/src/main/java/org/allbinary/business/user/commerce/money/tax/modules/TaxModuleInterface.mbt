// Generated Code Do Not Modify

//@class JcTaxModuleInterface interface
//@sel Z_jm__getTaxRate_2
//@sel Z_jm__isValid_2
let jsv_JcTaxModuleInterface : FixedArray[JV] = [Null]
let jci_JcTaxModuleInterface : Ref[Bool] = { val: false }
let jdc_JcTaxModuleInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTaxModuleInterface() -> JDesc {
  match jdc_JcTaxModuleInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTaxModuleInterface", "org.allbinary.business.user.commerce.money.tax.modules", "interface", jhas_JcTaxModuleInterface, jdisp_JcTaxModuleInterface, jr_no_new_instance)
      jdc_JcTaxModuleInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTaxModuleInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTaxModuleInterface_m_jclinit_0())
  jsv_JcTaxModuleInterface
}
fn jhas_JcTaxModuleInterface(s : Int) -> Bool {
  match s {
    Z_jm__getTaxRate_2 | Z_jm__isValid_2 => true
    _ => false
  }
}
fn jdisp_JcTaxModuleInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getTaxRate_2 => i_JcTaxModuleInterface_m_jm__getTaxRate_2(this, a[0], a[1])
    Z_jm__isValid_2 => i_JcTaxModuleInterface_m_jm__isValid_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTaxModuleInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTaxModuleInterface.val {
    jci_JcTaxModuleInterface.val = true
  }
  Null
}
fn i_JcTaxModuleInterface_m_jm__getTaxRate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__streetAddress : JV = a1
  let mut v_l__storeFrontInterface : JV = a2
  return jr_abstract_method("JcTaxModuleInterface.getTaxRate")
  Null
}
fn i_JcTaxModuleInterface_m_jm__isValid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__streetAddress : JV = a1
  let mut v_l__storeFrontInterface : JV = a2
  return jr_abstract_method("JcTaxModuleInterface.isValid")
  Null
}

