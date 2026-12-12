// Generated Code Do Not Modify

//@class JcCategoryPropertiesFactory class
//@sel Z_jinit__JcCategoryPropertiesFactory_1
//@sel Z_jinit__JcCategoryPropertiesFactory____1_1
//@sel Z_jinit__JcCategoryPropertiesFactory____2_1
//@sel Z_jinit__JcCategoryPropertiesFactory____3_1
//@sel Z_jm__getInstance_0
//@fld Q_f__logUtil
//@fld Q_f__categoryPropertiesInterface
let jsv_JcCategoryPropertiesFactory : FixedArray[JV] = [Null]
let jci_JcCategoryPropertiesFactory : Ref[Bool] = { val: false }
let jdc_JcCategoryPropertiesFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryPropertiesFactory() -> JDesc {
  match jdc_JcCategoryPropertiesFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryPropertiesFactory", "org.allbinary.business.category.properties", "class", jhas_JcCategoryPropertiesFactory, jdisp_JcCategoryPropertiesFactory, jr_no_new_instance)
      jdc_JcCategoryPropertiesFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCategoryPropertiesFactoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__categoryPropertiesInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryPropertiesFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryPropertiesFactory_m_jclinit_0())
  jsv_JcCategoryPropertiesFactory
}
fn jhas_JcCategoryPropertiesFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryPropertiesFactory_1 | Z_jinit__JcCategoryPropertiesFactory____1_1 | Z_jinit__JcCategoryPropertiesFactory____2_1 | Z_jinit__JcCategoryPropertiesFactory____3_1 | 
    Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryPropertiesFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryPropertiesFactory_1 => i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory_1(this, a[0])
    Z_jinit__JcCategoryPropertiesFactory____1_1 => i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____1_1(this, a[0])
    Z_jinit__JcCategoryPropertiesFactory____2_1 => i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____2_1(this, a[0])
    Z_jinit__JcCategoryPropertiesFactory____3_1 => i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____3_1(this, a[0])
    Z_jm__getInstance_0 => i_JcCategoryPropertiesFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryPropertiesFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryPropertiesFactory.val {
    jci_JcCategoryPropertiesFactory.val = true
  }
  Null
}
fn s_JcCategoryPropertiesFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcCategoryPropertiesFactory_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcCategoryPropertiesFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoryPropertiesFactory(), false); ignore(i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_overload_send(this, [Z_jinit__JcCategoryPropertiesFactory____1_1, Z_jinit__JcCategoryPropertiesFactory____2_1, Z_jinit__JcCategoryPropertiesFactory____3_1], ["jinit_JcCategoryPropertiesFactory__1", "jinit_JcCategoryPropertiesFactory__2", "jinit_JcCategoryPropertiesFactory__3"], ["T", "L:JcNode", "L:JcHashMap"], [v_l__name])
  Null
}
fn i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, s_JcCategoryProperties_m_jnew_1(v_l__name)))
  Null
}
fn i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, s_JcCategoryProperties_m_jnew_1(v_l__node)))
  Null
}
fn i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesHashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, s_JcCategoryProperties_m_jnew_1(v_l__categoryPropertiesHashMap)))
  Null
}
fn i_JcCategoryPropertiesFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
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

