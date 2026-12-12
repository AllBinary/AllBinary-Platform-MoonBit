// Generated Code Do Not Modify

//@class JcCompoundContextTransformInfoObjectConfig class
//@sel Z_jinit__JcCompoundContextTransformInfoObjectConfig_2
//@sel Z_jinit__JcCompoundContextTransformInfoObjectConfig_3
//@sel Z_jinit__JcCompoundContextTransformInfoObjectConfig_4
//@sel Z_jm__get_0
//@sel Z_jm__createInputStream_0
//@fld Q_f__logUtil__CompoundContextTransformInfoObjectConfig
let jsv_JcCompoundContextTransformInfoObjectConfig : FixedArray[JV] = [Null]
let jci_JcCompoundContextTransformInfoObjectConfig : Ref[Bool] = { val: false }
let jdc_JcCompoundContextTransformInfoObjectConfig : Ref[JDesc?] = { val: None }
fn jdesc_JcCompoundContextTransformInfoObjectConfig() -> JDesc {
  match jdc_JcCompoundContextTransformInfoObjectConfig.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompoundContextTransformInfoObjectConfig", "views.compound.objectConfig", "class", jhas_JcCompoundContextTransformInfoObjectConfig, jdisp_JcCompoundContextTransformInfoObjectConfig, jr_no_new_instance)
      jdc_JcCompoundContextTransformInfoObjectConfig.val = Some(d)
      d.set_super(jdesc_JcGenericStoreTransformInfoObjectConfig())
      d.add_slot(Q_f__logUtil__CompoundContextTransformInfoObjectConfig, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCompoundContextTransformInfoObjectConfig() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0())
  jsv_JcCompoundContextTransformInfoObjectConfig
}
fn jhas_JcCompoundContextTransformInfoObjectConfig(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompoundContextTransformInfoObjectConfig_2 | Z_jinit__JcCompoundContextTransformInfoObjectConfig_3 | Z_jinit__JcCompoundContextTransformInfoObjectConfig_4 | Z_jm__get_0 | 
    Z_jm__createInputStream_0 => true
    _ => false
  }
}
fn jdisp_JcCompoundContextTransformInfoObjectConfig(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompoundContextTransformInfoObjectConfig_2 => i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_2(this, a[0], a[1])
    Z_jinit__JcCompoundContextTransformInfoObjectConfig_3 => i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_3(this, a[0], a[1], a[2])
    Z_jinit__JcCompoundContextTransformInfoObjectConfig_4 => i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_4(this, a[0], a[1], a[2], a[3])
    Z_jm__get_0 => i_JcCompoundContextTransformInfoObjectConfig_m_jm__get_0(this)
    Z_jm__createInputStream_0 => i_JcCompoundContextTransformInfoObjectConfig_m_jm__createInputStream_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompoundContextTransformInfoObjectConfig.val {
    jci_JcCompoundContextTransformInfoObjectConfig.val = true
    ignore(s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0())
  }
  Null
}
fn s_JcCompoundContextTransformInfoObjectConfig_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; ignore(s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCompoundContextTransformInfoObjectConfig(), false); ignore(i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(this, v_l__abeClientInformation, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcCompoundContextTransformInfoObjectConfig_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__document : JV = a3
  ignore(s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; let jo3 = v_l__document; ignore(s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCompoundContextTransformInfoObjectConfig(), false); ignore(i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__document : JV = a3
  ignore(i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(this, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document))
  ignore(jr_setf(this, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setDocument_1, [jr_send(this, Z_jm__generate_1, [jr_send(this, Z_jm__toXmlDoc_0, [])])]))
  Null
}
fn s_JcCompoundContextTransformInfoObjectConfig_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__type : JV = a4
  ignore(s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; let jo3 = v_l__name; let jo4 = v_l__type; ignore(s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcCompoundContextTransformInfoObjectConfig(), false); ignore(i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__type : JV = a4
  ignore(i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(this, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type))
  ignore(jr_setf(this, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setDocument_1, [jr_send(this, Z_jm__generate_1, [jr_send(this, Z_jm__toXmlDoc_0, [])])]))
  Null
}
fn i_JcCompoundContextTransformInfoObjectConfig_m_jm__get_0(this : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = Null
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__templateNameOverride : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__rootComponentInterface : JV = Null
  let mut v_l__viewVector : JV = Null
  let mut v_l__rootView : JV = Null
  let mut v_l__startXMLHeader : JV = Null
  let mut v_l__endXMLHeader : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__objectConfigTransformInfoDomNode : JV = Null
  let mut v_l__templateKey : JV = Null
  let mut v_l__componentInterface : JV = Null
  let mut v_l__replacementViewString : JV = Null
  let mut v_l__templateValue : JV = Null
  let mut v_l__replace : JV = Null
  v_l__storeName = jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])
  v_l__httpTransformInfoInterface = jr_send(this, Z_jm__getTransformInfoInterface_0, [])
  v_l__templateNameOverride = jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getNonNull_1, [jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), Z_jm__get_1, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__PARTIAL)])])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__storeName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__templateNameOverride]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcRootTransformInfoData()[X_JcRootTransformInfoData_f_NAME]]))
  v_l__rootComponentInterface = jr_send(s_JcTransformFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_send(this, Z_jm__getTransformInfoInterface_0, [])])
  v_l__viewVector = jr_send(this, Z_jm__getTransformDomNodes_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__CompoundContextTransformInfoObjectConfig), Z_jm__putF_3, [jr_cat(jr_str(S("Root View Called with: ")), jr_str(jr_send(v_l__viewVector, Z_jm__size_0, []))), this, S("get(transformInfoInterface)")]))
  }
  v_l__rootView = jr_send(v_l__rootComponentInterface, Z_jm__view_0, [])
  v_l__startXMLHeader = S("<xsl:text disable-output-escaping=\"yes\" ><![CDATA[")
  v_l__endXMLHeader = S("]]></xsl:text>")
  v_l__size = jr_send(v_l__viewVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__objectConfigTransformInfoDomNode = jr_send(v_l__viewVector, Z_jm__get_1, [v_l__index])
    v_l__templateKey = jr_send(v_l__objectConfigTransformInfoDomNode, Z_jm__getReplaceKey_0, [])
    v_l__componentInterface = jr_send(s_JcTransformFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), jr_send(jr_send(v_l__objectConfigTransformInfoDomNode, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, []), jr_send(this, Z_jm__getTransformInfoInterface_0, [])])
    v_l__replacementViewString = jr_send(v_l__componentInterface, Z_jm__view_0, [])
    v_l__replacementViewString = s_JcDocumentToNode_m_jm__convertDocumentToNodeString_1(v_l__replacementViewString)
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__startXMLHeader]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__replacementViewString]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__endXMLHeader]))
    v_l__templateValue = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Replacing: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__templateKey]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" with ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__templateValue]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__CompoundContextTransformInfoObjectConfig), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("get()")]))
    }
    v_l__replace = s_JcReplace_m_jnew_2(v_l__templateKey, v_l__templateValue)
    v_l__rootView = jr_send(v_l__replace, Z_jm__all_1, [v_l__rootView])
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__CompoundContextTransformInfoObjectConfig), Z_jm__putF_3, [jr_cat(jr_str(S("End: Result of a compound view: ")), jr_str(v_l__rootView)), this, S("get()")]))
  }
  return v_l__rootView
  Null
}
fn i_JcCompoundContextTransformInfoObjectConfig_m_jm__createInputStream_0(this : JV) -> JV raise JErr {
  let mut v_l__completeTemplateViewBytes : JV = Null
  let mut v_l__bais : JV = Null
  v_l__completeTemplateViewBytes = jr_send(jr_send(this, Z_jm__get_0, []), Z_jm__getBytes_0, [])
  v_l__bais = s_JcByteArrayInputStream_m_jnew_1(v_l__completeTemplateViewBytes)
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__CompoundContextTransformInfoObjectConfig), Z_jm__putF_3, [jr_cat(jr_str(S("Template: ")), jr_str(jr_send(jr_rt_newString_1(v_l__completeTemplateViewBytes), Z_jm__toString_0, []))), this, S("createInputStream()")]))
  }
  return v_l__bais
  Null
}

