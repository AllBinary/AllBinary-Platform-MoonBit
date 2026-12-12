// Generated Code Do Not Modify

//@class JcTransformInfoTag class
//@sel Z_jinit__JcTransformInfoTag_0
//@sel Z_jinit__JcTransformInfoTag_1
//@sel Z_jm__setName_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setObjectFile_1
//@sel Z_jm__setObject_1
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setTemplate_1
//@sel Z_jm__setDataFile_1
//@sel Z_jm__setData_1
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__setObjectConfig_1
//@sel Z_jm__setType_1
//@sel Z_jm__getName_0
//@sel Z_jm__getObjectFile_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__TransformInfoTag
//@fld Q_f__name
//@fld Q_f__storeName
//@fld Q_f__objectFile
//@fld Q_f__anyType
//@fld Q_f__objectConfigFile
//@fld Q_f__objectConfig
//@fld Q_f__templateFile
//@fld Q_f__template
//@fld Q_f__dataFile
//@fld Q_f__data
//@fld Q_f__type
let jsv_JcTransformInfoTag : FixedArray[JV] = [Null]
let jci_JcTransformInfoTag : Ref[Bool] = { val: false }
let jdc_JcTransformInfoTag : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoTag() -> JDesc {
  match jdc_JcTransformInfoTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoTag", "tags.transform.info", "class", jhas_JcTransformInfoTag, jdisp_JcTransformInfoTag, jnewi_JcTransformInfoTag)
      jdc_JcTransformInfoTag.val = Some(d)
      d.set_super(jdesc_JcModifyTag())
      d.add_slot(Q_f__logUtil__TransformInfoTag, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__objectFile, Null)
      d.add_slot(Q_f__anyType, Null)
      d.add_slot(Q_f__objectConfigFile, Null)
      d.add_slot(Q_f__objectConfig, Null)
      d.add_slot(Q_f__templateFile, Null)
      d.add_slot(Q_f__template, Null)
      d.add_slot(Q_f__dataFile, Null)
      d.add_slot(Q_f__data, Null)
      d.add_slot(Q_f__type, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoTag_m_jclinit_0())
  jsv_JcTransformInfoTag
}
fn jnewi_JcTransformInfoTag() -> JV raise JErr {
  s_JcTransformInfoTag_m_jnew_0()
}
fn jhas_JcTransformInfoTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoTag_0 | Z_jinit__JcTransformInfoTag_1 | Z_jm__setName_1 | Z_jm__setStoreName_1 | 
    Z_jm__setObjectFile_1 | Z_jm__setObject_1 | Z_jm__setTemplateFile_1 | Z_jm__setTemplate_1 | 
    Z_jm__setDataFile_1 | Z_jm__setData_1 | Z_jm__setObjectConfigFile_1 | Z_jm__setObjectConfig_1 | 
    Z_jm__setType_1 | Z_jm__getName_0 | Z_jm__getObjectFile_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoTag_0 => i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_0(this)
    Z_jinit__JcTransformInfoTag_1 => i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_1(this, a[0])
    Z_jm__setName_1 => i_JcTransformInfoTag_m_jm__setName_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcTransformInfoTag_m_jm__setStoreName_1(this, a[0])
    Z_jm__setObjectFile_1 => i_JcTransformInfoTag_m_jm__setObjectFile_1(this, a[0])
    Z_jm__setObject_1 => i_JcTransformInfoTag_m_jm__setObject_1(this, a[0])
    Z_jm__setTemplateFile_1 => i_JcTransformInfoTag_m_jm__setTemplateFile_1(this, a[0])
    Z_jm__setTemplate_1 => i_JcTransformInfoTag_m_jm__setTemplate_1(this, a[0])
    Z_jm__setDataFile_1 => i_JcTransformInfoTag_m_jm__setDataFile_1(this, a[0])
    Z_jm__setData_1 => i_JcTransformInfoTag_m_jm__setData_1(this, a[0])
    Z_jm__setObjectConfigFile_1 => i_JcTransformInfoTag_m_jm__setObjectConfigFile_1(this, a[0])
    Z_jm__setObjectConfig_1 => i_JcTransformInfoTag_m_jm__setObjectConfig_1(this, a[0])
    Z_jm__setType_1 => i_JcTransformInfoTag_m_jm__setType_1(this, a[0])
    Z_jm__getName_0 => i_JcTransformInfoTag_m_jm__getName_0(this)
    Z_jm__getObjectFile_0 => i_JcTransformInfoTag_m_jm__getObjectFile_0(this)
    Z_jm__doStartTag_0 => i_JcTransformInfoTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoTag.val {
    jci_JcTransformInfoTag.val = true
    ignore(s_JcModifyTag_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoTag_m_jclinit_0())
  return { ignore(s_JcTransformInfoTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoTag(), false); ignore(i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcModifyTag_m_jinit__JcModifyTag_1(this, s_JcTransformInfoRequestHelperFactory_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoTag, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcTransformInfoTag_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__tagHelperFactoryInterface : JV = a1
  ignore(s_JcTransformInfoTag_m_jclinit_0())
  return { let jo1 = v_l__tagHelperFactoryInterface; ignore(s_JcTransformInfoTag_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformInfoTag(), false); ignore(i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tagHelperFactoryInterface : JV = a1
  ignore(i_JcModifyTag_m_jinit__JcModifyTag_1(this, v_l__tagHelperFactoryInterface))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoTag, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformInfoTag_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__name)]))
  Null
}
fn i_JcTransformInfoTag_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__storeName, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__storeName)]))
  Null
}
fn i_JcTransformInfoTag_m_jm__setObjectFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__objectFile, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__OBJECTFILENAME), jr_getf(this, Q_f__objectFile)]))
  Null
}
fn i_JcTransformInfoTag_m_jm__setObject_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__anyType, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__OBJECT), jr_getf(this, Q_f__anyType)]))
  Null
}
fn i_JcTransformInfoTag_m_jm__setTemplateFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__templateFile, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__TEMPLATEFILENAME), jr_getf(this, Q_f__templateFile)]))
  Null
}
fn i_JcTransformInfoTag_m_jm__setTemplate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__template, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__TEMPLATE), jr_getf(this, Q_f__template)]))
  Null
}
fn i_JcTransformInfoTag_m_jm__setDataFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__dataFile, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__DATAFILENAME), jr_getf(this, Q_f__dataFile)]))
  Null
}
fn i_JcTransformInfoTag_m_jm__setData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__data, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__DATA), jr_getf(this, Q_f__data)]))
  Null
}
fn i_JcTransformInfoTag_m_jm__setObjectConfigFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__objectConfigFile, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__OBJECTCONFIGFILENAME), jr_getf(this, Q_f__objectConfigFile)]))
  Null
}
fn i_JcTransformInfoTag_m_jm__setObjectConfig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__objectConfig, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__OBJECTCONFIG), jr_getf(this, Q_f__objectConfig)]))
  Null
}
fn i_JcTransformInfoTag_m_jm__setType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__type, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcOutputTypeData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__type)]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoTag), Z_jm__putF_3, [jr_cat(jr_str(S("TransformInfoTag type set: ")), jr_str(jr_getf(this, Q_f__type))), this, S("setType")]))
  }
  Null
}
fn i_JcTransformInfoTag_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcTransformInfoTag_m_jm__getObjectFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__objectFile)
  Null
}
fn i_JcTransformInfoTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_supsend(this, jdesc_JcModifyTag(), Z_jm__doStartTag_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcModifyTag()[X_JcModifyTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

