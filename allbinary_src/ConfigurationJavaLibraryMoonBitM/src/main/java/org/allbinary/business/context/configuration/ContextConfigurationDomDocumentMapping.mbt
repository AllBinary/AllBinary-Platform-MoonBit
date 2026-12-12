// Generated Code Do Not Modify

//@class JcContextConfigurationDomDocumentMapping class
//@sel Z_jinit__JcContextConfigurationDomDocumentMapping_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__toDomDocumentString_0
//@fld Q_f__contextConfigurationInterface
let jsv_JcContextConfigurationDomDocumentMapping : FixedArray[JV] = [Null]
let jci_JcContextConfigurationDomDocumentMapping : Ref[Bool] = { val: false }
let jdc_JcContextConfigurationDomDocumentMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcContextConfigurationDomDocumentMapping() -> JDesc {
  match jdc_JcContextConfigurationDomDocumentMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcContextConfigurationDomDocumentMapping", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationDomDocumentMapping, jdisp_JcContextConfigurationDomDocumentMapping, jr_no_new_instance)
      jdc_JcContextConfigurationDomDocumentMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomDocumentMappingInterface")
      d.add_slot(Q_f__contextConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcContextConfigurationDomDocumentMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcContextConfigurationDomDocumentMapping_m_jclinit_0())
  jsv_JcContextConfigurationDomDocumentMapping
}
fn jhas_JcContextConfigurationDomDocumentMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcContextConfigurationDomDocumentMapping_1 | Z_jm__toXmlDoc_0 | Z_jm__toDomDocumentString_0 => true
    _ => false
  }
}
fn jdisp_JcContextConfigurationDomDocumentMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcContextConfigurationDomDocumentMapping_1 => i_JcContextConfigurationDomDocumentMapping_m_jinit__JcContextConfigurationDomDocumentMapping_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcContextConfigurationDomDocumentMapping_m_jm__toXmlDoc_0(this)
    Z_jm__toDomDocumentString_0 => i_JcContextConfigurationDomDocumentMapping_m_jm__toDomDocumentString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcContextConfigurationDomDocumentMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcContextConfigurationDomDocumentMapping.val {
    jci_JcContextConfigurationDomDocumentMapping.val = true
  }
  Null
}
fn s_JcContextConfigurationDomDocumentMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationInterface : JV = a1
  ignore(s_JcContextConfigurationDomDocumentMapping_m_jclinit_0())
  return { let jo1 = v_l__contextConfigurationInterface; ignore(s_JcContextConfigurationDomDocumentMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcContextConfigurationDomDocumentMapping(), false); ignore(i_JcContextConfigurationDomDocumentMapping_m_jinit__JcContextConfigurationDomDocumentMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcContextConfigurationDomDocumentMapping_m_jinit__JcContextConfigurationDomDocumentMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface))
  Null
}
fn i_JcContextConfigurationDomDocumentMapping_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__node : JV = Null
  v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
  v_l__node = jr_send(s_JcContextConfigurationView_m_jnew_1(jr_getf(this, Q_f__contextConfigurationInterface)), Z_jm__toXmlNode_1, [v_l__document])
  ignore(jr_send(v_l__document, Z_jm__appendChild_1, [v_l__node]))
  return v_l__document
  Null
}
fn i_JcContextConfigurationDomDocumentMapping_m_jm__toDomDocumentString_0(this : JV) -> JV raise JErr {
  return s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(this, Z_jm__toXmlDoc_0, []))
  Null
}

