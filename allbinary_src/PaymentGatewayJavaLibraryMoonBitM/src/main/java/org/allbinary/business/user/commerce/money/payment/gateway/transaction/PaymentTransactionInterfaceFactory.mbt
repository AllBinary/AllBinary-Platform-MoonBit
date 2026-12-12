// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceFactory class
//@sel Z_jinit__JcPaymentTransactionInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let jsv_JcPaymentTransactionInterfaceFactory : FixedArray[JV] = [Null]
const X_JcPaymentTransactionInterfaceFactory_f_instance : Int = 0
let jci_JcPaymentTransactionInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionInterfaceFactory() -> JDesc {
  match jdc_JcPaymentTransactionInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionInterfaceFactory", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", jhas_JcPaymentTransactionInterfaceFactory, jdisp_JcPaymentTransactionInterfaceFactory, jnewi_JcPaymentTransactionInterfaceFactory)
      jdc_JcPaymentTransactionInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionInterfaceFactory_m_jclinit_0())
  jsv_JcPaymentTransactionInterfaceFactory
}
fn jnewi_JcPaymentTransactionInterfaceFactory() -> JV raise JErr {
  s_JcPaymentTransactionInterfaceFactory_m_jnew_0()
}
fn jhas_JcPaymentTransactionInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTransactionInterfaceFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTransactionInterfaceFactory_0 => i_JcPaymentTransactionInterfaceFactory_m_jinit__JcPaymentTransactionInterfaceFactory_0(this)
    Z_jm__getInstance_1 => i_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionInterfaceFactory.val {
    jci_JcPaymentTransactionInterfaceFactory.val = true
    ignore(jr_sput(jsv_JcPaymentTransactionInterfaceFactory, X_JcPaymentTransactionInterfaceFactory_f_instance, s_JcPaymentTransactionInterfaceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionInterfaceFactory_m_jclinit_0())
  return jsv_JcPaymentTransactionInterfaceFactory[X_JcPaymentTransactionInterfaceFactory_f_instance]
  Null
}
fn s_JcPaymentTransactionInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcPaymentTransactionInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentTransactionInterfaceFactory(), false); ignore(i_JcPaymentTransactionInterfaceFactory_m_jinit__JcPaymentTransactionInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentTransactionInterfaceFactory_m_jinit__JcPaymentTransactionInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__orderReview : JV = a1
  let mut v_l__gatewayName : JV = Null
  let mut v_l__paymentType : JV = Null
  let mut v_l__paymentTransactionInterfaceFactoryInterface : JV = Null
  let mut v_l__paymentTransactionInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__gatewayName = jr_send(v_l__orderReview, Z_jm__getPaymentMethod_0, [])
    if !jr_jeq(v_l__gatewayName, Null) {
      v_l__paymentType = jr_send(s_JcPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__get_1, [v_l__gatewayName])
      v_l__paymentTransactionInterfaceFactoryInterface = jr_send(v_l__paymentType, Z_jm__getPaymentTransactionInterfaceFactoryInterface_0, [])
      v_l__paymentTransactionInterface = jr_send(v_l__paymentTransactionInterfaceFactoryInterface, Z_jm__getInstance_1, [v_l__orderReview])
      return v_l__paymentTransactionInterface
    }
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(jr_cat(jr_str(S("Failed to create PaymentTransactionInterface: ")), jr_str(S("GatewayName is: ")))), jr_str(v_l__gatewayName))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENTERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to generate test data"), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

