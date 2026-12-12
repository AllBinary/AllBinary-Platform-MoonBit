// Generated Code Do Not Modify

//@class JcDomNodeInterface interface
//@sel Z_jm__toXmlNode_1
let jsv_JcDomNodeInterface : FixedArray[JV] = [Null]
let jci_JcDomNodeInterface : Ref[Bool] = { val: false }
let jdc_JcDomNodeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDomNodeInterface() -> JDesc {
  match jdc_JcDomNodeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDomNodeInterface", "org.allbinary.data.tree.dom", "interface", jhas_JcDomNodeInterface, jdisp_JcDomNodeInterface, jr_no_new_instance)
      jdc_JcDomNodeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDomNodeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDomNodeInterface_m_jclinit_0())
  jsv_JcDomNodeInterface
}
fn jhas_JcDomNodeInterface(s : Int) -> Bool {
  match s {
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcDomNodeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__toXmlNode_1 => i_JcDomNodeInterface_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDomNodeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDomNodeInterface.val {
    jci_JcDomNodeInterface.val = true
  }
  Null
}
fn i_JcDomNodeInterface_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_abstract_method("JcDomNodeInterface.toXmlNode")
  Null
}

