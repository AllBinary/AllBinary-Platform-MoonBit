// Generated Code Do Not Modify

//@class JcSimpleTransform class
//@sel Z_jinit__JcSimpleTransform_2
//@sel Z_jm__transform_0
//@fld Q_f__xsltFilePath
//@fld Q_f__dataFilePath
let jsv_JcSimpleTransform : FixedArray[JV] = [Null]
let jci_JcSimpleTransform : Ref[Bool] = { val: false }
let jdc_JcSimpleTransform : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleTransform() -> JDesc {
  match jdc_JcSimpleTransform.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleTransform", "org.allbinary.data.tree.dom", "class", jhas_JcSimpleTransform, jdisp_JcSimpleTransform, jr_no_new_instance)
      jdc_JcSimpleTransform.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__xsltFilePath, Null)
      d.add_slot(Q_f__dataFilePath, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSimpleTransform() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleTransform_m_jclinit_0())
  jsv_JcSimpleTransform
}
fn jhas_JcSimpleTransform(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimpleTransform_2 | Z_jm__transform_0 => true
    _ => false
  }
}
fn jdisp_JcSimpleTransform(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimpleTransform_2 => i_JcSimpleTransform_m_jinit__JcSimpleTransform_2(this, a[0], a[1])
    Z_jm__transform_0 => i_JcSimpleTransform_m_jm__transform_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleTransform_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleTransform.val {
    jci_JcSimpleTransform.val = true
  }
  Null
}
fn s_JcSimpleTransform_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xsltFilePath : JV = a1
  let mut v_l__dataFilePath : JV = a2
  ignore(s_JcSimpleTransform_m_jclinit_0())
  return { let jo1 = v_l__xsltFilePath; let jo2 = v_l__dataFilePath; ignore(s_JcSimpleTransform_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcSimpleTransform(), false); ignore(i_JcSimpleTransform_m_jinit__JcSimpleTransform_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcSimpleTransform_m_jinit__JcSimpleTransform_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xsltFilePath : JV = a1
  let mut v_l__dataFilePath : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__xsltFilePath, v_l__xsltFilePath))
  ignore(jr_setf(this, Q_f__dataFilePath, v_l__dataFilePath))
  Null
}
fn i_JcSimpleTransform_m_jm__transform_0(this : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__result : JV = Null
  v_l__inputStream = s_JcAbFileLocalInputStream_m_jnew_1(s_JcAbFile_m_jm__createAbFileFromAbPath_1(jr_getf(this, Q_f__xsltFilePath)))
  v_l__document = s_JcDomDocumentHelper_m_jm__create_1(s_JcAbFileLocalInputStream_m_jnew_1(s_JcAbFile_m_jm__createAbFileFromAbPath_1(jr_getf(this, Q_f__dataFilePath))))
  v_l__result = jr_send(s_JcXslHelper_m_jm__getInstance_0(), Z_jm__translate_2, [s_JcStreamSource_m_jnew_1(v_l__inputStream), s_JcStreamSource_m_jnew_1(s_JcStringBufferInputStream_m_jnew_1(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document)))])
  return v_l__result
  Null
}

