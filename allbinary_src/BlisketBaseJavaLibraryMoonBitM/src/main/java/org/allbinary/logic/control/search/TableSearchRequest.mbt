// Generated Code Do Not Modify

//@class JcTableSearchRequest class
//@sel Z_jinit__JcTableSearchRequest_4
//@sel Z_jm__setKeywords_1
//@sel Z_jm__setParams_1
//@sel Z_jm__setXslFile_1
//@sel Z_jm__setFileBaseName_1
//@sel Z_jm__setContentType_1
//@sel Z_jm__getKeywords_0
//@sel Z_jm__getParams_0
//@sel Z_jm__getXslFile_0
//@sel Z_jm__getFileBaseName_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getFileBaseNameNode_1
//@fld Q_f__xslFile
//@fld Q_f__pageName
//@fld Q_f__contentType
//@fld Q_f__keywords
//@fld Q_f__searchParams
let jsv_JcTableSearchRequest : FixedArray[JV] = [Null]
let jci_JcTableSearchRequest : Ref[Bool] = { val: false }
let jdc_JcTableSearchRequest : Ref[JDesc?] = { val: None }
fn jdesc_JcTableSearchRequest() -> JDesc {
  match jdc_JcTableSearchRequest.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTableSearchRequest", "org.allbinary.logic.control.search", "class", jhas_JcTableSearchRequest, jdisp_JcTableSearchRequest, jr_no_new_instance)
      jdc_JcTableSearchRequest.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__xslFile, Null)
      d.add_slot(Q_f__pageName, Null)
      d.add_slot(Q_f__contentType, Null)
      d.add_slot(Q_f__keywords, Null)
      d.add_slot(Q_f__searchParams, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTableSearchRequest() -> FixedArray[JV] raise JErr {
  ignore(s_JcTableSearchRequest_m_jclinit_0())
  jsv_JcTableSearchRequest
}
fn jhas_JcTableSearchRequest(s : Int) -> Bool {
  match s {
    Z_jinit__JcTableSearchRequest_4 | Z_jm__setKeywords_1 | Z_jm__setParams_1 | Z_jm__setXslFile_1 | 
    Z_jm__setFileBaseName_1 | Z_jm__setContentType_1 | Z_jm__getKeywords_0 | Z_jm__getParams_0 | 
    Z_jm__getXslFile_0 | Z_jm__getFileBaseName_0 | Z_jm__getContentType_0 | Z_jm__getFileBaseNameNode_1 => true
    _ => false
  }
}
fn jdisp_JcTableSearchRequest(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTableSearchRequest_4 => i_JcTableSearchRequest_m_jinit__JcTableSearchRequest_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setKeywords_1 => i_JcTableSearchRequest_m_jm__setKeywords_1(this, a[0])
    Z_jm__setParams_1 => i_JcTableSearchRequest_m_jm__setParams_1(this, a[0])
    Z_jm__setXslFile_1 => i_JcTableSearchRequest_m_jm__setXslFile_1(this, a[0])
    Z_jm__setFileBaseName_1 => i_JcTableSearchRequest_m_jm__setFileBaseName_1(this, a[0])
    Z_jm__setContentType_1 => i_JcTableSearchRequest_m_jm__setContentType_1(this, a[0])
    Z_jm__getKeywords_0 => i_JcTableSearchRequest_m_jm__getKeywords_0(this)
    Z_jm__getParams_0 => i_JcTableSearchRequest_m_jm__getParams_0(this)
    Z_jm__getXslFile_0 => i_JcTableSearchRequest_m_jm__getXslFile_0(this)
    Z_jm__getFileBaseName_0 => i_JcTableSearchRequest_m_jm__getFileBaseName_0(this)
    Z_jm__getContentType_0 => i_JcTableSearchRequest_m_jm__getContentType_0(this)
    Z_jm__getFileBaseNameNode_1 => i_JcTableSearchRequest_m_jm__getFileBaseNameNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTableSearchRequest_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTableSearchRequest.val {
    jci_JcTableSearchRequest.val = true
  }
  Null
}
fn s_JcTableSearchRequest_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__keywords : JV = a1
  let mut v_l__searchParams : JV = a2
  let mut v_l__xslFile : JV = a3
  let mut v_l__contentType : JV = a4
  ignore(s_JcTableSearchRequest_m_jclinit_0())
  return { let jo1 = v_l__keywords; let jo2 = v_l__searchParams; let jo3 = v_l__xslFile; let jo4 = v_l__contentType; ignore(s_JcTableSearchRequest_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcTableSearchRequest(), false); ignore(i_JcTableSearchRequest_m_jinit__JcTableSearchRequest_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcTableSearchRequest_m_jinit__JcTableSearchRequest_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__keywords : JV = a1
  let mut v_l__searchParams : JV = a2
  let mut v_l__xslFile : JV = a3
  let mut v_l__contentType : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__keywords, v_l__keywords))
  ignore(jr_setf(this, Q_f__searchParams, v_l__searchParams))
  ignore(jr_setf(this, Q_f__xslFile, v_l__xslFile))
  ignore(jr_setf(this, Q_f__pageName, jr_getf(this, Q_f__pageName)))
  ignore(jr_setf(this, Q_f__contentType, v_l__contentType))
  Null
}
fn i_JcTableSearchRequest_m_jm__setKeywords_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__keywords, v_l__value))
  Null
}
fn i_JcTableSearchRequest_m_jm__setParams_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__searchParams : JV = a1
  ignore(jr_setf(this, Q_f__searchParams, v_l__searchParams))
  Null
}
fn i_JcTableSearchRequest_m_jm__setXslFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__xslFile, v_l__value))
  Null
}
fn i_JcTableSearchRequest_m_jm__setFileBaseName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__pageName, v_l__value))
  Null
}
fn i_JcTableSearchRequest_m_jm__setContentType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__contentType, v_l__value))
  Null
}
fn i_JcTableSearchRequest_m_jm__getKeywords_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__keywords)
  Null
}
fn i_JcTableSearchRequest_m_jm__getParams_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__searchParams)
  Null
}
fn i_JcTableSearchRequest_m_jm__getXslFile_0(this : JV) -> JV raise JErr {
  let mut v_l__path : JV = Null
  v_l__path = jr_cat(jr_str(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)))), jr_str(jr_getf(this, Q_f__xslFile)))
  return v_l__path
  Null
}
fn i_JcTableSearchRequest_m_jm__getFileBaseName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pageName)
  Null
}
fn i_JcTableSearchRequest_m_jm__getContentType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__contentType)
  Null
}
fn i_JcTableSearchRequest_m_jm__getFileBaseNameNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcSearchData()[X_JcSearchData_f_FILENAME], jr_send(this, Z_jm__getFileBaseName_0, []))
  Null
}

