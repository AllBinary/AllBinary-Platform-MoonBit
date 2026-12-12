// Generated Code Do Not Modify

//@class JcPaymentGatewayEntityFactory class
//@sel Z_jinit__JcPaymentGatewayEntityFactory_0
let jsv_JcPaymentGatewayEntityFactory : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayEntityFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayEntityFactory() -> JDesc {
  match jdc_JcPaymentGatewayEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayEntityFactory", "org.allbinary.data.tables.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayEntityFactory, jdisp_JcPaymentGatewayEntityFactory, jnewi_JcPaymentGatewayEntityFactory)
      jdc_JcPaymentGatewayEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayEntityFactory_m_jclinit_0())
  jsv_JcPaymentGatewayEntityFactory
}
fn jnewi_JcPaymentGatewayEntityFactory() -> JV raise JErr {
  s_JcPaymentGatewayEntityFactory_m_jnew_0()
}
fn jhas_JcPaymentGatewayEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayEntityFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayEntityFactory_0 => i_JcPaymentGatewayEntityFactory_m_jinit__JcPaymentGatewayEntityFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayEntityFactory.val {
    jci_JcPaymentGatewayEntityFactory.val = true
  }
  Null
}
fn s_JcPaymentGatewayEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentGatewayEntityFactory_m_jclinit_0())
  return { ignore(s_JcPaymentGatewayEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentGatewayEntityFactory(), false); ignore(i_JcPaymentGatewayEntityFactory_m_jinit__JcPaymentGatewayEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentGatewayEntityFactory_m_jinit__JcPaymentGatewayEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcPaymentGatewayEntityFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    return s_JcPaymentGatewayEntity_m_jnew_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("PaymentGatewayEntityFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

