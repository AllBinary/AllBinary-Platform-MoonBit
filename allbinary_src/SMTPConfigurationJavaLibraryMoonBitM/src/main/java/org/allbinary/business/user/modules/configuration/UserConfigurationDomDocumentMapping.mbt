// Generated Code Do Not Modify

//@class JcUserConfigurationDomDocumentMapping class
//@sel Z_jinit__JcUserConfigurationDomDocumentMapping_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__toDomDocumentString_0
//@fld Q_f__userConfigurationInterface
let jsv_JcUserConfigurationDomDocumentMapping : FixedArray[JV] = [Null]
let jci_JcUserConfigurationDomDocumentMapping : Ref[Bool] = { val: false }
let jdc_JcUserConfigurationDomDocumentMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcUserConfigurationDomDocumentMapping() -> JDesc {
  match jdc_JcUserConfigurationDomDocumentMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserConfigurationDomDocumentMapping", "org.allbinary.business.user.modules.configuration", "class", jhas_JcUserConfigurationDomDocumentMapping, jdisp_JcUserConfigurationDomDocumentMapping, jr_no_new_instance)
      jdc_JcUserConfigurationDomDocumentMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomDocumentMappingInterface")
      d.add_slot(Q_f__userConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserConfigurationDomDocumentMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserConfigurationDomDocumentMapping_m_jclinit_0())
  jsv_JcUserConfigurationDomDocumentMapping
}
fn jhas_JcUserConfigurationDomDocumentMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserConfigurationDomDocumentMapping_1 | Z_jm__toXmlDoc_0 | Z_jm__toDomDocumentString_0 => true
    _ => false
  }
}
fn jdisp_JcUserConfigurationDomDocumentMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserConfigurationDomDocumentMapping_1 => i_JcUserConfigurationDomDocumentMapping_m_jinit__JcUserConfigurationDomDocumentMapping_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcUserConfigurationDomDocumentMapping_m_jm__toXmlDoc_0(this)
    Z_jm__toDomDocumentString_0 => i_JcUserConfigurationDomDocumentMapping_m_jm__toDomDocumentString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserConfigurationDomDocumentMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserConfigurationDomDocumentMapping.val {
    jci_JcUserConfigurationDomDocumentMapping.val = true
  }
  Null
}
fn s_JcUserConfigurationDomDocumentMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userConfigurationInterface : JV = a1
  ignore(s_JcUserConfigurationDomDocumentMapping_m_jclinit_0())
  return { let jo1 = v_l__userConfigurationInterface; ignore(s_JcUserConfigurationDomDocumentMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserConfigurationDomDocumentMapping(), false); ignore(i_JcUserConfigurationDomDocumentMapping_m_jinit__JcUserConfigurationDomDocumentMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserConfigurationDomDocumentMapping_m_jinit__JcUserConfigurationDomDocumentMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__userConfigurationInterface, v_l__userConfigurationInterface))
  Null
}
fn i_JcUserConfigurationDomDocumentMapping_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__node : JV = Null
  v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
  v_l__node = jr_send(s_JcUserConfigurationView_m_jnew_1(jr_getf(this, Q_f__userConfigurationInterface)), Z_jm__toXmlNode_1, [v_l__document])
  ignore(jr_send(v_l__document, Z_jm__appendChild_1, [v_l__node]))
  return v_l__document
  Null
}
fn i_JcUserConfigurationDomDocumentMapping_m_jm__toDomDocumentString_0(this : JV) -> JV raise JErr {
  return s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(this, Z_jm__toXmlDoc_0, []))
  Null
}

