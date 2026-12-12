// Generated Code Do Not Modify

//@class JcStoreCategoryFactory class
//@sel Z_jinit__JcStoreCategoryFactory_1
//@sel Z_jm__getRootInstance_0
//@sel Z_jm__getRootInstance_1
//@sel Z_jm__getRootInstanceFromNode_1
//@fld Q_f__logUtil__StoreCategoryFactory
//@fld Q_f__transformInfoInterface
let jsv_JcStoreCategoryFactory : FixedArray[JV] = [Null]
let jci_JcStoreCategoryFactory : Ref[Bool] = { val: false }
let jdc_JcStoreCategoryFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreCategoryFactory() -> JDesc {
  match jdc_JcStoreCategoryFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreCategoryFactory", "org.allbinary.business.category.store", "class", jhas_JcStoreCategoryFactory, jdisp_JcStoreCategoryFactory, jr_no_new_instance)
      jdc_JcStoreCategoryFactory.val = Some(d)
      d.set_super(jdesc_JcCategoryAbstractFactory())
      d.add_interface_name("JcCategoryFactoryInterface")
      d.add_slot(Q_f__logUtil__StoreCategoryFactory, Null)
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreCategoryFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreCategoryFactory_m_jclinit_0())
  jsv_JcStoreCategoryFactory
}
fn jhas_JcStoreCategoryFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreCategoryFactory_1 | Z_jm__getRootInstance_0 | Z_jm__getRootInstance_1 | Z_jm__getRootInstanceFromNode_1 => true
    _ => false
  }
}
fn jdisp_JcStoreCategoryFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreCategoryFactory_1 => i_JcStoreCategoryFactory_m_jinit__JcStoreCategoryFactory_1(this, a[0])
    Z_jm__getRootInstance_0 => i_JcStoreCategoryFactory_m_jm__getRootInstance_0(this)
    Z_jm__getRootInstance_1 => i_JcStoreCategoryFactory_m_jm__getRootInstance_1(this, a[0])
    Z_jm__getRootInstanceFromNode_1 => i_JcStoreCategoryFactory_m_jm__getRootInstanceFromNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreCategoryFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreCategoryFactory.val {
    jci_JcStoreCategoryFactory.val = true
    ignore(s_JcCategoryAbstractFactory_m_jclinit_0())
  }
  Null
}
fn s_JcStoreCategoryFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcStoreCategoryFactory_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcStoreCategoryFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreCategoryFactory(), false); ignore(i_JcStoreCategoryFactory_m_jinit__JcStoreCategoryFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreCategoryFactory_m_jinit__JcStoreCategoryFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcCategoryAbstractFactory_m_jinit__JcCategoryAbstractFactory_0(this))
  ignore(jr_setf(this, Q_f__logUtil__StoreCategoryFactory, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreCategoryFactory), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")]))
  }
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  Null
}
fn i_JcStoreCategoryFactory_m_jm__getRootInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryPropertiesFactoryInterface = s_JcRootStoreCategoryPropertiesFactory_m_jnew_1(jr_getf(this, Q_f__transformInfoInterface))
    return s_JcCategory_m_jnew_1(v_l__categoryPropertiesFactoryInterface)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreCategoryFactory), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstance(String, int)"), v_l__e]))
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
fn i_JcStoreCategoryFactory_m_jm__getRootInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPath : JV = a1
  let mut v_l__level : JV = Null
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__categoryPath, Null) && !(jr_inst(v_l__categoryPath, "JcAbPath")))) {
    return jr_supsend(this, jdesc_JcCategoryAbstractFactory(), Z_jm__getRootInstance_1, [v_l__categoryPath])
  }
  try {
    jr_may_raise()
    v_l__level = s_JcCategoryUtil_m_jm__getPathLevel_1(v_l__categoryPath)
    v_l__categoryPropertiesFactoryInterface = s_JcRootStoreCategoryPropertiesFactory_m_jnew_2(jr_getf(this, Q_f__transformInfoInterface), v_l__categoryPath)
    return s_JcCategory_m_jnew_2(v_l__categoryPropertiesFactoryInterface, v_l__level)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreCategoryFactory), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstance(String, int)"), v_l__e]))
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
fn i_JcStoreCategoryFactory_m_jm__getRootInstanceFromNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__categoryPropertiesFactoryInterface : JV = Null
  let mut v_l__categoryPath : JV = Null
  let mut v_l__level : JV = Null
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__node, Null) && !(jr_inst(v_l__node, "JcNode")))) {
    return jr_supsend(this, jdesc_JcCategoryAbstractFactory(), Z_jm__getRootInstanceFromNode_1, [v_l__node])
  }
  try {
    jr_may_raise()
    v_l__categoryPropertiesFactoryInterface = s_JcRootStoreCategoryPropertiesFactory_m_jnew_2(jr_getf(this, Q_f__transformInfoInterface), v_l__node)
    v_l__categoryPath = s_JcAbPath_m_jnew_2(s_JcCategoryUtil_m_jm__getNameFromNode_1(v_l__node), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
    v_l__level = s_JcCategoryUtil_m_jm__getPathLevel_1(v_l__categoryPath)
    return s_JcCategory_m_jnew_2(v_l__categoryPropertiesFactoryInterface, v_l__level)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreCategoryFactory), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstance(String, int)"), v_l__e]))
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

