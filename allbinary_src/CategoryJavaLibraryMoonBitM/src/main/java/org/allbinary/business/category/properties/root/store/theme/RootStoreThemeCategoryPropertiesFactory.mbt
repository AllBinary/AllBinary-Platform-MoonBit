// Generated Code Do Not Modify

//@class JcRootStoreThemeCategoryPropertiesFactory class
//@sel Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_1
//@sel Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_2
//@sel Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2
//@sel Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2
//@sel Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2
//@sel Z_jm__getInstance_0
//@fld Q_f__logUtil
//@fld Q_f__categoryPropertiesInterface
let jsv_JcRootStoreThemeCategoryPropertiesFactory : FixedArray[JV] = [Null]
let jci_JcRootStoreThemeCategoryPropertiesFactory : Ref[Bool] = { val: false }
let jdc_JcRootStoreThemeCategoryPropertiesFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRootStoreThemeCategoryPropertiesFactory() -> JDesc {
  match jdc_JcRootStoreThemeCategoryPropertiesFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRootStoreThemeCategoryPropertiesFactory", "org.allbinary.business.category.properties.root.store.theme", "class", jhas_JcRootStoreThemeCategoryPropertiesFactory, jdisp_JcRootStoreThemeCategoryPropertiesFactory, jr_no_new_instance)
      jdc_JcRootStoreThemeCategoryPropertiesFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCategoryPropertiesFactoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__categoryPropertiesInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRootStoreThemeCategoryPropertiesFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0())
  jsv_JcRootStoreThemeCategoryPropertiesFactory
}
fn jhas_JcRootStoreThemeCategoryPropertiesFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_1 | Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_2 | Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2 | Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2 | 
    Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcRootStoreThemeCategoryPropertiesFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_1 => i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_1(this, a[0])
    Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_2 => i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_2(this, a[0], a[1])
    Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2 => i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2(this, a[0], a[1])
    Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2 => i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2(this, a[0], a[1])
    Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2 => i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2(this, a[0], a[1])
    Z_jm__getInstance_0 => i_JcRootStoreThemeCategoryPropertiesFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRootStoreThemeCategoryPropertiesFactory.val {
    jci_JcRootStoreThemeCategoryPropertiesFactory.val = true
  }
  Null
}
fn s_JcRootStoreThemeCategoryPropertiesFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRootStoreThemeCategoryPropertiesFactory(), false); ignore(i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, s_JcRootStoreThemeCategoryProperties_m_jnew_1(v_l__transformInfoInterface)))
  Null
}
fn s_JcRootStoreThemeCategoryPropertiesFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__abPath : JV = a2
  ignore(s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__abPath; ignore(s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRootStoreThemeCategoryPropertiesFactory(), false); ignore(i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__abPath : JV = a2
  return jr_overload_send(this, [Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2, Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2, Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2], ["jinit_JcRootStoreThemeCategoryPropertiesFactory__1", "jinit_JcRootStoreThemeCategoryPropertiesFactory__2", "jinit_JcRootStoreThemeCategoryPropertiesFactory__3"], ["L:JcTransformInfoInterface,L:JcAbPath", "L:JcTransformInfoInterface,L:JcNode", "L:JcTransformInfoInterface,L:JcHashMap"], [v_l__transformInfoInterface, v_l__abPath])
  Null
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__abPath : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, s_JcRootStoreThemeCategoryProperties_m_jnew_2(v_l__transformInfoInterface, v_l__abPath)))
  Null
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__node : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, s_JcRootStoreThemeCategoryProperties_m_jnew_2(v_l__transformInfoInterface, v_l__node)))
  Null
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__categoryPropertiesHashMap : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, s_JcRootStoreThemeCategoryProperties_m_jnew_2(v_l__transformInfoInterface, v_l__categoryPropertiesHashMap)))
  Null
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    return jr_getf(this, Q_f__categoryPropertiesInterface)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

