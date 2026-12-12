// Generated Code Do Not Modify

//@class JcLongArrayIdentifierInterface interface
//@sel Z_jm__getLongArrayIdentifier_0
let jsv_JcLongArrayIdentifierInterface : FixedArray[JV] = [Null]
let jci_JcLongArrayIdentifierInterface : Ref[Bool] = { val: false }
let jdc_JcLongArrayIdentifierInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLongArrayIdentifierInterface() -> JDesc {
  match jdc_JcLongArrayIdentifierInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLongArrayIdentifierInterface", "org.allbinary.thirdparty.store", "interface", jhas_JcLongArrayIdentifierInterface, jdisp_JcLongArrayIdentifierInterface, jr_no_new_instance)
      jdc_JcLongArrayIdentifierInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLongArrayIdentifierInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLongArrayIdentifierInterface_m_jclinit_0())
  jsv_JcLongArrayIdentifierInterface
}
fn jhas_JcLongArrayIdentifierInterface(s : Int) -> Bool {
  match s {
    Z_jm__getLongArrayIdentifier_0 => true
    _ => false
  }
}
fn jdisp_JcLongArrayIdentifierInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getLongArrayIdentifier_0 => i_JcLongArrayIdentifierInterface_m_jm__getLongArrayIdentifier_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLongArrayIdentifierInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLongArrayIdentifierInterface.val {
    jci_JcLongArrayIdentifierInterface.val = true
  }
  Null
}
fn i_JcLongArrayIdentifierInterface_m_jm__getLongArrayIdentifier_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLongArrayIdentifierInterface.getLongArrayIdentifier")
  Null
}

