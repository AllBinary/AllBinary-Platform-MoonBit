// Generated Code Do Not Modify

//@class JcCategoryProperties class
//@sel Z_jinit__JcCategoryProperties_1
//@sel Z_jinit__JcCategoryProperties____1_1
//@sel Z_jinit__JcCategoryProperties____2_1
//@sel Z_jinit__JcCategoryProperties____3_1
//@sel Z_jm__isRealRoot_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__getKey_0
//@sel Z_jm__getValue_0
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__setValue_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@fld Q_f__logUtil
//@fld Q_f__category
let jsv_JcCategoryProperties : FixedArray[JV] = [I(0L)]
const X_JcCategoryProperties_f_MAXDEPTH : Int = 0
let jci_JcCategoryProperties : Ref[Bool] = { val: false }
let jdc_JcCategoryProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryProperties() -> JDesc {
  match jdc_JcCategoryProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryProperties", "org.allbinary.business.category.properties", "class", jhas_JcCategoryProperties, jdisp_JcCategoryProperties, jr_no_new_instance)
      jdc_JcCategoryProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCategoryPropertiesInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__category, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryProperties_m_jclinit_0())
  jsv_JcCategoryProperties
}
fn jhas_JcCategoryProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryProperties_1 | Z_jinit__JcCategoryProperties____1_1 | Z_jinit__JcCategoryProperties____2_1 | Z_jinit__JcCategoryProperties____3_1 | 
    Z_jm__isRealRoot_0 | Z_jm__isRoot_0 | Z_jm__getKey_0 | Z_jm__getValue_0 | 
    Z_jm__getPath_1 | Z_jm__getFileName_0 | Z_jm__getWebAppPath_0 | Z_jm__setValue_1 | 
    Z_jm__isValid_0 | Z_jm__toHashMap_0 | Z_jm__toVector_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__validationInfo_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryProperties_1 => i_JcCategoryProperties_m_jinit__JcCategoryProperties_1(this, a[0])
    Z_jinit__JcCategoryProperties____1_1 => i_JcCategoryProperties_m_jinit__JcCategoryProperties____1_1(this, a[0])
    Z_jinit__JcCategoryProperties____2_1 => i_JcCategoryProperties_m_jinit__JcCategoryProperties____2_1(this, a[0])
    Z_jinit__JcCategoryProperties____3_1 => i_JcCategoryProperties_m_jinit__JcCategoryProperties____3_1(this, a[0])
    Z_jm__isRealRoot_0 => i_JcCategoryProperties_m_jm__isRealRoot_0(this)
    Z_jm__isRoot_0 => i_JcCategoryProperties_m_jm__isRoot_0(this)
    Z_jm__getKey_0 => i_JcCategoryProperties_m_jm__getKey_0(this)
    Z_jm__getValue_0 => i_JcCategoryProperties_m_jm__getValue_0(this)
    Z_jm__getPath_1 => i_JcCategoryProperties_m_jm__getPath_1(this, a[0])
    Z_jm__getFileName_0 => i_JcCategoryProperties_m_jm__getFileName_0(this)
    Z_jm__getWebAppPath_0 => i_JcCategoryProperties_m_jm__getWebAppPath_0(this)
    Z_jm__setValue_1 => i_JcCategoryProperties_m_jm__setValue_1(this, a[0])
    Z_jm__isValid_0 => i_JcCategoryProperties_m_jm__isValid_0(this)
    Z_jm__toHashMap_0 => i_JcCategoryProperties_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcCategoryProperties_m_jm__toVector_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcCategoryProperties_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcCategoryProperties_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcCategoryProperties_m_jm__validationInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryProperties.val {
    jci_JcCategoryProperties.val = true
    ignore(jr_sput(jsv_JcCategoryProperties, X_JcCategoryProperties_f_MAXDEPTH, I(100L)))
  }
  Null
}
fn s_JcCategoryProperties_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcCategoryProperties_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcCategoryProperties_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoryProperties(), false); ignore(i_JcCategoryProperties_m_jinit__JcCategoryProperties_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoryProperties_m_jinit__JcCategoryProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_overload_send(this, [Z_jinit__JcCategoryProperties____1_1, Z_jinit__JcCategoryProperties____2_1, Z_jinit__JcCategoryProperties____3_1], ["jinit_JcCategoryProperties__1", "jinit_JcCategoryProperties__2", "jinit_JcCategoryProperties__3"], ["T", "L:JcNode", "L:JcHashMap"], [v_l__name])
  Null
}
fn i_JcCategoryProperties_m_jinit__JcCategoryProperties____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__category, v_l__name))
  Null
}
fn i_JcCategoryProperties_m_jinit__JcCategoryProperties____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__category, s_JcCategoryUtil_m_jm__getNameFromNode_1(v_l__node)))
  Null
}
fn i_JcCategoryProperties_m_jinit__JcCategoryProperties____3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesHashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__category, jr_rt_newString_1(jr_send(v_l__categoryPropertiesHashMap, Z_jm__get_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME)]))))
  Null
}
fn i_JcCategoryProperties_m_jm__isRealRoot_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcCategoryProperties_m_jm__isRoot_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcCategoryProperties_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getValue_0, [])
  Null
}
fn i_JcCategoryProperties_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__category)
  Null
}
fn i_JcCategoryProperties_m_jm__getPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryHierarchyInterface : JV = a1
  let mut v_l__abPathData : JV = Null
  let mut v_l__pathStringBuffer : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__nextParentCategoryInterface : JV = Null
  let mut v_l__depthIndex : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__abPathData = s_JcAbPathData_m_jm__getInstance_0()
  v_l__pathStringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__nextParentCategoryInterface = jr_send(v_l__categoryHierarchyInterface, Z_jm__getParent_0, [])
  if !jr_jeq(this, jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, [])) {
    v_l__depthIndex = I(0L)
    jl1~: while !jr_jeq(v_l__nextParentCategoryInterface, Null) {
      if jr_tb(jr_send(jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, []), Z_jm__isRealRoot_0, [])) {
        break jl1~
      }
      if jr_tb(jr_send(jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, []), Z_jm__isRoot_0, [])) {
        ignore(jr_send(v_l__list, Z_jm__addAt_2, [I(0L), jr_send(jr_send(v_l__nextParentCategoryInterface, Z_jm__getPath_0, []), Z_jm__toString_0, [])]))
      } else {
        ignore(jr_send(v_l__pathStringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__pathStringBuffer, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__list, Z_jm__addAt_2, [I(0L), jr_send(jr_send(jr_send(v_l__pathStringBuffer, Z_jm__append_1, [jr_getf(v_l__abPathData, Q_f__SEPARATOR)]), Z_jm__append_1, [jr_send(jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, []), Z_jm__getValue_0, [])]), Z_jm__toString_0, [])]))
      }
      if jr_jeq(v_l__nextParentCategoryInterface, jr_send(jr_send(v_l__nextParentCategoryInterface, Z_jm__getHierarchy_0, []), Z_jm__getParent_0, [])) {
        break jl1~
      }
      v_l__nextParentCategoryInterface = jr_send(jr_send(v_l__nextParentCategoryInterface, Z_jm__getHierarchy_0, []), Z_jm__getParent_0, [])
      v_l__depthIndex = jr_inc(v_l__depthIndex, 'i', I(1L))
      if jr_gt(v_l__depthIndex, jsv_JcCategoryProperties[X_JcCategoryProperties_f_MAXDEPTH]) {
        jr_throw(s_JcException_m_jnew_1(S("Probably Major Error")))
      }
    }
  }
  ignore(jr_send(v_l__pathStringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__pathStringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(jr_send(v_l__pathStringBuffer, Z_jm__append_1, [jr_getf(v_l__abPathData, Q_f__SEPARATOR)]), Z_jm__append_1, [jr_send(this, Z_jm__getValue_0, [])]))
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__pathStringBuffer, Z_jm__append_1, [jr_send(v_l__list, Z_jm__get_1, [v_l__index])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__pathStringBuffer, Z_jm__append_1, [jr_getf(v_l__abPathData, Q_f__SEPARATOR)]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("path = ")), jr_str(jr_send(v_l__pathStringBuffer, Z_jm__toString_0, []))), this, S("getPath")]))
  }
  return s_JcAbPath_m_jnew_2(jr_send(v_l__pathStringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  Null
}
fn i_JcCategoryProperties_m_jm__getFileName_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(jr_cat(jr_str(jr_send(this, Z_jm__getValue_0, [])), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)))), jr_str(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION)))
  Null
}
fn i_JcCategoryProperties_m_jm__getWebAppPath_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(S("Not Root")))
  Null
}
fn i_JcCategoryProperties_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__category, v_l__value))
  Null
}
fn i_JcCategoryProperties_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__returnBoolean : JV = Null
  v_l__returnBoolean = B(false)
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [jr_getf(this, Q_f__category), I(1L), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]])) {
    v_l__returnBoolean = B(true)
  }
  return v_l__returnBoolean
  Null
}
fn i_JcCategoryProperties_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryHashMap : JV = Null
  v_l__categoryHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__categoryHashMap, Z_jm__put_2, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__category)]))
  return v_l__categoryHashMap
  Null
}
fn i_JcCategoryProperties_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryVector : JV = Null
  v_l__categoryVector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__categoryVector, Z_jm__add_1, [jr_getf(this, Q_f__category)]))
  return v_l__categoryVector
  Null
}
fn i_JcCategoryProperties_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcCategoryProperties_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcCategoryProperties_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

