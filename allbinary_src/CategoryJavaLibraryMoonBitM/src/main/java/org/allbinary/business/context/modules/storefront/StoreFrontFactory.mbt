// Generated Code Do Not Modify

//@class JcStoreFrontFactory class
//@sel Z_jinit__JcStoreFrontFactory_0
let jsv_JcStoreFrontFactory : FixedArray[JV] = [Null]
let jci_JcStoreFrontFactory : Ref[Bool] = { val: false }
let jdc_JcStoreFrontFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontFactory() -> JDesc {
  match jdc_JcStoreFrontFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontFactory", "org.allbinary.business.context.modules.storefront", "class", jhas_JcStoreFrontFactory, jdisp_JcStoreFrontFactory, jnewi_JcStoreFrontFactory)
      jdc_JcStoreFrontFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontFactory_m_jclinit_0())
  jsv_JcStoreFrontFactory
}
fn jnewi_JcStoreFrontFactory() -> JV raise JErr {
  s_JcStoreFrontFactory_m_jnew_0()
}
fn jhas_JcStoreFrontFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontFactory_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontFactory_0 => i_JcStoreFrontFactory_m_jinit__JcStoreFrontFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontFactory.val {
    jci_JcStoreFrontFactory.val = true
  }
  Null
}
fn s_JcStoreFrontFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontFactory_m_jclinit_0())
  return { ignore(s_JcStoreFrontFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontFactory(), false); ignore(i_JcStoreFrontFactory_m_jinit__JcStoreFrontFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontFactory_m_jinit__JcStoreFrontFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcStoreFrontFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__storeFronts : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcStoreFrontFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__storeFronts = jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, [])
    return jr_send(v_l__storeFronts, Z_jm__getStoreFrontInterface_1, [v_l__storeName])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("StoreFrontFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

