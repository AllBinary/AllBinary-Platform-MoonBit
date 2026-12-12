// Generated Code Do Not Modify

//@class JcCategory class
//@sel Z_jinit__JcCategory_1
//@sel Z_jinit__JcCategory_2
//@sel Z_jinit__JcCategory_3
//@sel Z_jm__getKey_0
//@sel Z_jm__getRootFilePath_0
//@sel Z_jm__getFilePath_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getPath_0
//@sel Z_jm__addChildProperty_1
//@sel Z_jm__addChild_1
//@sel Z_jm__getChildNodes_0
//@sel Z_jm__removeChild_1
//@sel Z_jm__removal_1
//@sel Z_jm__removeDuplicateChild_1
//@sel Z_jm__isLeaf_0
//@sel Z_jm__getProperties_0
//@sel Z_jm__setProperties_1
//@sel Z_jm__getHierarchy_0
//@sel Z_jm__setHierarchy_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__categoryHierarchyInterface
//@fld Q_f__categoryPropertiesInterface
//@fld Q_f__childCategoryVector
//@fld Q_f__typeVector
//@fld Q_f__PROPERTIES
//@fld Q_f__CATEGORY
let jsv_JcCategory : FixedArray[JV] = [Null]
const X_JcCategory_f_NOT__ROOT : Int = 0
let jci_JcCategory : Ref[Bool] = { val: false }
let jdc_JcCategory : Ref[JDesc?] = { val: None }
fn jdesc_JcCategory() -> JDesc {
  match jdc_JcCategory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategory", "org.allbinary.business.category", "class", jhas_JcCategory, jdisp_JcCategory, jr_no_new_instance)
      jdc_JcCategory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCategoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__categoryHierarchyInterface, Null)
      d.add_slot(Q_f__categoryPropertiesInterface, Null)
      d.add_slot(Q_f__childCategoryVector, Null)
      d.add_slot(Q_f__typeVector, Null)
      d.add_slot(Q_f__PROPERTIES, Null)
      d.add_slot(Q_f__CATEGORY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategory_m_jclinit_0())
  jsv_JcCategory
}
fn jhas_JcCategory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategory_1 | Z_jinit__JcCategory_2 | Z_jinit__JcCategory_3 | Z_jm__getKey_0 | 
    Z_jm__getRootFilePath_0 | Z_jm__getFilePath_0 | Z_jm__getWebAppPath_0 | Z_jm__getPath_0 | 
    Z_jm__addChildProperty_1 | Z_jm__addChild_1 | Z_jm__getChildNodes_0 | Z_jm__removeChild_1 | 
    Z_jm__removal_1 | Z_jm__removeDuplicateChild_1 | Z_jm__isLeaf_0 | Z_jm__getProperties_0 | 
    Z_jm__setProperties_1 | Z_jm__getHierarchy_0 | Z_jm__setHierarchy_1 | Z_jm__isValid_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__validationInfo_0 | Z_jm__toHashMap_0 | 
    Z_jm__toVector_0 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcCategory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategory_1 => i_JcCategory_m_jinit__JcCategory_1(this, a[0])
    Z_jinit__JcCategory_2 => i_JcCategory_m_jinit__JcCategory_2(this, a[0], a[1])
    Z_jinit__JcCategory_3 => i_JcCategory_m_jinit__JcCategory_3(this, a[0], a[1], a[2])
    Z_jm__getKey_0 => i_JcCategory_m_jm__getKey_0(this)
    Z_jm__getRootFilePath_0 => i_JcCategory_m_jm__getRootFilePath_0(this)
    Z_jm__getFilePath_0 => i_JcCategory_m_jm__getFilePath_0(this)
    Z_jm__getWebAppPath_0 => i_JcCategory_m_jm__getWebAppPath_0(this)
    Z_jm__getPath_0 => i_JcCategory_m_jm__getPath_0(this)
    Z_jm__addChildProperty_1 => i_JcCategory_m_jm__addChildProperty_1(this, a[0])
    Z_jm__addChild_1 => i_JcCategory_m_jm__addChild_1(this, a[0])
    Z_jm__getChildNodes_0 => i_JcCategory_m_jm__getChildNodes_0(this)
    Z_jm__removeChild_1 => i_JcCategory_m_jm__removeChild_1(this, a[0])
    Z_jm__removal_1 => i_JcCategory_m_jm__removal_1(this, a[0])
    Z_jm__removeDuplicateChild_1 => i_JcCategory_m_jm__removeDuplicateChild_1(this, a[0])
    Z_jm__isLeaf_0 => i_JcCategory_m_jm__isLeaf_0(this)
    Z_jm__getProperties_0 => i_JcCategory_m_jm__getProperties_0(this)
    Z_jm__setProperties_1 => i_JcCategory_m_jm__setProperties_1(this, a[0])
    Z_jm__getHierarchy_0 => i_JcCategory_m_jm__getHierarchy_0(this)
    Z_jm__setHierarchy_1 => i_JcCategory_m_jm__setHierarchy_1(this, a[0])
    Z_jm__isValid_0 => i_JcCategory_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcCategory_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcCategory_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcCategory_m_jm__validationInfo_0(this)
    Z_jm__toHashMap_0 => i_JcCategory_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcCategory_m_jm__toVector_0(this)
    Z_jm__log_0 => i_JcCategory_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategory.val {
    jci_JcCategory.val = true
    ignore(jr_sput(jsv_JcCategory, X_JcCategory_f_NOT__ROOT, S("This is not the root so it has no file path.")))
  }
  Null
}
fn s_JcCategory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesFactoryInterface : JV = a1
  ignore(s_JcCategory_m_jclinit_0())
  return { let jo1 = v_l__categoryPropertiesFactoryInterface; ignore(s_JcCategory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategory(), false); ignore(i_JcCategory_m_jinit__JcCategory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategory_m_jinit__JcCategory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesFactoryInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__childCategoryVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__typeVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__PROPERTIES, I(1L)))
  ignore(jr_setf(this, Q_f__CATEGORY, I(0L)))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, S("Category(CategoryPropertiesFactoryInterface)")]))
  }
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, jr_send(v_l__categoryPropertiesFactoryInterface, Z_jm__getInstance_0, [])))
  ignore(jr_setf(this, Q_f__categoryHierarchyInterface, s_JcCategoryHierarchy_m_jnew_2(this, this)))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn s_JcCategory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesFactoryInterface : JV = a1
  let mut v_l__level : JV = a2
  ignore(s_JcCategory_m_jclinit_0())
  return { let jo1 = v_l__categoryPropertiesFactoryInterface; let jo2 = v_l__level; ignore(s_JcCategory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCategory(), false); ignore(i_JcCategory_m_jinit__JcCategory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCategory_m_jinit__JcCategory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesFactoryInterface : JV = a1
  let mut v_l__level : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__childCategoryVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__typeVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__PROPERTIES, I(1L)))
  ignore(jr_setf(this, Q_f__CATEGORY, I(0L)))
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, jr_send(v_l__categoryPropertiesFactoryInterface, Z_jm__getInstance_0, [])))
  ignore(jr_setf(this, Q_f__categoryHierarchyInterface, s_JcCategoryHierarchy_m_jnew_3(this, this, v_l__level)))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn s_JcCategory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__categoryPropertiesFactoryInterface : JV = a3
  ignore(s_JcCategory_m_jclinit_0())
  return { let jo1 = v_l__rootCategoryInterface; let jo2 = v_l__parentCategoryInterface; let jo3 = v_l__categoryPropertiesFactoryInterface; ignore(s_JcCategory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCategory(), false); ignore(i_JcCategory_m_jinit__JcCategory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCategory_m_jinit__JcCategory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__categoryPropertiesFactoryInterface : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__childCategoryVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__typeVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__PROPERTIES, I(1L)))
  ignore(jr_setf(this, Q_f__CATEGORY, I(0L)))
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, jr_send(v_l__categoryPropertiesFactoryInterface, Z_jm__getInstance_0, [])))
  ignore(jr_setf(this, Q_f__categoryHierarchyInterface, s_JcCategoryHierarchy_m_jnew_2(v_l__rootCategoryInterface, v_l__parentCategoryInterface)))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn i_JcCategory_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__categoryPropertiesInterface), Z_jm__getKey_0, [])
  Null
}
fn i_JcCategory_m_jm__getRootFilePath_0(this : JV) -> JV raise JErr {
  let mut v_l__rootAbPath : JV = Null
  let mut v_l__categoryInterface : JV = Null
  let mut v_l__rootCategoryPropertiesInterface : JV = Null
  v_l__rootAbPath = s_JcAbPath_m_jnew_2(jsv_JcCategory[X_JcCategory_f_NOT__ROOT], jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  v_l__categoryInterface = jr_send(jr_getf(this, Q_f__categoryHierarchyInterface), Z_jm__getRoot_0, [])
  if jr_tb(jr_send(jr_send(v_l__categoryInterface, Z_jm__getProperties_0, []), Z_jm__isRoot_0, [])) {
    v_l__rootCategoryPropertiesInterface = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, [])
    v_l__rootAbPath = jr_send(v_l__rootCategoryPropertiesInterface, Z_jm__getRootFilePath_0, [])
  }
  return v_l__rootAbPath
  Null
}
fn i_JcCategory_m_jm__getFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_send(jr_send(this, Z_jm__getRootFilePath_0, []), Z_jm__toString_0, [])), jr_str(jr_send(jr_send(jr_send(this, Z_jm__getProperties_0, []), Z_jm__getPath_1, [jr_send(this, Z_jm__getHierarchy_0, [])]), Z_jm__toString_0, []))), jr_send(jr_send(this, Z_jm__getProperties_0, []), Z_jm__getFileName_0, []))
  Null
}
fn i_JcCategory_m_jm__getWebAppPath_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = Null
  v_l__categoryInterface = jr_send(jr_getf(this, Q_f__categoryHierarchyInterface), Z_jm__getRoot_0, [])
  return jr_send(jr_send(v_l__categoryInterface, Z_jm__getProperties_0, []), Z_jm__getWebAppPath_0, [])
  Null
}
fn i_JcCategory_m_jm__getPath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__categoryPropertiesInterface), Z_jm__getPath_1, [jr_getf(this, Q_f__categoryHierarchyInterface)])
  Null
}
fn i_JcCategory_m_jm__addChildProperty_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__typeVector), Z_jm__add_1, [jr_getf(this, Q_f__PROPERTIES)]))
  return jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__add_1, [v_l__categoryPropertiesInterface])
  Null
}
fn i_JcCategory_m_jm__addChild_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  let mut v_l__childCategoryHierarchyInterface : JV = Null
  ignore(jr_send(this, Z_jm__removeDuplicateChild_1, [v_l__categoryInterface]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("adding"), this, S("addChild")]))
  }
  v_l__childCategoryHierarchyInterface = jr_send(v_l__categoryInterface, Z_jm__getHierarchy_0, [])
  ignore(jr_send(v_l__childCategoryHierarchyInterface, Z_jm__setParent_1, [this]))
  ignore(jr_send(v_l__childCategoryHierarchyInterface, Z_jm__setRoot_1, [jr_send(jr_send(this, Z_jm__getHierarchy_0, []), Z_jm__getRoot_0, [])]))
  ignore(jr_send(v_l__categoryInterface, Z_jm__setHierarchy_1, [v_l__childCategoryHierarchyInterface]))
  ignore(jr_send(jr_getf(this, Q_f__typeVector), Z_jm__add_1, [jr_getf(this, Q_f__CATEGORY)]))
  return jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__add_1, [v_l__categoryInterface])
  Null
}
fn i_JcCategory_m_jm__getChildNodes_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__childCategoryVector)
  Null
}
fn i_JcCategory_m_jm__removeChild_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  let mut v_l__removalVector : JV = Null
  let mut v_l__bool__return : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__currentCategoryInterface : JV = Null
  v_l__removalVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__bool__return = B(false)
  v_l__size = jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if jr_jeq(jr_getf(this, Q_f__CATEGORY), jr_send(jr_getf(this, Q_f__typeVector), Z_jm__get_1, [v_l__index])) {
      v_l__anyType = jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__get_1, [v_l__index])
      v_l__currentCategoryInterface = v_l__anyType
      if jr_jeq(jr_send(jr_send(jr_send(v_l__currentCategoryInterface, Z_jm__getProperties_0, []), Z_jm__getValue_0, []), Z_jm__compareTo_1, [jr_send(jr_send(v_l__categoryInterface, Z_jm__getProperties_0, []), Z_jm__getValue_0, [])]), I(0L)) {
        ignore(jr_send(v_l__removalVector, Z_jm__add_1, [v_l__currentCategoryInterface]))
        v_l__bool__return = B(true)
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__removal_1, [v_l__removalVector]))
  return v_l__bool__return
  Null
}
fn i_JcCategory_m_jm__removal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__removalVector : JV = a1
  let mut v_l__removalSize : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__objectIndex : JV = Null
  v_l__removalSize = jr_send(v_l__removalVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__removalSize) {
    v_l__anyType = jr_send(v_l__removalVector, Z_jm__get_1, [v_l__index])
    v_l__objectIndex = jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__indexOf_1, [v_l__anyType])
    ignore(jr_send(jr_getf(this, Q_f__typeVector), Z_jm__remove_1, [v_l__objectIndex]))
    ignore(jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__remove_1, [v_l__objectIndex]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcCategory_m_jm__removeDuplicateChild_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  let mut v_l__removalVector : JV = Null
  let mut v_l__bool__return : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__categoryPropertiesInterface : JV = Null
  let mut v_l__existingCategoryInterface : JV = Null
  v_l__removalVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__bool__return = B(false)
  v_l__size = jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__get_1, [v_l__index])
    if jr_jeq(jr_getf(this, Q_f__PROPERTIES), jr_send(jr_getf(this, Q_f__typeVector), Z_jm__get_1, [v_l__index])) {
      v_l__categoryPropertiesInterface = v_l__anyType
      if jr_jeq(jr_send(jr_send(jr_send(v_l__categoryInterface, Z_jm__getProperties_0, []), Z_jm__getValue_0, []), Z_jm__compareTo_1, [jr_send(v_l__categoryPropertiesInterface, Z_jm__getValue_0, [])]), I(0L)) {
        ignore(jr_send(v_l__removalVector, Z_jm__add_1, [v_l__categoryPropertiesInterface]))
        v_l__bool__return = B(true)
        break jl1~
      }
    } else {
      if jr_jeq(jr_getf(this, Q_f__CATEGORY), jr_send(jr_getf(this, Q_f__typeVector), Z_jm__get_1, [v_l__index])) {
        v_l__existingCategoryInterface = v_l__anyType
        v_l__categoryPropertiesInterface = jr_send(v_l__existingCategoryInterface, Z_jm__getProperties_0, [])
        if jr_jeq(jr_send(jr_send(jr_send(v_l__categoryInterface, Z_jm__getProperties_0, []), Z_jm__getValue_0, []), Z_jm__compareTo_1, [jr_send(v_l__categoryPropertiesInterface, Z_jm__getValue_0, [])]), I(0L)) {
          ignore(jr_send(v_l__removalVector, Z_jm__add_1, [v_l__existingCategoryInterface]))
          v_l__bool__return = B(true)
          break jl1~
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__removal_1, [v_l__removalVector]))
  return v_l__bool__return
  Null
}
fn i_JcCategory_m_jm__isLeaf_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__childCategoryVector), Null) {
    jr_throw(s_JcException_m_jnew_1(S("Category Error")))
  }
  if jr_jeq(jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__size_0, []), I(0L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcCategory_m_jm__getProperties_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__categoryPropertiesInterface)
  Null
}
fn i_JcCategory_m_jm__setProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesInterface : JV = a1
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, v_l__categoryPropertiesInterface))
  Null
}
fn i_JcCategory_m_jm__getHierarchy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__categoryHierarchyInterface)
  Null
}
fn i_JcCategory_m_jm__setHierarchy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryHierarchyInterface : JV = a1
  ignore(jr_setf(this, Q_f__categoryHierarchyInterface, v_l__categoryHierarchyInterface))
  Null
}
fn i_JcCategory_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__categoryPropertiesInterface : JV = Null
  let mut v_l__categoryInterface : JV = Null
  if !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__categoryPropertiesInterface), Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
    return B(false)
  }
  v_l__size = jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_send(jr_getf(this, Q_f__childCategoryVector), Z_jm__get_1, [v_l__index])
    if jr_jeq(jr_getf(this, Q_f__PROPERTIES), jr_send(jr_getf(this, Q_f__typeVector), Z_jm__get_1, [v_l__index])) {
      v_l__categoryPropertiesInterface = v_l__anyType
      if !(jr_tb(jr_send(jr_send(v_l__categoryPropertiesInterface, Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
        return B(false)
      }
    } else {
      if jr_jeq(jr_getf(this, Q_f__CATEGORY), jr_send(jr_getf(this, Q_f__typeVector), Z_jm__get_1, [v_l__index])) {
        v_l__categoryInterface = v_l__anyType
        if !(jr_tb(jr_send(jr_send(v_l__categoryInterface, Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
          return B(false)
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(true)
  Null
}
fn i_JcCategory_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcCategory_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcCategory_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcCategory_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryHashMap : JV = Null
  v_l__categoryHashMap = jr_send(jr_getf(this, Q_f__categoryPropertiesInterface), Z_jm__toHashMap_0, [])
  return v_l__categoryHashMap
  Null
}
fn i_JcCategory_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryVector : JV = Null
  v_l__categoryVector = jr_send(jr_getf(this, Q_f__categoryPropertiesInterface), Z_jm__toVector_0, [])
  ignore(jr_send(v_l__categoryVector, Z_jm__add_1, [jr_getf(this, Q_f__childCategoryVector)]))
  return v_l__categoryVector
  Null
}
fn i_JcCategory_m_jm__log_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Category Name: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__categoryPropertiesInterface), Z_jm__getValue_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nPath = ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getPath_0, []), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nFile Path: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getFilePath_0, []), Z_jm__toString_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("log()")]))
  }
  Null
}

