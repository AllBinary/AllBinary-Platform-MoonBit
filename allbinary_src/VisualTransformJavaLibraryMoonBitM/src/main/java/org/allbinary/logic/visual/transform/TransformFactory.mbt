// Generated Code Do Not Modify

//@class JcTransformFactory class
//@sel Z_jinit__JcTransformFactory_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance____2_3
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcTransformFactory : FixedArray[JV] = [Null]
const X_JcTransformFactory_f_instance : Int = 0
let jci_JcTransformFactory : Ref[Bool] = { val: false }
let jdc_JcTransformFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformFactory() -> JDesc {
  match jdc_JcTransformFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformFactory", "org.allbinary.logic.visual.transform", "class", jhas_JcTransformFactory, jdisp_JcTransformFactory, jnewi_JcTransformFactory)
      jdc_JcTransformFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformFactory_m_jclinit_0())
  jsv_JcTransformFactory
}
fn jnewi_JcTransformFactory() -> JV raise JErr {
  s_JcTransformFactory_m_jnew_0()
}
fn jhas_JcTransformFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformFactory_0 | Z_jm__getInstance_3 | Z_jm__getInstance____1_3 | Z_jm__getInstance____2_3 | 
    Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcTransformFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformFactory_0 => i_JcTransformFactory_m_jinit__JcTransformFactory_0(this)
    Z_jm__getInstance_3 => i_JcTransformFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____1_3 => i_JcTransformFactory_m_jm__getInstance____1_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____2_3 => i_JcTransformFactory_m_jm__getInstance____2_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_2 => i_JcTransformFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformFactory.val {
    jci_JcTransformFactory.val = true
    ignore(jr_sput(jsv_JcTransformFactory, X_JcTransformFactory_f_instance, s_JcTransformFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTransformFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformFactory_m_jclinit_0())
  return jsv_JcTransformFactory[X_JcTransformFactory_f_instance]
  Null
}
fn s_JcTransformFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformFactory_m_jclinit_0())
  return { ignore(s_JcTransformFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformFactory(), false); ignore(i_JcTransformFactory_m_jinit__JcTransformFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformFactory_m_jinit__JcTransformFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__viewName : JV = a2
  let mut v_l__ownerTransformInfoInterface : JV = a3
  return jr_overload_send(this, [Z_jm__getInstance____1_3, Z_jm__getInstance____2_3], ["jm_getInstance__1", "jm_getInstance__2"], ["L:JcAbeClientInformationInterface,T,L:JcTransformInfoInterface", "L:JcAbeClientInformationInterface,L:JcHashMap,L:JcPageContext"], [v_l__abeClientInformation, v_l__viewName, v_l__ownerTransformInfoInterface])
  Null
}
fn i_JcTransformFactory_m_jm__getInstance____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__viewName : JV = a2
  let mut v_l__ownerTransformInfoInterface : JV = a3
  let mut v_l__ownerTransformInfoHttpInterface : JV = Null
  let mut v_l__transformInfoEntity : JV = Null
  let mut v_l__transformInfoInterface : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Creating Transform: ")), jr_str(v_l__viewName)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
    }
    v_l__ownerTransformInfoHttpInterface = v_l__ownerTransformInfoInterface
    v_l__transformInfoEntity = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()
    v_l__transformInfoInterface = jr_send(v_l__transformInfoEntity, Z_jm__get_3, [v_l__viewName, jr_send(v_l__ownerTransformInfoHttpInterface, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__ownerTransformInfoHttpInterface, Z_jm__getPageContext_0, [])])
    if jr_jeq(v_l__transformInfoInterface, Null) {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such View In DB: ")), jr_str(v_l__viewName))))
    }
    ignore(jr_send(v_l__transformInfoInterface, Z_jm__setChild_0, []))
    v_l__anyType = jr_send(s_JcTransformInfoObjectFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [v_l__abeClientInformation, v_l__transformInfoInterface])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Created Transform: ")), jr_str(v_l__viewName)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
    }
    return v_l__anyType
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE), v_l__e]))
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
fn i_JcTransformFactory_m_jm__getInstance____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  let mut v_l__transformInfoData : JV = Null
  let mut v_l__transformInfoEntity : JV = Null
  let mut v_l__transformInfoInterface : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__stringBuffer : JV = Null
  try {
    jr_may_raise()
    v_l__transformInfoData = s_JcTransformInfoData_m_jm__getInstance_0()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Creating Transform: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)]))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
    }
    v_l__transformInfoEntity = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()
    v_l__transformInfoInterface = jr_send(v_l__transformInfoEntity, Z_jm__get_3, [jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)]), v_l__propertiesHashMap, v_l__pageContext])
    if !jr_jeq(v_l__transformInfoInterface, Null) {
      ignore(jr_send(v_l__transformInfoInterface, Z_jm__override_1, [v_l__propertiesHashMap]))
    } else {
      v_l__transformInfoInterface = s_JcTransformInfoHttpFactory_m_jm__getInstance_2(v_l__propertiesHashMap, v_l__pageContext)
    }
    v_l__anyType = jr_send(s_JcTransformInfoObjectFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [v_l__abeClientInformation, v_l__transformInfoInterface])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Created Transform: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)]))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
    }
    return v_l__anyType
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Failed To Get Instance: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME)])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("->TransformFactory")]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE), v_l__e]))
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
fn i_JcTransformFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__anyType : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Creating Transform: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("getInstance(TransformInfoInterface)")]))
    }
    v_l__anyType = jr_send(s_JcTransformInfoObjectFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [v_l__abeClientInformation, v_l__transformInfoInterface])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Created Transform: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("getInstance(TransformInfoInterface)")]))
    }
    return v_l__anyType
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstance(TransformInfoInterface)"), v_l__e]))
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

