// Generated Code Do Not Modify

//@class JcNameSpaceRequestParam class
//@sel Z_jinit__JcNameSpaceRequestParam_2
//@sel Z_jm__getPackages_0
//@sel Z_jm__getPackageProperties_1
//@sel Z_jm__getValue_0
//@sel Z_jm__generatePackagePropertiesHashMap_1
//@fld Q_f__logUtil
//@fld Q_f__nameSpaceVector
//@fld Q_f__nameSpacePropertiesHashMap
//@fld Q_f__value
let jsv_JcNameSpaceRequestParam : FixedArray[JV] = [Null]
let jci_JcNameSpaceRequestParam : Ref[Bool] = { val: false }
let jdc_JcNameSpaceRequestParam : Ref[JDesc?] = { val: None }
fn jdesc_JcNameSpaceRequestParam() -> JDesc {
  match jdc_JcNameSpaceRequestParam.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNameSpaceRequestParam", "org.allbinary.logic.communication.http.request", "class", jhas_JcNameSpaceRequestParam, jdisp_JcNameSpaceRequestParam, jr_no_new_instance)
      jdc_JcNameSpaceRequestParam.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__nameSpaceVector, Null)
      d.add_slot(Q_f__nameSpacePropertiesHashMap, Null)
      d.add_slot(Q_f__value, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNameSpaceRequestParam() -> FixedArray[JV] raise JErr {
  ignore(s_JcNameSpaceRequestParam_m_jclinit_0())
  jsv_JcNameSpaceRequestParam
}
fn jhas_JcNameSpaceRequestParam(s : Int) -> Bool {
  match s {
    Z_jinit__JcNameSpaceRequestParam_2 | Z_jm__getPackages_0 | Z_jm__getPackageProperties_1 | Z_jm__getValue_0 | 
    Z_jm__generatePackagePropertiesHashMap_1 => true
    _ => false
  }
}
fn jdisp_JcNameSpaceRequestParam(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNameSpaceRequestParam_2 => i_JcNameSpaceRequestParam_m_jinit__JcNameSpaceRequestParam_2(this, a[0], a[1])
    Z_jm__getPackages_0 => i_JcNameSpaceRequestParam_m_jm__getPackages_0(this)
    Z_jm__getPackageProperties_1 => i_JcNameSpaceRequestParam_m_jm__getPackageProperties_1(this, a[0])
    Z_jm__getValue_0 => i_JcNameSpaceRequestParam_m_jm__getValue_0(this)
    Z_jm__generatePackagePropertiesHashMap_1 => i_JcNameSpaceRequestParam_m_jm__generatePackagePropertiesHashMap_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNameSpaceRequestParam_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNameSpaceRequestParam.val {
    jci_JcNameSpaceRequestParam.val = true
  }
  Null
}
fn s_JcNameSpaceRequestParam_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nameSpace : JV = a1
  let mut v_l__value : JV = a2
  ignore(s_JcNameSpaceRequestParam_m_jclinit_0())
  return { let jo1 = v_l__nameSpace; let jo2 = v_l__value; ignore(s_JcNameSpaceRequestParam_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcNameSpaceRequestParam(), false); ignore(i_JcNameSpaceRequestParam_m_jinit__JcNameSpaceRequestParam_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcNameSpaceRequestParam_m_jinit__JcNameSpaceRequestParam_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nameSpace : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__beginIndex : JV = Null
  let mut v_l__packages : JV = Null
  let mut v_l__sepTokenizer : JV = Null
  let mut v_l__nameSpaceWithPropertiesVector : JV = Null
  let mut v_l__nameSpaceAndPropertiesTokenizer : JV = Null
  let mut v_l__packageIndex : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__nameSpaceWithProperties : JV = Null
  let mut v_l__nameSpaceAndPropertiesVector : JV = Null
  let mut v_l__packageName : JV = Null
  let mut v_l__properties : JV = Null
  let mut v_l__packagePropertiesHashMap : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__nameSpaceVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__nameSpacePropertiesHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  ignore(jr_setf(this, Q_f__value, v_l__value))
  v_l__beginIndex = jr_send(v_l__nameSpace, Z_jm__indexOf_1, [jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_NAME]])
  if jr_lt(v_l__beginIndex, I(0L)) {
    jr_throw(s_JcException_m_jnew_1(S("Not a NameSpaceRequest")))
  }
  v_l__packages = jr_send(v_l__nameSpace, Z_jm__substring_1, [jr_op_add_i(jr_op_add_i(v_l__beginIndex, jr_send(jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_NAME], Z_jm__length_0, [])), jr_send(jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_SEP], Z_jm__length_0, []))])
  v_l__sepTokenizer = s_JcTokenizer_m_jnew_1(jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_SEP])
  v_l__nameSpaceWithPropertiesVector = jr_send(v_l__sepTokenizer, Z_jm__getTokensFromString_2, [v_l__packages, s_JcBasicArrayListD_m_jnew_0()])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("\nSep Tokens: ")), jr_str(jr_send(v_l__nameSpaceWithPropertiesVector, Z_jm__toString_0, []))), this, S("NameSpaceRequestParam()")]))
  }
  v_l__nameSpaceAndPropertiesTokenizer = s_JcTokenizer_m_jnew_1(jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_PROPERTIES])
  v_l__packageIndex = I(0L)
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__index = I(0L)
  v_l__size = jr_send(v_l__nameSpaceWithPropertiesVector, Z_jm__size_0, [])
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nameSpaceWithProperties = jr_send(v_l__nameSpaceWithPropertiesVector, Z_jm__get_1, [{ let jt1 = v_l__index; v_l__index = jr_inc(jt1, 'i', I(1L)); jt1 }])
    ignore(jr_send(v_l__list, Z_jm__clear_0, []))
    v_l__nameSpaceAndPropertiesVector = jr_send(v_l__nameSpaceAndPropertiesTokenizer, Z_jm__getTokensFromString_2, [v_l__nameSpaceWithProperties, v_l__list])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("\nPackageName and PackageName Properties Tokens: ")), jr_str(jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__toString_0, []))), this, S("NameSpaceRequestParam()")]))
    }
    if jr_gt(jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__size_0, []), I(0L)) {
      v_l__packageName = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__get_1, [I(0L)])
      if jr_jeq(v_l__packageName, Null) {
        jr_throw(s_JcException_m_jnew_1(S("Package Name Is Null")))
      }
      ignore(jr_send(jr_getf(this, Q_f__nameSpaceVector), Z_jm__add_1, [v_l__packageName]))
      if jr_gt(jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__size_0, []), I(1L)) {
        v_l__properties = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__get_1, [I(1L)])
        v_l__packagePropertiesHashMap = jr_send(this, Z_jm__generatePackagePropertiesHashMap_1, [v_l__properties])
        ignore(jr_send(jr_getf(this, Q_f__nameSpacePropertiesHashMap), Z_jm__put_2, [jr_str(v_l__packageIndex), v_l__packagePropertiesHashMap]))
      }
      v_l__packageIndex = jr_inc(v_l__packageIndex, 'i', I(1L))
    }
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("NameSpace: ")), jr_str(jr_send(jr_getf(this, Q_f__nameSpaceVector), Z_jm__toString_0, []))), this, S("NameSpaceRequestParam()")]))
  }
  Null
}
fn i_JcNameSpaceRequestParam_m_jm__getPackages_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("NameSpace: ")), jr_str(jr_send(jr_getf(this, Q_f__nameSpaceVector), Z_jm__toString_0, []))), this, S("getPackages()")]))
  }
  return jr_getf(this, Q_f__nameSpaceVector)
  Null
}
fn i_JcNameSpaceRequestParam_m_jm__getPackageProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__packageIndex : JV = a1
  let mut v_l__packagePropertiesHashMap : JV = Null
  v_l__packagePropertiesHashMap = jr_send(jr_getf(this, Q_f__nameSpacePropertiesHashMap), Z_jm__get_1, [jr_str(v_l__packageIndex)])
  if jr_jeq(v_l__packagePropertiesHashMap, Null) {
    v_l__packagePropertiesHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Package Properties: ")), jr_str(jr_send(v_l__packagePropertiesHashMap, Z_jm__toString_0, []))), this, S("getPackagesProperties()")]))
  }
  return v_l__packagePropertiesHashMap
  Null
}
fn i_JcNameSpaceRequestParam_m_jm__getValue_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("\nValue: ")), jr_str(jr_getf(this, Q_f__value))), this, S("getValue()")]))
  }
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcNameSpaceRequestParam_m_jm__generatePackagePropertiesHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__properties : JV = a1
  let mut v_l__propertiesTokenizer : JV = Null
  let mut v_l__packagePropertiesHashMap : JV = Null
  let mut v_l__propertyVector : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__propertyTokenizer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__property : JV = Null
  let mut v_l__propertyNameValueVector : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__propertyName : JV = Null
  let mut v_l__propertyValue : JV = Null
  v_l__propertiesTokenizer = s_JcTokenizer_m_jnew_1(jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR])
  v_l__packagePropertiesHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__propertyVector = jr_send(v_l__propertiesTokenizer, Z_jm__getTokensFromString_2, [v_l__properties, s_JcBasicArrayListD_m_jnew_0()])
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__propertyTokenizer = s_JcTokenizer_m_jnew_1(jr_getf(s_JcHtmlNameMathData_m_jm__getInstance_0(), Q_f__EQUALS))
  v_l__index = I(0L)
  v_l__size = jr_send(v_l__propertyVector, Z_jm__size_0, [])
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__property = jr_send(v_l__propertyVector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__list, Z_jm__clear_0, []))
    v_l__propertyNameValueVector = jr_send(v_l__propertyTokenizer, Z_jm__getTokensFromString_2, [v_l__property, v_l__list])
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, jr_send(v_l__propertyNameValueVector, Z_jm__size_0, [])) {
      v_l__propertyName = jr_send(v_l__propertyNameValueVector, Z_jm__get_1, [{ let jt1 = v_l__index2; v_l__index2 = jr_inc(jt1, 'i', I(1L)); jt1 }])
      if jr_gt(jr_send(v_l__propertyNameValueVector, Z_jm__size_0, []), I(1L)) {
        v_l__propertyValue = jr_send(v_l__propertyNameValueVector, Z_jm__get_1, [{ let jt2 = v_l__index2; v_l__index2 = jr_inc(jt2, 'i', I(1L)); jt2 }])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("\nProperty Name: ")), jr_str(v_l__propertyName))), jr_str(S("\nProperty Value: ")))), jr_str(v_l__propertyValue)), this, S("generatePackagePropertiesHashMap()")]))
        }
        ignore(jr_send(v_l__packagePropertiesHashMap, Z_jm__put_2, [v_l__propertyName, v_l__propertyValue]))
      } else {
        ignore(jr_send(v_l__packagePropertiesHashMap, Z_jm__put_2, [v_l__propertyName, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
      }
    }
  }
  return v_l__packagePropertiesHashMap
  Null
}

