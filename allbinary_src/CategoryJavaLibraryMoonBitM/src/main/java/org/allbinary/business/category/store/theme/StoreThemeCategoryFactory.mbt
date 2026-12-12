// Generated Code Do Not Modify

//@class JcStoreThemeCategoryFactory class
//@sel Z_jinit__JcStoreThemeCategoryFactory_1
//@sel Z_jm__getRootInstance_0
//@sel Z_jm__getRootInstance_1
//@sel Z_jm__getRootInstanceFromNode_1
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____1_2
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance____2_2
//@sel Z_jm__getInstance____2_3
//@sel Z_jm__getInstance____3_2
//@sel Z_jm__getInstance____3_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__transformInfoInterface
let jsv_JcStoreThemeCategoryFactory : FixedArray[JV] = [Null]
let jci_JcStoreThemeCategoryFactory : Ref[Bool] = { val: false }
let jdc_JcStoreThemeCategoryFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreThemeCategoryFactory() -> JDesc {
  match jdc_JcStoreThemeCategoryFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreThemeCategoryFactory", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoryFactory, jdisp_JcStoreThemeCategoryFactory, jr_no_new_instance)
      jdc_JcStoreThemeCategoryFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCategoryFactoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreThemeCategoryFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreThemeCategoryFactory_m_jclinit_0())
  jsv_JcStoreThemeCategoryFactory
}
fn jhas_JcStoreThemeCategoryFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreThemeCategoryFactory_1 | Z_jm__getRootInstance_0 | Z_jm__getRootInstance_1 | Z_jm__getRootInstanceFromNode_1 | 
    Z_jm__getInstance_2 | Z_jm__getInstance____1_2 | Z_jm__getInstance_3 | Z_jm__getInstance____1_3 | 
    Z_jm__getInstance____2_2 | Z_jm__getInstance____2_3 | Z_jm__getInstance____3_2 | Z_jm__getInstance____3_3 => true
    _ => false
  }
}
fn jdisp_JcStoreThemeCategoryFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreThemeCategoryFactory_1 => i_JcStoreThemeCategoryFactory_m_jinit__JcStoreThemeCategoryFactory_1(this, a[0])
    Z_jm__getRootInstance_0 => i_JcStoreThemeCategoryFactory_m_jm__getRootInstance_0(this)
    Z_jm__getRootInstance_1 => i_JcStoreThemeCategoryFactory_m_jm__getRootInstance_1(this, a[0])
    Z_jm__getRootInstanceFromNode_1 => i_JcStoreThemeCategoryFactory_m_jm__getRootInstanceFromNode_1(this, a[0])
    Z_jm__getInstance_2 => i_JcStoreThemeCategoryFactory_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getInstance____1_2 => i_JcStoreThemeCategoryFactory_m_jm__getInstance____1_2(this, a[0], a[1])
    Z_jm__getInstance_3 => i_JcStoreThemeCategoryFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____1_3 => i_JcStoreThemeCategoryFactory_m_jm__getInstance____1_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____2_2 => i_JcStoreThemeCategoryFactory_m_jm__getInstance____2_2(this, a[0], a[1])
    Z_jm__getInstance____2_3 => i_JcStoreThemeCategoryFactory_m_jm__getInstance____2_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____3_2 => i_JcStoreThemeCategoryFactory_m_jm__getInstance____3_2(this, a[0], a[1])
    Z_jm__getInstance____3_3 => i_JcStoreThemeCategoryFactory_m_jm__getInstance____3_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreThemeCategoryFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreThemeCategoryFactory.val {
    jci_JcStoreThemeCategoryFactory.val = true
  }
  Null
}
fn s_JcStoreThemeCategoryFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcStoreThemeCategoryFactory_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcStoreThemeCategoryFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreThemeCategoryFactory(), false); ignore(i_JcStoreThemeCategoryFactory_m_jinit__JcStoreThemeCategoryFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreThemeCategoryFactory_m_jinit__JcStoreThemeCategoryFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")]))
  }
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  Null
}
fn i_JcStoreThemeCategoryFactory_m_jm__getRootInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryPropertiesFactoryInterface = s_JcRootStoreThemeCategoryPropertiesFactory_m_jnew_1(jr_getf(this, Q_f__transformInfoInterface))
    return s_JcStoreThemeCategory_m_jnew_3(jr_getf(this, Q_f__transformInfoInterface), v_l__categoryPropertiesFactoryInterface, I(0L))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getRootInstance()"), v_l__e]))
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
fn i_JcStoreThemeCategoryFactory_m_jm__getRootInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryAbPath : JV = a1
  let mut v_l__level : JV = Null
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__level = s_JcCategoryUtil_m_jm__getPathLevel_1(v_l__categoryAbPath)
    v_l__categoryPropertiesFactoryInterface = s_JcRootStoreThemeCategoryPropertiesFactory_m_jnew_2(jr_getf(this, Q_f__transformInfoInterface), v_l__categoryAbPath)
    return s_JcStoreThemeCategory_m_jnew_3(jr_getf(this, Q_f__transformInfoInterface), v_l__categoryPropertiesFactoryInterface, v_l__level)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getRootInstance(String)"), v_l__e]))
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
fn i_JcStoreThemeCategoryFactory_m_jm__getRootInstanceFromNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__categoryPath : JV = Null
  let mut v_l__level : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryPropertiesFactoryInterface = s_JcRootStoreThemeCategoryPropertiesFactory_m_jnew_2(jr_getf(this, Q_f__transformInfoInterface), v_l__node)
    v_l__categoryPath = s_JcAbPath_m_jnew_2(s_JcCategoryUtil_m_jm__getNameFromNode_1(v_l__node), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
    v_l__level = s_JcCategoryUtil_m_jm__getPathLevel_1(v_l__categoryPath)
    return s_JcStoreThemeCategory_m_jnew_4(jr_getf(this, Q_f__transformInfoInterface), v_l__node, v_l__categoryPropertiesFactoryInterface, v_l__level)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getRootInstance(node)"), v_l__e]))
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
fn i_JcStoreThemeCategoryFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__categoryPath : JV = a1
  let mut v_l__level : JV = a2
  return jr_overload_send(this, [Z_jm__getInstance____1_2, Z_jm__getInstance____2_2, Z_jm__getInstance____3_2], ["jm_getInstance__1", "jm_getInstance__2", "jm_getInstance__3"], ["T,I", "L:JcNode,I", "L:JcHashMap,I"], [v_l__categoryPath, v_l__level])
  Null
}
fn i_JcStoreThemeCategoryFactory_m_jm__getInstance____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__categoryPath : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryPath)
    return s_JcStoreThemeCategory_m_jnew_3(jr_getf(this, Q_f__transformInfoInterface), v_l__categoryPropertiesFactoryInterface, v_l__level)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstance(String, int)"), v_l__e]))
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
fn i_JcStoreThemeCategoryFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__categoryPath : JV = a3
  return jr_overload_send(this, [Z_jm__getInstance____1_3, Z_jm__getInstance____2_3, Z_jm__getInstance____3_3], ["jm_getInstance__1", "jm_getInstance__2", "jm_getInstance__3"], ["L:JcCategoryInterface,L:JcCategoryInterface,T", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap"], [v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPath])
  Null
}
fn i_JcStoreThemeCategoryFactory_m_jm__getInstance____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__categoryPath : JV = a3
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryPath)
    return s_JcStoreThemeCategory_m_jnew_4(jr_getf(this, Q_f__transformInfoInterface), v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstance(CategoryInterface, CategoryInterface , String, int)"), v_l__e]))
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
fn i_JcStoreThemeCategoryFactory_m_jm__getInstance____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__node)
    return s_JcStoreThemeCategory_m_jnew_3(jr_getf(this, Q_f__transformInfoInterface), v_l__categoryPropertiesFactoryInterface, v_l__level)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstance(Node, int)"), v_l__e]))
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
fn i_JcStoreThemeCategoryFactory_m_jm__getInstance____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__node : JV = a3
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__node)
    return s_JcStoreThemeCategory_m_jnew_4(jr_getf(this, Q_f__transformInfoInterface), v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstance(CategoryInterface, CategoryInterface, Node, int)"), v_l__e]))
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
fn i_JcStoreThemeCategoryFactory_m_jm__getInstance____3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesHashMap : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryPropertiesHashMap)
    return s_JcStoreThemeCategory_m_jnew_3(jr_getf(this, Q_f__transformInfoInterface), v_l__categoryPropertiesFactoryInterface, v_l__level)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstance(HashMap)"), v_l__e]))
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
fn i_JcStoreThemeCategoryFactory_m_jm__getInstance____3_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__categoryPropertiesHashMap : JV = a3
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryPropertiesHashMap)
    return s_JcStoreThemeCategory_m_jnew_4(jr_getf(this, Q_f__transformInfoInterface), v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstance(CategoryInterface, CategoryInterface, HashMap)"), v_l__e]))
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

