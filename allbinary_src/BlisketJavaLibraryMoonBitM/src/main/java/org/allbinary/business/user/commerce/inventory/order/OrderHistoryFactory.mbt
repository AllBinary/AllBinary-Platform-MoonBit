// Generated Code Do Not Modify

//@class JcOrderHistoryFactory class
//@sel Z_jinit__JcOrderHistoryFactory_0
//@fld Q_f__logUtil
let jsv_JcOrderHistoryFactory : FixedArray[JV] = [Null]
let jci_JcOrderHistoryFactory : Ref[Bool] = { val: false }
let jdc_JcOrderHistoryFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistoryFactory() -> JDesc {
  match jdc_JcOrderHistoryFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistoryFactory", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrderHistoryFactory, jdisp_JcOrderHistoryFactory, jnewi_JcOrderHistoryFactory)
      jdc_JcOrderHistoryFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistoryFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistoryFactory_m_jclinit_0())
  jsv_JcOrderHistoryFactory
}
fn jnewi_JcOrderHistoryFactory() -> JV raise JErr {
  s_JcOrderHistoryFactory_m_jnew_0()
}
fn jhas_JcOrderHistoryFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHistoryFactory_0 => true
    _ => false
  }
}
fn jdisp_JcOrderHistoryFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHistoryFactory_0 => i_JcOrderHistoryFactory_m_jinit__JcOrderHistoryFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistoryFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistoryFactory.val {
    jci_JcOrderHistoryFactory.val = true
  }
  Null
}
fn s_JcOrderHistoryFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderHistoryFactory_m_jclinit_0())
  return { ignore(s_JcOrderHistoryFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderHistoryFactory(), false); ignore(i_JcOrderHistoryFactory_m_jinit__JcOrderHistoryFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOrderHistoryFactory_m_jinit__JcOrderHistoryFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcOrderHistoryFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__orderHistoryEntityInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcOrderHistoryFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__orderHistoryEntityInterface = s_JcOrderHistoryEntity_m_jnew_0()
    return jr_send(v_l__orderHistoryEntityInterface, Z_jm__getOrder_1, [v_l__id])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("OrderHistoryFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

