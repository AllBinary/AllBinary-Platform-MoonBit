// Generated Code Do Not Modify

//@class JcLogConfig class
//@sel Z_jinit__JcLogConfig_4
//@sel Z_jinit__JcLogConfig_1
//@sel Z_jm__getName_0
//@sel Z_jm__isEnabled_0
//@sel Z_jm__enable_0
//@sel Z_jm__disable_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getFileName_0
//@sel Z_jm__setName_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setPath_1
//@sel Z_jm__setFileName_1
//@sel Z_jm__getDoc_0
//@sel Z_jm__getTypeVector_0
//@fld Q_f__isEnabled
//@fld Q_f__name
//@fld Q_f__description
//@fld Q_f__path
//@fld Q_f__fileName
let jsv_JcLogConfig : FixedArray[JV] = [Null]
let jci_JcLogConfig : Ref[Bool] = { val: false }
let jdc_JcLogConfig : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfig() -> JDesc {
  match jdc_JcLogConfig.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfig", "org.allbinary.logic.communication.log.config", "class", jhas_JcLogConfig, jdisp_JcLogConfig, jr_no_new_instance)
      jdc_JcLogConfig.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__isEnabled, B(false))
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__description, Null)
      d.add_slot(Q_f__path, Null)
      d.add_slot(Q_f__fileName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogConfig() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfig_m_jclinit_0())
  jsv_JcLogConfig
}
fn jhas_JcLogConfig(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfig_4 | Z_jinit__JcLogConfig_1 | Z_jm__getName_0 | Z_jm__isEnabled_0 | 
    Z_jm__enable_0 | Z_jm__disable_0 | Z_jm__getDescription_0 | Z_jm__getFileName_0 | 
    Z_jm__setName_1 | Z_jm__setDescription_1 | Z_jm__setPath_1 | Z_jm__setFileName_1 | 
    Z_jm__getDoc_0 | Z_jm__getTypeVector_0 => true
    _ => false
  }
}
fn jdisp_JcLogConfig(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfig_4 => i_JcLogConfig_m_jinit__JcLogConfig_4(this, a[0], a[1], a[2], a[3])
    Z_jinit__JcLogConfig_1 => i_JcLogConfig_m_jinit__JcLogConfig_1(this, a[0])
    Z_jm__getName_0 => i_JcLogConfig_m_jm__getName_0(this)
    Z_jm__isEnabled_0 => i_JcLogConfig_m_jm__isEnabled_0(this)
    Z_jm__enable_0 => i_JcLogConfig_m_jm__enable_0(this)
    Z_jm__disable_0 => i_JcLogConfig_m_jm__disable_0(this)
    Z_jm__getDescription_0 => i_JcLogConfig_m_jm__getDescription_0(this)
    Z_jm__getFileName_0 => i_JcLogConfig_m_jm__getFileName_0(this)
    Z_jm__setName_1 => i_JcLogConfig_m_jm__setName_1(this, a[0])
    Z_jm__setDescription_1 => i_JcLogConfig_m_jm__setDescription_1(this, a[0])
    Z_jm__setPath_1 => i_JcLogConfig_m_jm__setPath_1(this, a[0])
    Z_jm__setFileName_1 => i_JcLogConfig_m_jm__setFileName_1(this, a[0])
    Z_jm__getDoc_0 => i_JcLogConfig_m_jm__getDoc_0(this)
    Z_jm__getTypeVector_0 => i_JcLogConfig_m_jm__getTypeVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfig_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfig.val {
    jci_JcLogConfig.val = true
  }
  Null
}
fn s_JcLogConfig_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__aName : JV = a1
  let mut v_l__aDescription : JV = a2
  let mut v_l__aPath : JV = a3
  let mut v_l__aFileName : JV = a4
  ignore(s_JcLogConfig_m_jclinit_0())
  return { let jo1 = v_l__aName; let jo2 = v_l__aDescription; let jo3 = v_l__aPath; let jo4 = v_l__aFileName; ignore(s_JcLogConfig_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcLogConfig(), false); ignore(i_JcLogConfig_m_jinit__JcLogConfig_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcLogConfig_m_jinit__JcLogConfig_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__aName : JV = a1
  let mut v_l__aDescription : JV = a2
  let mut v_l__aPath : JV = a3
  let mut v_l__aFileName : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__isEnabled, B(false)))
  ignore(jr_setf(this, Q_f__name, v_l__aName))
  ignore(jr_setf(this, Q_f__description, v_l__aDescription))
  ignore(jr_setf(this, Q_f__path, v_l__aPath))
  ignore(jr_setf(this, Q_f__fileName, v_l__aFileName))
  Null
}
fn s_JcLogConfig_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcLogConfig_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcLogConfig_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLogConfig(), false); ignore(i_JcLogConfig_m_jinit__JcLogConfig_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLogConfig_m_jinit__JcLogConfig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__enabledValueNode : JV = Null
  let mut v_l__isEnabledString : JV = Null
  let mut v_l__logConfigData : JV = Null
  let mut v_l__nameValueNode : JV = Null
  let mut v_l__descriptionValueNode : JV = Null
  let mut v_l__fileValueNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__enabledValueNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  v_l__isEnabledString = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__enabledValueNode)
  ignore(jr_setf(this, Q_f__isEnabled, jr_send(s_JcBooleanUtil_m_jm__getInstance_0(), Z_jm__getFromString_1, [v_l__isEnabledString])))
  v_l__logConfigData = s_JcLogConfigData_m_jm__getInstance_0()
  v_l__nameValueNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__logConfigData, Q_f__NAME), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__name, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__nameValueNode)))
  v_l__descriptionValueNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__logConfigData, Q_f__DESCRIPTION), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__description, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__descriptionValueNode)))
  v_l__fileValueNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__logConfigData, Q_f__FILE), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__fileName, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__fileValueNode)))
  Null
}
fn i_JcLogConfig_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcLogConfig_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isEnabled)
  Null
}
fn i_JcLogConfig_m_jm__enable_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__isEnabled, B(true)))
  Null
}
fn i_JcLogConfig_m_jm__disable_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__isEnabled, B(false)))
  Null
}
fn i_JcLogConfig_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__description)
  Null
}
fn i_JcLogConfig_m_jm__getFileName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__fileName)
  Null
}
fn i_JcLogConfig_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__value))
  Null
}
fn i_JcLogConfig_m_jm__setDescription_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__description, v_l__value))
  Null
}
fn i_JcLogConfig_m_jm__setPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__path, v_l__value))
  Null
}
fn i_JcLogConfig_m_jm__setFileName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__fileName, v_l__value))
  Null
}
fn i_JcLogConfig_m_jm__getDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__document : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getFileName_0, [])]))
  v_l__file = s_JcAbFile_m_jm__createAbFile_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))
  v_l__document = s_JcDomDocumentHelper_m_jm__create_1(s_JcAbFileLocalInputStream_m_jnew_1(v_l__file))
  return v_l__document
  Null
}
fn i_JcLogConfig_m_jm__getTypeVector_0(this : JV) -> JV raise JErr {
  let mut v_l__logKeyVector : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__logConfigTypesNodeList : JV = Null
  let mut v_l__logConfigTypesNode : JV = Null
  let mut v_l__logConfigTypeNodeVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__logType : JV = Null
  v_l__logKeyVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__document = jr_send(this, Z_jm__getDoc_0, [])
  v_l__logConfigTypesNodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jr_getf(s_JcLogConfigTypesData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__logConfigTypesNode = jr_send(v_l__logConfigTypesNodeList, Z_jm__item_1, [I(0L)])
  v_l__logConfigTypeNodeVector = s_JcDomSearchHelper_m_jm__getAllNodes_2(jr_getf(s_JcLogConfigTypeData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__logConfigTypesNode, Z_jm__getChildNodes_0, []))
  v_l__size = jr_send(v_l__logConfigTypeNodeVector, Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__node = jr_send(v_l__logConfigTypeNodeVector, Z_jm__get_1, [v_l__i])
    v_l__logType = s_JcLogConfigTypes_m_jm__getInstance_1(v_l__node)
    ignore(jr_send(v_l__logKeyVector, Z_jm__add_1, [v_l__logType]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__logKeyVector
  Null
}

