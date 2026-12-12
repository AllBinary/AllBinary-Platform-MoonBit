// Generated Code Do Not Modify

//@class JcCategoryEntityFactory class
//@sel Z_jinit__JcCategoryEntityFactory_0
//@sel Z_jm__getCategoryEntityInstance_0
//@fld Q_f__logUtil
let jsv_JcCategoryEntityFactory : FixedArray[JV] = [Null]
const X_JcCategoryEntityFactory_f_instance : Int = 0
let jci_JcCategoryEntityFactory : Ref[Bool] = { val: false }
let jdc_JcCategoryEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryEntityFactory() -> JDesc {
  match jdc_JcCategoryEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryEntityFactory", "org.allbinary.data.tables.category", "class", jhas_JcCategoryEntityFactory, jdisp_JcCategoryEntityFactory, jnewi_JcCategoryEntityFactory)
      jdc_JcCategoryEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryEntityFactory_m_jclinit_0())
  jsv_JcCategoryEntityFactory
}
fn jnewi_JcCategoryEntityFactory() -> JV raise JErr {
  s_JcCategoryEntityFactory_m_jnew_0()
}
fn jhas_JcCategoryEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryEntityFactory_0 | Z_jm__getCategoryEntityInstance_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryEntityFactory_0 => i_JcCategoryEntityFactory_m_jinit__JcCategoryEntityFactory_0(this)
    Z_jm__getCategoryEntityInstance_0 => i_JcCategoryEntityFactory_m_jm__getCategoryEntityInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryEntityFactory.val {
    jci_JcCategoryEntityFactory.val = true
    ignore(jr_sput(jsv_JcCategoryEntityFactory, X_JcCategoryEntityFactory_f_instance, s_JcCategoryEntityFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCategoryEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCategoryEntityFactory_m_jclinit_0())
  return jsv_JcCategoryEntityFactory[X_JcCategoryEntityFactory_f_instance]
  Null
}
fn s_JcCategoryEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCategoryEntityFactory_m_jclinit_0())
  return { ignore(s_JcCategoryEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCategoryEntityFactory(), false); ignore(i_JcCategoryEntityFactory_m_jinit__JcCategoryEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCategoryEntityFactory_m_jinit__JcCategoryEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcCategoryEntityFactory_m_jm__getCategoryEntityInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    return s_JcCategoryEntity_m_jnew_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("getCategoryEntityInstance()"), v_l__e]))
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

