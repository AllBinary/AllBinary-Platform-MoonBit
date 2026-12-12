// Generated Code Do Not Modify

//@class JcPaymentProcessorInterfaceFactory class
//@sel Z_jinit__JcPaymentProcessorInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let jsv_JcPaymentProcessorInterfaceFactory : FixedArray[JV] = [Null]
const X_JcPaymentProcessorInterfaceFactory_f_instance : Int = 0
let jci_JcPaymentProcessorInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentProcessorInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentProcessorInterfaceFactory() -> JDesc {
  match jdc_JcPaymentProcessorInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentProcessorInterfaceFactory", "org.allbinary.business.user.commerce.money.payment.gateway.processor", "class", jhas_JcPaymentProcessorInterfaceFactory, jdisp_JcPaymentProcessorInterfaceFactory, jnewi_JcPaymentProcessorInterfaceFactory)
      jdc_JcPaymentProcessorInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentProcessorInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentProcessorInterfaceFactory_m_jclinit_0())
  jsv_JcPaymentProcessorInterfaceFactory
}
fn jnewi_JcPaymentProcessorInterfaceFactory() -> JV raise JErr {
  s_JcPaymentProcessorInterfaceFactory_m_jnew_0()
}
fn jhas_JcPaymentProcessorInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentProcessorInterfaceFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentProcessorInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentProcessorInterfaceFactory_0 => i_JcPaymentProcessorInterfaceFactory_m_jinit__JcPaymentProcessorInterfaceFactory_0(this)
    Z_jm__getInstance_1 => i_JcPaymentProcessorInterfaceFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentProcessorInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentProcessorInterfaceFactory.val {
    jci_JcPaymentProcessorInterfaceFactory.val = true
    ignore(jr_sput(jsv_JcPaymentProcessorInterfaceFactory, X_JcPaymentProcessorInterfaceFactory_f_instance, s_JcPaymentProcessorInterfaceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPaymentProcessorInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPaymentProcessorInterfaceFactory_m_jclinit_0())
  return jsv_JcPaymentProcessorInterfaceFactory[X_JcPaymentProcessorInterfaceFactory_f_instance]
  Null
}
fn s_JcPaymentProcessorInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentProcessorInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcPaymentProcessorInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentProcessorInterfaceFactory(), false); ignore(i_JcPaymentProcessorInterfaceFactory_m_jinit__JcPaymentProcessorInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentProcessorInterfaceFactory_m_jinit__JcPaymentProcessorInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPaymentProcessorInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__paymentTransactionInterface : JV = Null
  let mut v_l__gatewayName : JV = Null
  let mut v_l__paymentType : JV = Null
  let mut v_l__paymentProcessorInterfaceFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__paymentTransactionInterface = jr_send(s_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__transformInfoInterface])
    v_l__gatewayName = jr_send(jr_send(v_l__paymentTransactionInterface, Z_jm__getOrderHistory_0, []), Z_jm__getPaymentMethod_0, [])
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__gatewayName]))) {
      v_l__paymentType = jr_send(s_JcPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__get_1, [v_l__gatewayName])
      v_l__paymentProcessorInterfaceFactoryInterface = jr_send(v_l__paymentType, Z_jm__getPaymentProcessorInterfaceFactoryInterface_0, [])
      return jr_send(v_l__paymentProcessorInterfaceFactoryInterface, Z_jm__getInstance_2, [v_l__transformInfoInterface, v_l__paymentTransactionInterface])
    }
    jr_throw(s_JcException_m_jnew_1(S("Error Getting PaymentProcessorInterface")))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENTERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

