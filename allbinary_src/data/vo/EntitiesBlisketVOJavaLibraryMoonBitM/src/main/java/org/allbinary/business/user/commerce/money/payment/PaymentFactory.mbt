// Generated Code Do Not Modify

//@class JcPaymentFactory class
//@sel Z_jinit__JcPaymentFactory_0
let jsv_JcPaymentFactory : FixedArray[JV] = [Null]
let jci_JcPaymentFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentFactory() -> JDesc {
  match jdc_JcPaymentFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentFactory", "org.allbinary.business.user.commerce.money.payment", "class", jhas_JcPaymentFactory, jdisp_JcPaymentFactory, jnewi_JcPaymentFactory)
      jdc_JcPaymentFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentFactory_m_jclinit_0())
  jsv_JcPaymentFactory
}
fn jnewi_JcPaymentFactory() -> JV raise JErr {
  s_JcPaymentFactory_m_jnew_0()
}
fn jhas_JcPaymentFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentFactory_0 => i_JcPaymentFactory_m_jinit__JcPaymentFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentFactory.val {
    jci_JcPaymentFactory.val = true
  }
  Null
}
fn s_JcPaymentFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentFactory_m_jclinit_0())
  return { ignore(s_JcPaymentFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentFactory(), false); ignore(i_JcPaymentFactory_m_jinit__JcPaymentFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentFactory_m_jinit__JcPaymentFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPaymentFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcPaymentFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    return s_JcPayment_m_jnew_1(v_l__request)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("PaymentFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

