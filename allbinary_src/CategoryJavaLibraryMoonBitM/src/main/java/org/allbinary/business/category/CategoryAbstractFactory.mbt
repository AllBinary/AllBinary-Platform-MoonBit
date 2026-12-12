// Generated Code Do Not Modify

//@class JcCategoryAbstractFactory class
//@sel Z_jinit__JcCategoryAbstractFactory_0
//@sel Z_jm__getRootInstance_0
//@sel Z_jm__getRootInstance_1
//@sel Z_jm__getRootInstanceFromNode_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance____2_1
//@sel Z_jm__getInstance____2_3
//@sel Z_jm__getInstance____3_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcCategoryAbstractFactory : FixedArray[JV] = [Null]
let jci_JcCategoryAbstractFactory : Ref[Bool] = { val: false }
let jdc_JcCategoryAbstractFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryAbstractFactory() -> JDesc {
  match jdc_JcCategoryAbstractFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryAbstractFactory", "org.allbinary.business.category", "class", jhas_JcCategoryAbstractFactory, jdisp_JcCategoryAbstractFactory, jnewi_JcCategoryAbstractFactory)
      jdc_JcCategoryAbstractFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCategoryFactoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryAbstractFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryAbstractFactory_m_jclinit_0())
  jsv_JcCategoryAbstractFactory
}
fn jnewi_JcCategoryAbstractFactory() -> JV raise JErr {
  s_JcCategoryAbstractFactory_m_jnew_0()
}
fn jhas_JcCategoryAbstractFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryAbstractFactory_0 | Z_jm__getRootInstance_0 | Z_jm__getRootInstance_1 | Z_jm__getRootInstanceFromNode_1 | 
    Z_jm__getInstance_1 | Z_jm__getInstance____1_1 | Z_jm__getInstance_3 | Z_jm__getInstance____1_3 | 
    Z_jm__getInstance____2_1 | Z_jm__getInstance____2_3 | Z_jm__getInstance____3_3 => true
    _ => false
  }
}
fn jdisp_JcCategoryAbstractFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryAbstractFactory_0 => i_JcCategoryAbstractFactory_m_jinit__JcCategoryAbstractFactory_0(this)
    Z_jm__getRootInstance_0 => i_JcCategoryAbstractFactory_m_jm__getRootInstance_0(this)
    Z_jm__getRootInstance_1 => i_JcCategoryAbstractFactory_m_jm__getRootInstance_1(this, a[0])
    Z_jm__getRootInstanceFromNode_1 => i_JcCategoryAbstractFactory_m_jm__getRootInstanceFromNode_1(this, a[0])
    Z_jm__getInstance_1 => i_JcCategoryAbstractFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstance____1_1 => i_JcCategoryAbstractFactory_m_jm__getInstance____1_1(this, a[0])
    Z_jm__getInstance_3 => i_JcCategoryAbstractFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____1_3 => i_JcCategoryAbstractFactory_m_jm__getInstance____1_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____2_1 => i_JcCategoryAbstractFactory_m_jm__getInstance____2_1(this, a[0])
    Z_jm__getInstance____2_3 => i_JcCategoryAbstractFactory_m_jm__getInstance____2_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____3_3 => i_JcCategoryAbstractFactory_m_jm__getInstance____3_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryAbstractFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryAbstractFactory.val {
    jci_JcCategoryAbstractFactory.val = true
  }
  Null
}
fn s_JcCategoryAbstractFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCategoryAbstractFactory_m_jclinit_0())
  return { ignore(s_JcCategoryAbstractFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCategoryAbstractFactory(), false); ignore(i_JcCategoryAbstractFactory_m_jinit__JcCategoryAbstractFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCategoryAbstractFactory_m_jinit__JcCategoryAbstractFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcCategoryAbstractFactory_m_jm__getRootInstance_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcCategoryAbstractFactory_m_jm__getRootInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryAbPath : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcCategoryAbstractFactory_m_jm__getRootInstanceFromNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcCategoryAbstractFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryName : JV = a1
  return jr_overload_send(this, [Z_jm__getInstance____1_1, Z_jm__getInstance____2_1], ["jm_getInstance__1", "jm_getInstance__2"], ["T", "L:JcNode"], [v_l__categoryName])
  Null
}
fn i_JcCategoryAbstractFactory_m_jm__getInstance____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryName : JV = a1
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getInstance(String)")]))
    }
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryName)
    return s_JcCategory_m_jnew_1(v_l__categoryPropertiesFactoryInterface)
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
fn i_JcCategoryAbstractFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__categoryName : JV = a3
  return jr_overload_send(this, [Z_jm__getInstance____1_3, Z_jm__getInstance____2_3, Z_jm__getInstance____3_3], ["jm_getInstance__1", "jm_getInstance__2", "jm_getInstance__3"], ["L:JcCategoryInterface,L:JcCategoryInterface,T", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap"], [v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryName])
  Null
}
fn i_JcCategoryAbstractFactory_m_jm__getInstance____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__categoryName : JV = a3
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getInstance(CategoryInterface, CategoryInterface, String)")]))
    }
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryName)
    return s_JcCategory_m_jnew_3(v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface)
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
fn i_JcCategoryAbstractFactory_m_jm__getInstance____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getInstance(Node)")]))
    }
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__node)
    return s_JcCategory_m_jnew_1(v_l__categoryPropertiesFactoryInterface)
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
fn i_JcCategoryAbstractFactory_m_jm__getInstance____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__node : JV = a3
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getInstance(CategoryInterface, CategoryInterface, Node)")]))
    }
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__node)
    return s_JcCategory_m_jnew_3(v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface)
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
fn i_JcCategoryAbstractFactory_m_jm__getInstance____3_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__categoryPropertiesHashMap : JV = a3
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getInstance(CategoryInterface, CategoryInterface, HashMap)")]))
    }
    v_l__categoryPropertiesFactoryInterface = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryPropertiesHashMap)
    return s_JcCategory_m_jnew_3(v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORYERROR)])) {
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

