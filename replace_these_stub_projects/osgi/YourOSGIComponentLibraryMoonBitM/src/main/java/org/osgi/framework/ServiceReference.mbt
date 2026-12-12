// Generated Code Do Not Modify

//@class JcServiceReference interface
//@sel Z_jm__getProperty_1
//@sel Z_jm__getPropertyKeys_0
let jsv_JcServiceReference : FixedArray[JV] = [Null]
let jci_JcServiceReference : Ref[Bool] = { val: false }
let jdc_JcServiceReference : Ref[JDesc?] = { val: None }
fn jdesc_JcServiceReference() -> JDesc {
  match jdc_JcServiceReference.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcServiceReference", "org.osgi.framework", "interface", jhas_JcServiceReference, jdisp_JcServiceReference, jr_no_new_instance)
      jdc_JcServiceReference.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcComparable")
      d.link()
      d
    }
  }
}
fn jss_JcServiceReference() -> FixedArray[JV] raise JErr {
  ignore(s_JcServiceReference_m_jclinit_0())
  jsv_JcServiceReference
}
fn jhas_JcServiceReference(s : Int) -> Bool {
  match s {
    Z_jm__getProperty_1 | Z_jm__getPropertyKeys_0 => true
    _ => false
  }
}
fn jdisp_JcServiceReference(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getProperty_1 => i_JcServiceReference_m_jm__getProperty_1(this, a[0])
    Z_jm__getPropertyKeys_0 => i_JcServiceReference_m_jm__getPropertyKeys_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcServiceReference_m_jclinit_0() -> JV raise JErr {
  if !jci_JcServiceReference.val {
    jci_JcServiceReference.val = true
  }
  Null
}
fn i_JcServiceReference_m_jm__getProperty_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_abstract_method("JcServiceReference.getProperty")
  Null
}
fn i_JcServiceReference_m_jm__getPropertyKeys_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcServiceReference.getPropertyKeys")
  Null
}

