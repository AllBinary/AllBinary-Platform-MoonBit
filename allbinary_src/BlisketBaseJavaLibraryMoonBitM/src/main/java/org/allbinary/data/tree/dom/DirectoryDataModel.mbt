// Generated Code Do Not Modify

//@class JcDirectoryDataModel class
//@sel Z_jinit__JcDirectoryDataModel_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__fileBasicArrayList
//@fld Q_f__transformDocumentInterface
//@fld Q_f__NO__TYPE
let jsv_JcDirectoryDataModel : FixedArray[JV] = [Null]
let jci_JcDirectoryDataModel : Ref[Bool] = { val: false }
let jdc_JcDirectoryDataModel : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectoryDataModel() -> JDesc {
  match jdc_JcDirectoryDataModel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectoryDataModel", "org.allbinary.data.tree.dom", "class", jhas_JcDirectoryDataModel, jdisp_JcDirectoryDataModel, jr_no_new_instance)
      jdc_JcDirectoryDataModel.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_interface_name("JcTransformInterface")
      d.add_slot(Q_f__fileBasicArrayList, Null)
      d.add_slot(Q_f__transformDocumentInterface, Null)
      d.add_slot(Q_f__NO__TYPE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcDirectoryDataModel() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectoryDataModel_m_jclinit_0())
  jsv_JcDirectoryDataModel
}
fn jhas_JcDirectoryDataModel(s : Int) -> Bool {
  match s {
    Z_jinit__JcDirectoryDataModel_1 | Z_jm__getTypeId_0 | Z_jm__getTransformInfoInterface_0 | Z_jm__setTransformDocumentInterface_1 | 
    Z_jm__getTransformDocumentInterface_0 | Z_jm__toXmlNode_1 | Z_jm__toXmlDoc_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcDirectoryDataModel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDirectoryDataModel_1 => i_JcDirectoryDataModel_m_jinit__JcDirectoryDataModel_1(this, a[0])
    Z_jm__getTypeId_0 => i_JcDirectoryDataModel_m_jm__getTypeId_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcDirectoryDataModel_m_jm__getTransformInfoInterface_0(this)
    Z_jm__setTransformDocumentInterface_1 => i_JcDirectoryDataModel_m_jm__setTransformDocumentInterface_1(this, a[0])
    Z_jm__getTransformDocumentInterface_0 => i_JcDirectoryDataModel_m_jm__getTransformDocumentInterface_0(this)
    Z_jm__toXmlNode_1 => i_JcDirectoryDataModel_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcDirectoryDataModel_m_jm__toXmlDoc_0(this)
    Z_jm__view_0 => i_JcDirectoryDataModel_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectoryDataModel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectoryDataModel.val {
    jci_JcDirectoryDataModel.val = true
  }
  Null
}
fn s_JcDirectoryDataModel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcDirectoryDataModel_m_jclinit_0())
  return { let jo1 = v_l__file; ignore(s_JcDirectoryDataModel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDirectoryDataModel(), false); ignore(i_JcDirectoryDataModel_m_jinit__JcDirectoryDataModel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDirectoryDataModel_m_jinit__JcDirectoryDataModel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NO__TYPE, I(0L)))
  ignore(jr_setf(this, Q_f__fileBasicArrayList, jr_send(s_JcDirectory_m_jm__getInstance_0(), Z_jm__search_1, [v_l__file])))
  ignore(jr_setf(this, Q_f__transformDocumentInterface, s_JcTransformDocumentFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcDirectoryDataModel_m_jm__getTypeId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__NO__TYPE)
  Null
}
fn i_JcDirectoryDataModel_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcDirectoryDataModel_m_jm__setTransformDocumentInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformDocumentInterface : JV = a1
  ignore(jr_setf(this, Q_f__transformDocumentInterface, v_l__transformDocumentInterface))
  Null
}
fn i_JcDirectoryDataModel_m_jm__getTransformDocumentInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transformDocumentInterface)
  Null
}
fn i_JcDirectoryDataModel_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__dirNode : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__nextFile : JV = Null
  let mut v_l__fileNode : JV = Null
  let mut v_l__index : JV = Null
  v_l__dirNode = jr_send(v_l__document, Z_jm__createElement_1, [S("dir")])
  v_l__size = jr_send(jr_getf(this, Q_f__fileBasicArrayList), Z_jm__size_0, [])
  v_l__nextFile = Null
  v_l__fileNode = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextFile = jr_send(jr_getf(this, Q_f__fileBasicArrayList), Z_jm__get_1, [v_l__index])
    v_l__fileNode = jr_send(s_JcFileDomDataModel_m_jnew_1(v_l__nextFile), Z_jm__toXmlNode_1, [v_l__document])
    ignore(jr_send(v_l__dirNode, Z_jm__appendChild_1, [v_l__fileNode]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__dirNode
  Null
}
fn i_JcDirectoryDataModel_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getDoc_0, [])
  Null
}
fn i_JcDirectoryDataModel_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__node : JV = Null
  v_l__node = jr_send(this, Z_jm__toXmlNode_1, [jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getDoc_0, [])])
  ignore(jr_send(jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [v_l__node]))
  return s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getDoc_0, []))
  Null
}

