// Generated Code Do Not Modify

//@class JcRootCategoryPropertiesAbstract class
//@sel Z_jinit__JcRootCategoryPropertiesAbstract_0
//@sel Z_jm__getKey_0
//@sel Z_jm__getValue_0
//@sel Z_jm__setValue_1
//@sel Z_jm__setRootFilePath_1
//@sel Z_jm__setRootFilePath____1_1
//@sel Z_jm__setRootFilePath____2_1
//@sel Z_jm__getRootFilePath_0
//@sel Z_jm__isRealRoot_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__getWebAppPath_1
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@fld Q_f__category
//@fld Q_f__fileName
let jsv_JcRootCategoryPropertiesAbstract : FixedArray[JV] = [Null]
let jci_JcRootCategoryPropertiesAbstract : Ref[Bool] = { val: false }
let jdc_JcRootCategoryPropertiesAbstract : Ref[JDesc?] = { val: None }
fn jdesc_JcRootCategoryPropertiesAbstract() -> JDesc {
  match jdc_JcRootCategoryPropertiesAbstract.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRootCategoryPropertiesAbstract", "org.allbinary.business.category.properties.root", "class", jhas_JcRootCategoryPropertiesAbstract, jdisp_JcRootCategoryPropertiesAbstract, jnewi_JcRootCategoryPropertiesAbstract)
      jdc_JcRootCategoryPropertiesAbstract.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRootCategoryPropertiesInterface")
      d.add_slot(Q_f__category, Null)
      d.add_slot(Q_f__fileName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRootCategoryPropertiesAbstract() -> FixedArray[JV] raise JErr {
  ignore(s_JcRootCategoryPropertiesAbstract_m_jclinit_0())
  jsv_JcRootCategoryPropertiesAbstract
}
fn jnewi_JcRootCategoryPropertiesAbstract() -> JV raise JErr {
  s_JcRootCategoryPropertiesAbstract_m_jnew_0()
}
fn jhas_JcRootCategoryPropertiesAbstract(s : Int) -> Bool {
  match s {
    Z_jinit__JcRootCategoryPropertiesAbstract_0 | Z_jm__getKey_0 | Z_jm__getValue_0 | Z_jm__setValue_1 | 
    Z_jm__setRootFilePath_1 | Z_jm__setRootFilePath____1_1 | Z_jm__setRootFilePath____2_1 | Z_jm__getRootFilePath_0 | 
    Z_jm__isRealRoot_0 | Z_jm__isRoot_0 | Z_jm__getWebAppPath_1 | Z_jm__getPath_1 | 
    Z_jm__getFileName_0 | Z_jm__isValid_0 | Z_jm__toHashMap_0 | Z_jm__toVector_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__validationInfo_0 => true
    _ => false
  }
}
fn jdisp_JcRootCategoryPropertiesAbstract(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRootCategoryPropertiesAbstract_0 => i_JcRootCategoryPropertiesAbstract_m_jinit__JcRootCategoryPropertiesAbstract_0(this)
    Z_jm__getKey_0 => i_JcRootCategoryPropertiesAbstract_m_jm__getKey_0(this)
    Z_jm__getValue_0 => i_JcRootCategoryPropertiesAbstract_m_jm__getValue_0(this)
    Z_jm__setValue_1 => i_JcRootCategoryPropertiesAbstract_m_jm__setValue_1(this, a[0])
    Z_jm__setRootFilePath_1 => i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath_1(this, a[0])
    Z_jm__setRootFilePath____1_1 => i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath____1_1(this, a[0])
    Z_jm__setRootFilePath____2_1 => i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath____2_1(this, a[0])
    Z_jm__getRootFilePath_0 => i_JcRootCategoryPropertiesAbstract_m_jm__getRootFilePath_0(this)
    Z_jm__isRealRoot_0 => i_JcRootCategoryPropertiesAbstract_m_jm__isRealRoot_0(this)
    Z_jm__isRoot_0 => i_JcRootCategoryPropertiesAbstract_m_jm__isRoot_0(this)
    Z_jm__getWebAppPath_1 => i_JcRootCategoryPropertiesAbstract_m_jm__getWebAppPath_1(this, a[0])
    Z_jm__getPath_1 => i_JcRootCategoryPropertiesAbstract_m_jm__getPath_1(this, a[0])
    Z_jm__getFileName_0 => i_JcRootCategoryPropertiesAbstract_m_jm__getFileName_0(this)
    Z_jm__isValid_0 => i_JcRootCategoryPropertiesAbstract_m_jm__isValid_0(this)
    Z_jm__toHashMap_0 => i_JcRootCategoryPropertiesAbstract_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcRootCategoryPropertiesAbstract_m_jm__toVector_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcRootCategoryPropertiesAbstract_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcRootCategoryPropertiesAbstract_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcRootCategoryPropertiesAbstract_m_jm__validationInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRootCategoryPropertiesAbstract_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRootCategoryPropertiesAbstract.val {
    jci_JcRootCategoryPropertiesAbstract.val = true
  }
  Null
}
fn s_JcRootCategoryPropertiesAbstract_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRootCategoryPropertiesAbstract_m_jclinit_0())
  return { ignore(s_JcRootCategoryPropertiesAbstract_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRootCategoryPropertiesAbstract(), false); ignore(i_JcRootCategoryPropertiesAbstract_m_jinit__JcRootCategoryPropertiesAbstract_0(jo1)); jo1 }
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jinit__JcRootCategoryPropertiesAbstract_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__category, jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__ROOTCATEGORY)))
  ignore(jr_setf(this, Q_f__fileName, jr_cat(jr_str(jr_cat(jr_str(jr_getf(this, Q_f__category)), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)))), jr_str(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION)))))
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getValue_0, [])
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__category)
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  jr_throw(s_JcException_m_jnew_1(S("No Value Allowed")))
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_overload_send(this, [Z_jm__setRootFilePath____1_1, Z_jm__setRootFilePath____2_1], ["jm_setRootFilePath__1", "jm_setRootFilePath__2"], ["L:JcAbPath", "T"], [v_l__value])
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  jr_throw(s_JcException_m_jnew_1(S("No Value Allowed")))
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__getRootFilePath_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(S("No Value Allowed")))
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__isRealRoot_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(S("No A Real Root")))
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__isRoot_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(S("Root but not implemented")))
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__getWebAppPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryHierarchyInterface : JV = a1
  jr_throw(s_JcException_m_jnew_1(S("Not Root")))
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__getPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryHierarchyInterface : JV = a1
  return s_JcAbPath_m_jm__createAbPath_0()
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__getFileName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__fileName)
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryHashMap : JV = Null
  v_l__categoryHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__categoryHashMap, Z_jm__put_2, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__category)]))
  return v_l__categoryHashMap
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryVector : JV = Null
  v_l__categoryVector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__categoryVector, Z_jm__add_1, [jr_getf(this, Q_f__category)]))
  return v_l__categoryVector
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcRootCategoryPropertiesAbstract_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

