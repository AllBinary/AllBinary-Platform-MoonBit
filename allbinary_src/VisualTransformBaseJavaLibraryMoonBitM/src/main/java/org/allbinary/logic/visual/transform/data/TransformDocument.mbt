// Generated Code Do Not Modify

//@class JcTransformDocument class
//@sel Z_jinit__JcTransformDocument_0
//@sel Z_jm__getBaseNode_0
//@sel Z_jm__getDoc_0
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__baseNode
//@fld Q_f__document
let jsv_JcTransformDocument : FixedArray[JV] = [Null]
let jci_JcTransformDocument : Ref[Bool] = { val: false }
let jdc_JcTransformDocument : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformDocument() -> JDesc {
  match jdc_JcTransformDocument.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformDocument", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformDocument, jdisp_JcTransformDocument, jnewi_JcTransformDocument)
      jdc_JcTransformDocument.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformDocumentInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__baseNode, Null)
      d.add_slot(Q_f__document, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformDocument() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformDocument_m_jclinit_0())
  jsv_JcTransformDocument
}
fn jnewi_JcTransformDocument() -> JV raise JErr {
  s_JcTransformDocument_m_jnew_0()
}
fn jhas_JcTransformDocument(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformDocument_0 | Z_jm__getBaseNode_0 | Z_jm__getDoc_0 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcTransformDocument(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformDocument_0 => i_JcTransformDocument_m_jinit__JcTransformDocument_0(this)
    Z_jm__getBaseNode_0 => i_JcTransformDocument_m_jm__getBaseNode_0(this)
    Z_jm__getDoc_0 => i_JcTransformDocument_m_jm__getDoc_0(this)
    Z_jm__log_0 => i_JcTransformDocument_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformDocument_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformDocument.val {
    jci_JcTransformDocument.val = true
  }
  Null
}
fn s_JcTransformDocument_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformDocument_m_jclinit_0())
  return { ignore(s_JcTransformDocument_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformDocument(), false); ignore(i_JcTransformDocument_m_jinit__JcTransformDocument_0(jo1)); jo1 }
  Null
}
fn i_JcTransformDocument_m_jinit__JcTransformDocument_0(this : JV) -> JV raise JErr {
  let mut v_l__allbinaryNode : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__document, s_JcDomDocumentHelper_m_jm__create_0()))
    v_l__allbinaryNode = jr_send(jr_getf(this, Q_f__document), Z_jm__createElement_1, [S("allbinary")])
    ignore(jr_setf(this, Q_f__baseNode, v_l__allbinaryNode))
    ignore(jr_send(jr_getf(this, Q_f__document), Z_jm__appendChild_1, [jr_getf(this, Q_f__baseNode)]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(this, Z_jm__log_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTransformDocument_m_jm__getBaseNode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__baseNode)
  Null
}
fn i_JcTransformDocument_m_jm__getDoc_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__document)
  Null
}
fn i_JcTransformDocument_m_jm__log_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  if !jr_jeq(jr_getf(this, Q_f__baseNode), Null) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("BaseNode: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__baseNode), Z_jm__getNodeName_0, [])]))
  } else {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Log-Error: BaseNode is Null")]))
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nDocument: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcXmlDocumentHelper_m_jm__toString_1(jr_getf(this, Q_f__document))]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

