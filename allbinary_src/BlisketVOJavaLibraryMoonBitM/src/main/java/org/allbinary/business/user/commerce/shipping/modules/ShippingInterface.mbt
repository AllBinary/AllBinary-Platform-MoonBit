// Generated Code Do Not Modify

//@class JcShippingInterface interface
//@sel Z_jm__getCost_1
//@sel Z_jm__getName_0
//@sel Z_jm__getDescription_0
let jsv_JcShippingInterface : FixedArray[JV] = [Null]
let jci_JcShippingInterface : Ref[Bool] = { val: false }
let jdc_JcShippingInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingInterface() -> JDesc {
  match jdc_JcShippingInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingInterface", "org.allbinary.business.user.commerce.shipping.modules", "interface", jhas_JcShippingInterface, jdisp_JcShippingInterface, jr_no_new_instance)
      jdc_JcShippingInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcShippingInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingInterface_m_jclinit_0())
  jsv_JcShippingInterface
}
fn jhas_JcShippingInterface(s : Int) -> Bool {
  match s {
    Z_jm__getCost_1 | Z_jm__getName_0 | Z_jm__getDescription_0 => true
    _ => false
  }
}
fn jdisp_JcShippingInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getCost_1 => i_JcShippingInterface_m_jm__getCost_1(this, a[0])
    Z_jm__getName_0 => i_JcShippingInterface_m_jm__getName_0(this)
    Z_jm__getDescription_0 => i_JcShippingInterface_m_jm__getDescription_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingInterface.val {
    jci_JcShippingInterface.val = true
  }
  Null
}
fn i_JcShippingInterface_m_jm__getCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__order : JV = a1
  return jr_abstract_method("JcShippingInterface.getCost")
  Null
}
fn i_JcShippingInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcShippingInterface.getName")
  Null
}
fn i_JcShippingInterface_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcShippingInterface.getDescription")
  Null
}

