// Generated Code Do Not Modify

//@class JcSearchRequest class
//@sel Z_jinit__JcSearchRequest_6
//@sel Z_jm__setStoreFront_1
//@sel Z_jm__setParams_1
//@sel Z_jm__setXslFile_1
//@sel Z_jm__setFileBaseName_1
//@sel Z_jm__setContentType_1
//@sel Z_jm__getStoreFront_0
//@sel Z_jm__getParams_0
//@sel Z_jm__getXslFile_0
//@sel Z_jm__getFileBaseName_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getFileBaseNameNode_1
//@fld Q_f__xslFile
//@fld Q_f__pageName
//@fld Q_f__contentType
//@fld Q_f__searchParams
//@fld Q_f__storeFront
let jsv_JcSearchRequest : FixedArray[JV] = [Null]
let jci_JcSearchRequest : Ref[Bool] = { val: false }
let jdc_JcSearchRequest : Ref[JDesc?] = { val: None }
fn jdesc_JcSearchRequest() -> JDesc {
  match jdc_JcSearchRequest.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSearchRequest", "org.allbinary.logic.control.search", "class", jhas_JcSearchRequest, jdisp_JcSearchRequest, jr_no_new_instance)
      jdc_JcSearchRequest.val = Some(d)
      d.set_super(jdesc_JcAbContext())
      d.add_slot(Q_f__xslFile, Null)
      d.add_slot(Q_f__pageName, Null)
      d.add_slot(Q_f__contentType, Null)
      d.add_slot(Q_f__searchParams, Null)
      d.add_slot(Q_f__storeFront, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSearchRequest() -> FixedArray[JV] raise JErr {
  ignore(s_JcSearchRequest_m_jclinit_0())
  jsv_JcSearchRequest
}
fn jhas_JcSearchRequest(s : Int) -> Bool {
  match s {
    Z_jinit__JcSearchRequest_6 | Z_jm__setStoreFront_1 | Z_jm__setParams_1 | Z_jm__setXslFile_1 | 
    Z_jm__setFileBaseName_1 | Z_jm__setContentType_1 | Z_jm__getStoreFront_0 | Z_jm__getParams_0 | 
    Z_jm__getXslFile_0 | Z_jm__getFileBaseName_0 | Z_jm__getContentType_0 | Z_jm__getFileBaseNameNode_1 => true
    _ => false
  }
}
fn jdisp_JcSearchRequest(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSearchRequest_6 => i_JcSearchRequest_m_jinit__JcSearchRequest_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__setStoreFront_1 => i_JcSearchRequest_m_jm__setStoreFront_1(this, a[0])
    Z_jm__setParams_1 => i_JcSearchRequest_m_jm__setParams_1(this, a[0])
    Z_jm__setXslFile_1 => i_JcSearchRequest_m_jm__setXslFile_1(this, a[0])
    Z_jm__setFileBaseName_1 => i_JcSearchRequest_m_jm__setFileBaseName_1(this, a[0])
    Z_jm__setContentType_1 => i_JcSearchRequest_m_jm__setContentType_1(this, a[0])
    Z_jm__getStoreFront_0 => i_JcSearchRequest_m_jm__getStoreFront_0(this)
    Z_jm__getParams_0 => i_JcSearchRequest_m_jm__getParams_0(this)
    Z_jm__getXslFile_0 => i_JcSearchRequest_m_jm__getXslFile_0(this)
    Z_jm__getFileBaseName_0 => i_JcSearchRequest_m_jm__getFileBaseName_0(this)
    Z_jm__getContentType_0 => i_JcSearchRequest_m_jm__getContentType_0(this)
    Z_jm__getFileBaseNameNode_1 => i_JcSearchRequest_m_jm__getFileBaseNameNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSearchRequest_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSearchRequest.val {
    jci_JcSearchRequest.val = true
    ignore(s_JcAbContext_m_jclinit_0())
  }
  Null
}
fn s_JcSearchRequest_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__storeFront : JV = a1
  let mut v_l__searchParams : JV = a2
  let mut v_l__xslFile : JV = a3
  let mut v_l__contentType : JV = a4
  let mut v_l__propertiesHashMap : JV = a5
  let mut v_l__pageContext : JV = a6
  ignore(s_JcSearchRequest_m_jclinit_0())
  return { let jo1 = v_l__storeFront; let jo2 = v_l__searchParams; let jo3 = v_l__xslFile; let jo4 = v_l__contentType; let jo5 = v_l__propertiesHashMap; let jo6 = v_l__pageContext; ignore(s_JcSearchRequest_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcSearchRequest(), false); ignore(i_JcSearchRequest_m_jinit__JcSearchRequest_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcSearchRequest_m_jinit__JcSearchRequest_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__storeFront : JV = a1
  let mut v_l__searchParams : JV = a2
  let mut v_l__xslFile : JV = a3
  let mut v_l__contentType : JV = a4
  let mut v_l__propertiesHashMap : JV = a5
  let mut v_l__pageContext : JV = a6
  ignore(i_JcAbContext_m_jinit__JcAbContext_2(this, v_l__propertiesHashMap, v_l__pageContext))
  ignore(jr_setf(this, Q_f__storeFront, v_l__storeFront))
  ignore(jr_setf(this, Q_f__searchParams, v_l__searchParams))
  ignore(jr_setf(this, Q_f__xslFile, v_l__xslFile))
  ignore(jr_setf(this, Q_f__pageName, jr_getf(this, Q_f__pageName)))
  ignore(jr_setf(this, Q_f__contentType, v_l__contentType))
  Null
}
fn i_JcSearchRequest_m_jm__setStoreFront_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFront : JV = a1
  ignore(jr_setf(this, Q_f__storeFront, v_l__storeFront))
  Null
}
fn i_JcSearchRequest_m_jm__setParams_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__searchParams : JV = a1
  ignore(jr_setf(this, Q_f__searchParams, v_l__searchParams))
  Null
}
fn i_JcSearchRequest_m_jm__setXslFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__xslFile, v_l__value))
  Null
}
fn i_JcSearchRequest_m_jm__setFileBaseName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__pageName, v_l__value))
  Null
}
fn i_JcSearchRequest_m_jm__setContentType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__contentType, v_l__value))
  Null
}
fn i_JcSearchRequest_m_jm__getStoreFront_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeFront)
  Null
}
fn i_JcSearchRequest_m_jm__getParams_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__searchParams)
  Null
}
fn i_JcSearchRequest_m_jm__getXslFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__xslFile)
  Null
}
fn i_JcSearchRequest_m_jm__getFileBaseName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pageName)
  Null
}
fn i_JcSearchRequest_m_jm__getContentType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__contentType)
  Null
}
fn i_JcSearchRequest_m_jm__getFileBaseNameNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcSearchData()[X_JcSearchData_f_FILENAME], jr_send(this, Z_jm__getFileBaseName_0, []))
  Null
}

