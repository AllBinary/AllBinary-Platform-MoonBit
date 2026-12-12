// Generated Code Do Not Modify

//@class JcFileDomDataModel class
//@sel Z_jinit__JcFileDomDataModel_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__file
let jsv_JcFileDomDataModel : FixedArray[JV] = [Null]
let jci_JcFileDomDataModel : Ref[Bool] = { val: false }
let jdc_JcFileDomDataModel : Ref[JDesc?] = { val: None }
fn jdesc_JcFileDomDataModel() -> JDesc {
  match jdc_JcFileDomDataModel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileDomDataModel", "org.allbinary.data.tree.dom", "class", jhas_JcFileDomDataModel, jdisp_JcFileDomDataModel, jr_no_new_instance)
      jdc_JcFileDomDataModel.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__file, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileDomDataModel() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileDomDataModel_m_jclinit_0())
  jsv_JcFileDomDataModel
}
fn jhas_JcFileDomDataModel(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileDomDataModel_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcFileDomDataModel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileDomDataModel_1 => i_JcFileDomDataModel_m_jinit__JcFileDomDataModel_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcFileDomDataModel_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileDomDataModel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileDomDataModel.val {
    jci_JcFileDomDataModel.val = true
  }
  Null
}
fn s_JcFileDomDataModel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcFileDomDataModel_m_jclinit_0())
  return { let jo1 = v_l__file; ignore(s_JcFileDomDataModel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFileDomDataModel(), false); ignore(i_JcFileDomDataModel_m_jinit__JcFileDomDataModel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFileDomDataModel_m_jinit__JcFileDomDataModel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__file, v_l__file))
  Null
}
fn i_JcFileDomDataModel_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__tableMappingInterface : JV = Null
  let mut v_l__hashMap : JV = Null
  v_l__tableMappingInterface = s_JcFileTableMapping_m_jnew_1(jr_getf(this, Q_f__file))
  v_l__hashMap = jr_send(v_l__tableMappingInterface, Z_jm__toHashMap_0, [])
  return s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, S("file"), v_l__hashMap)
  Null
}

