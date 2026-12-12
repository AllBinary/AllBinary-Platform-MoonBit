// Generated Code Do Not Modify

//@class JcTransformHttpRequestDocument class
//@sel Z_jinit__JcTransformHttpRequestDocument_2
//@sel Z_jinit__JcTransformHttpRequestDocument_1
//@sel Z_jm__getBaseNode_0
//@sel Z_jm__getDoc_0
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__baseNode
//@fld Q_f__document
let jsv_JcTransformHttpRequestDocument : FixedArray[JV] = [Null, Null]
const X_JcTransformHttpRequestDocument_f_language : Int = 0
const X_JcTransformHttpRequestDocument_f_local : Int = 1
let jci_JcTransformHttpRequestDocument : Ref[Bool] = { val: false }
let jdc_JcTransformHttpRequestDocument : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformHttpRequestDocument() -> JDesc {
  match jdc_JcTransformHttpRequestDocument.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformHttpRequestDocument", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformHttpRequestDocument, jdisp_JcTransformHttpRequestDocument, jr_no_new_instance)
      jdc_JcTransformHttpRequestDocument.val = Some(d)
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
fn jss_JcTransformHttpRequestDocument() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformHttpRequestDocument_m_jclinit_0())
  jsv_JcTransformHttpRequestDocument
}
fn jhas_JcTransformHttpRequestDocument(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformHttpRequestDocument_2 | Z_jinit__JcTransformHttpRequestDocument_1 | Z_jm__getBaseNode_0 | Z_jm__getDoc_0 | 
    Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcTransformHttpRequestDocument(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformHttpRequestDocument_2 => i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_2(this, a[0], a[1])
    Z_jinit__JcTransformHttpRequestDocument_1 => i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_1(this, a[0])
    Z_jm__getBaseNode_0 => i_JcTransformHttpRequestDocument_m_jm__getBaseNode_0(this)
    Z_jm__getDoc_0 => i_JcTransformHttpRequestDocument_m_jm__getDoc_0(this)
    Z_jm__log_0 => i_JcTransformHttpRequestDocument_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformHttpRequestDocument_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformHttpRequestDocument.val {
    jci_JcTransformHttpRequestDocument.val = true
    ignore(jr_sput(jsv_JcTransformHttpRequestDocument, X_JcTransformHttpRequestDocument_f_language, S("en")))
    ignore(jr_sput(jsv_JcTransformHttpRequestDocument, X_JcTransformHttpRequestDocument_f_local, S("US")))
  }
  Null
}
fn s_JcTransformHttpRequestDocument_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__weblisketSession : JV = a2
  ignore(s_JcTransformHttpRequestDocument_m_jclinit_0())
  return { let jo1 = v_l__pageContext; let jo2 = v_l__weblisketSession; ignore(s_JcTransformHttpRequestDocument_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformHttpRequestDocument(), false); ignore(i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__weblisketSession : JV = a2
  let mut v_l__contentType : JV = Null
  let mut v_l__contentTypeNode : JV = Null
  let mut v_l__languageTypeNode : JV = Null
  let mut v_l__localTypeNode : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    v_l__contentType = jr_send(s_JcAcceptableResponseGenerator_m_jm__getInstance_0(), Z_jm__get_1, [jr_send(v_l__pageContext, Z_jm__getRequest_0, [])])
    ignore(jr_setf(this, Q_f__document, s_JcDomDocumentHelper_m_jm__create_0()))
    v_l__contentTypeNode = jr_send(jr_getf(this, Q_f__document), Z_jm__createElement_1, [v_l__contentType])
    v_l__languageTypeNode = jr_send(jr_getf(this, Q_f__document), Z_jm__createElement_1, [jsv_JcTransformHttpRequestDocument[X_JcTransformHttpRequestDocument_f_language]])
    v_l__localTypeNode = jr_send(jr_getf(this, Q_f__document), Z_jm__createElement_1, [jsv_JcTransformHttpRequestDocument[X_JcTransformHttpRequestDocument_f_local]])
    ignore(jr_setf(this, Q_f__baseNode, v_l__localTypeNode))
    ignore(jr_send(v_l__languageTypeNode, Z_jm__appendChild_1, [v_l__localTypeNode]))
    ignore(jr_send(v_l__contentTypeNode, Z_jm__appendChild_1, [v_l__languageTypeNode]))
    ignore(jr_send(jr_getf(this, Q_f__document), Z_jm__appendChild_1, [v_l__contentTypeNode]))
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
fn s_JcTransformHttpRequestDocument_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  ignore(s_JcTransformHttpRequestDocument_m_jclinit_0())
  return { let jo1 = v_l__searchRequest; ignore(s_JcTransformHttpRequestDocument_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformHttpRequestDocument(), false); ignore(i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  let mut v_l__contentType : JV = Null
  let mut v_l__contentTypeNode : JV = Null
  let mut v_l__languageTypeNode : JV = Null
  let mut v_l__localTypeNode : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    v_l__contentType = jr_send(v_l__searchRequest, Z_jm__getContentType_0, [])
    ignore(jr_setf(this, Q_f__document, s_JcDomDocumentHelper_m_jm__create_0()))
    v_l__contentTypeNode = jr_send(jr_getf(this, Q_f__document), Z_jm__createElement_1, [v_l__contentType])
    v_l__languageTypeNode = jr_send(jr_getf(this, Q_f__document), Z_jm__createElement_1, [jsv_JcTransformHttpRequestDocument[X_JcTransformHttpRequestDocument_f_language]])
    v_l__localTypeNode = jr_send(jr_getf(this, Q_f__document), Z_jm__createElement_1, [jsv_JcTransformHttpRequestDocument[X_JcTransformHttpRequestDocument_f_local]])
    ignore(jr_setf(this, Q_f__baseNode, v_l__localTypeNode))
    ignore(jr_send(v_l__languageTypeNode, Z_jm__appendChild_1, [v_l__localTypeNode]))
    ignore(jr_send(v_l__contentTypeNode, Z_jm__appendChild_1, [v_l__languageTypeNode]))
    ignore(jr_send(jr_getf(this, Q_f__document), Z_jm__appendChild_1, [v_l__contentTypeNode]))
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
fn i_JcTransformHttpRequestDocument_m_jm__getBaseNode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__baseNode)
  Null
}
fn i_JcTransformHttpRequestDocument_m_jm__getDoc_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__document)
  Null
}
fn i_JcTransformHttpRequestDocument_m_jm__log_0(this : JV) -> JV raise JErr {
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

