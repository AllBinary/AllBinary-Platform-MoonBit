// Generated Code Do Not Modify

//@class JcTransformInfoPropertiesDocument class
//@sel Z_jinit__JcTransformInfoPropertiesDocument_1
//@sel Z_jm__toTransformInfoPropertiesHashMap_0
//@fld Q_f__logUtil
//@fld Q_f__document
let jsv_JcTransformInfoPropertiesDocument : FixedArray[JV] = [Null]
let jci_JcTransformInfoPropertiesDocument : Ref[Bool] = { val: false }
let jdc_JcTransformInfoPropertiesDocument : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoPropertiesDocument() -> JDesc {
  match jdc_JcTransformInfoPropertiesDocument.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoPropertiesDocument", "org.allbinary.logic.visual.transform.info.dom", "class", jhas_JcTransformInfoPropertiesDocument, jdisp_JcTransformInfoPropertiesDocument, jr_no_new_instance)
      jdc_JcTransformInfoPropertiesDocument.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__document, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoPropertiesDocument() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoPropertiesDocument_m_jclinit_0())
  jsv_JcTransformInfoPropertiesDocument
}
fn jhas_JcTransformInfoPropertiesDocument(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoPropertiesDocument_1 | Z_jm__toTransformInfoPropertiesHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoPropertiesDocument(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoPropertiesDocument_1 => i_JcTransformInfoPropertiesDocument_m_jinit__JcTransformInfoPropertiesDocument_1(this, a[0])
    Z_jm__toTransformInfoPropertiesHashMap_0 => i_JcTransformInfoPropertiesDocument_m_jm__toTransformInfoPropertiesHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoPropertiesDocument_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoPropertiesDocument.val {
    jci_JcTransformInfoPropertiesDocument.val = true
  }
  Null
}
fn s_JcTransformInfoPropertiesDocument_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  ignore(s_JcTransformInfoPropertiesDocument_m_jclinit_0())
  return { let jo1 = v_l__filePath; ignore(s_JcTransformInfoPropertiesDocument_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformInfoPropertiesDocument(), false); ignore(i_JcTransformInfoPropertiesDocument_m_jinit__JcTransformInfoPropertiesDocument_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformInfoPropertiesDocument_m_jinit__JcTransformInfoPropertiesDocument_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__xmlFile : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__xmlFile = s_JcAbFile_m_jm__createAbFile_1(v_l__filePath)
  ignore(jr_setf(this, Q_f__document, s_JcDomDocumentFileHelper_m_jm__createDocument_1(v_l__xmlFile)))
  Null
}
fn i_JcTransformInfoPropertiesDocument_m_jm__toTransformInfoPropertiesHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__transformInfoPropertiesHashMap : JV = Null
  let mut v_l__transformInfosNode : JV = Null
  let mut v_l__transformInfosChildNodeList : JV = Null
  let mut v_l__transformInfoNodeVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__transformInfoProperties : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__transformInfoPropertiesHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    v_l__transformInfosNode = jr_send(jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__item_1, [I(0L)])
    v_l__transformInfosChildNodeList = jr_send(v_l__transformInfosNode, Z_jm__getChildNodes_0, [])
    v_l__transformInfoNodeVector = s_JcDomSearchHelper_m_jm__getAllNodes_2(jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME), v_l__transformInfosChildNodeList)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Size: ")), jr_str(jr_send(v_l__transformInfoNodeVector, Z_jm__size_0, []))), this, S("toTransformInfoPropertiesHashMap()")]))
    }
    v_l__size = jr_send(v_l__transformInfoNodeVector, Z_jm__size_0, [])
    v_l__node = Null
    v_l__transformInfoProperties = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__node = jr_send(v_l__transformInfoNodeVector, Z_jm__get_1, [v_l__index])
      v_l__transformInfoProperties = jr_send(s_JcTransformInfoPropertiesFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__node])
      ignore(jr_send(v_l__transformInfoPropertiesHashMap, Z_jm__put_2, [jr_send(v_l__transformInfoProperties, Z_jm__getName_0, []), v_l__transformInfoProperties]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__transformInfoPropertiesHashMap
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("toTransformInfoPropertiesHashMap()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

