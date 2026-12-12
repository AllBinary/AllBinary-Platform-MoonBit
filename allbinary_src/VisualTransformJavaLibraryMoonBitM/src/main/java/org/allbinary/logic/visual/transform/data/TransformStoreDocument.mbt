// Generated Code Do Not Modify

//@class JcTransformStoreDocument class
//@sel Z_jinit__JcTransformStoreDocument_2
//@sel Z_jinit__JcTransformStoreDocument_1
//@fld Q_f__logUtil__TransformStoreDocument
let jsv_JcTransformStoreDocument : FixedArray[JV] = [Null]
let jci_JcTransformStoreDocument : Ref[Bool] = { val: false }
let jdc_JcTransformStoreDocument : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformStoreDocument() -> JDesc {
  match jdc_JcTransformStoreDocument.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformStoreDocument", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformStoreDocument, jdisp_JcTransformStoreDocument, jr_no_new_instance)
      jdc_JcTransformStoreDocument.val = Some(d)
      d.set_super(jdesc_JcTransformHttpRequestDocument())
      d.add_slot(Q_f__logUtil__TransformStoreDocument, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformStoreDocument() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformStoreDocument_m_jclinit_0())
  jsv_JcTransformStoreDocument
}
fn jhas_JcTransformStoreDocument(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformStoreDocument_2 | Z_jinit__JcTransformStoreDocument_1 => true
    _ => false
  }
}
fn jdisp_JcTransformStoreDocument(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformStoreDocument_2 => i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_2(this, a[0], a[1])
    Z_jinit__JcTransformStoreDocument_1 => i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformStoreDocument_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformStoreDocument.val {
    jci_JcTransformStoreDocument.val = true
    ignore(s_JcTransformHttpRequestDocument_m_jclinit_0())
  }
  Null
}
fn s_JcTransformStoreDocument_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__weblisketSession : JV = a2
  ignore(s_JcTransformStoreDocument_m_jclinit_0())
  return { let jo1 = v_l__pageContext; let jo2 = v_l__weblisketSession; ignore(s_JcTransformStoreDocument_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformStoreDocument(), false); ignore(i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__weblisketSession : JV = a2
  let mut v_l__storeName : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_2(this, v_l__pageContext, v_l__weblisketSession))
  ignore(jr_setf(this, Q_f__logUtil__TransformStoreDocument, s_JcLogUtil_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    v_l__storeName = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformStoreDocument), Z_jm__putF_3, [jr_cat(jr_str(S("Using Session StoreName: ")), jr_str(v_l__storeName)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    }
    ignore(jr_send(jr_send(this, Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [jr_send(s_JcStoreFrontViewFactory_m_jm__getInstance_1(v_l__storeName), Z_jm__toXmlNode_1, [jr_send(this, Z_jm__getDoc_0, [])])]))
    ignore(jr_send(jr_send(this, Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [jr_send(s_JcRequestParams_m_jnew_1(jr_send(v_l__pageContext, Z_jm__getRequest_0, [])), Z_jm__toXmlNode_1, [jr_send(this, Z_jm__getDoc_0, [])])]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformStoreDocument), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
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
fn s_JcTransformStoreDocument_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  ignore(s_JcTransformStoreDocument_m_jclinit_0())
  return { let jo1 = v_l__searchRequest; ignore(s_JcTransformStoreDocument_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformStoreDocument(), false); ignore(i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  let mut v_l__e : JV = Null
  ignore(i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_1(this, v_l__searchRequest))
  ignore(jr_setf(this, Q_f__logUtil__TransformStoreDocument, s_JcLogUtil_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    ignore(jr_send(jr_send(this, Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [jr_send(s_JcStoreFrontViewFactory_m_jm__getInstance_1(jr_send(jr_send(v_l__searchRequest, Z_jm__getStoreFront_0, []), Z_jm__getName_0, [])), Z_jm__toXmlNode_1, [jr_send(this, Z_jm__getDoc_0, [])])]))
    ignore(jr_send(jr_send(this, Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [jr_send(jr_send(v_l__searchRequest, Z_jm__getParams_0, []), Z_jm__getParamsNode_1, [jr_send(this, Z_jm__getDoc_0, [])])]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformStoreDocument), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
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

