// Generated Code Do Not Modify

//@class JcShippingMethodsInterface interface
//@sel Z_jm__get_0
//@sel Z_jm__getShippingInterface_1
//@sel Z_jm__getDefault_0
let jsv_JcShippingMethodsInterface : FixedArray[JV] = [Null]
let jci_JcShippingMethodsInterface : Ref[Bool] = { val: false }
let jdc_JcShippingMethodsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingMethodsInterface() -> JDesc {
  match jdc_JcShippingMethodsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingMethodsInterface", "org.allbinary.business.user.commerce.shipping", "interface", jhas_JcShippingMethodsInterface, jdisp_JcShippingMethodsInterface, jr_no_new_instance)
      jdc_JcShippingMethodsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcShippingMethodsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingMethodsInterface_m_jclinit_0())
  jsv_JcShippingMethodsInterface
}
fn jhas_JcShippingMethodsInterface(s : Int) -> Bool {
  match s {
    Z_jm__get_0 | Z_jm__getShippingInterface_1 | Z_jm__getDefault_0 => true
    _ => false
  }
}
fn jdisp_JcShippingMethodsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__get_0 => i_JcShippingMethodsInterface_m_jm__get_0(this)
    Z_jm__getShippingInterface_1 => i_JcShippingMethodsInterface_m_jm__getShippingInterface_1(this, a[0])
    Z_jm__getDefault_0 => i_JcShippingMethodsInterface_m_jm__getDefault_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingMethodsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingMethodsInterface.val {
    jci_JcShippingMethodsInterface.val = true
  }
  Null
}
fn i_JcShippingMethodsInterface_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcShippingMethodsInterface.get")
  Null
}
fn i_JcShippingMethodsInterface_m_jm__getShippingInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_abstract_method("JcShippingMethodsInterface.getShippingInterface")
  Null
}
fn i_JcShippingMethodsInterface_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcShippingMethodsInterface.getDefault")
  Null
}

