// Generated Code Do Not Modify

//@class JcOrderHistoryEntityFactory class
//@sel Z_jinit__JcOrderHistoryEntityFactory_0
let jsv_JcOrderHistoryEntityFactory : FixedArray[JV] = [Null]
let jci_JcOrderHistoryEntityFactory : Ref[Bool] = { val: false }
let jdc_JcOrderHistoryEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistoryEntityFactory() -> JDesc {
  match jdc_JcOrderHistoryEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistoryEntityFactory", "org.allbinary.data.tables.user.commerce.inventory.order", "class", jhas_JcOrderHistoryEntityFactory, jdisp_JcOrderHistoryEntityFactory, jnewi_JcOrderHistoryEntityFactory)
      jdc_JcOrderHistoryEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistoryEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistoryEntityFactory_m_jclinit_0())
  jsv_JcOrderHistoryEntityFactory
}
fn jnewi_JcOrderHistoryEntityFactory() -> JV raise JErr {
  s_JcOrderHistoryEntityFactory_m_jnew_0()
}
fn jhas_JcOrderHistoryEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHistoryEntityFactory_0 => true
    _ => false
  }
}
fn jdisp_JcOrderHistoryEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHistoryEntityFactory_0 => i_JcOrderHistoryEntityFactory_m_jinit__JcOrderHistoryEntityFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistoryEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistoryEntityFactory.val {
    jci_JcOrderHistoryEntityFactory.val = true
  }
  Null
}
fn s_JcOrderHistoryEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderHistoryEntityFactory_m_jclinit_0())
  return { ignore(s_JcOrderHistoryEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderHistoryEntityFactory(), false); ignore(i_JcOrderHistoryEntityFactory_m_jinit__JcOrderHistoryEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOrderHistoryEntityFactory_m_jinit__JcOrderHistoryEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOrderHistoryEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcOrderHistoryEntityFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    return s_JcOrderHistoryEntity_m_jnew_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("OrderHistoryEntityFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

