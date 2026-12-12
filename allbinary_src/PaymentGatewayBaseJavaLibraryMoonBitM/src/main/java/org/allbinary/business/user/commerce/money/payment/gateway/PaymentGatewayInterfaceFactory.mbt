// Generated Code Do Not Modify

//@class JcPaymentGatewayInterfaceFactory class
//@sel Z_jinit__JcPaymentGatewayInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance____2_1
//@sel Z_jm__getInstance____3_1
//@fld Q_f__logUtil
let jsv_JcPaymentGatewayInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayInterfaceFactory() -> JDesc {
  match jdc_JcPaymentGatewayInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayInterfaceFactory", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayInterfaceFactory, jdisp_JcPaymentGatewayInterfaceFactory, jnewi_JcPaymentGatewayInterfaceFactory)
      jdc_JcPaymentGatewayInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPaymentGatewayInterfaceFactoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayInterfaceFactory_m_jclinit_0())
  jsv_JcPaymentGatewayInterfaceFactory
}
fn jnewi_JcPaymentGatewayInterfaceFactory() -> JV raise JErr {
  s_JcPaymentGatewayInterfaceFactory_m_jnew_0()
}
fn jhas_JcPaymentGatewayInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayInterfaceFactory_0 | Z_jm__getInstance_1 | Z_jm__getInstance____1_1 | Z_jm__getInstance____2_1 | 
    Z_jm__getInstance____3_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayInterfaceFactory_0 => i_JcPaymentGatewayInterfaceFactory_m_jinit__JcPaymentGatewayInterfaceFactory_0(this)
    Z_jm__getInstance_1 => i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstance____1_1 => i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____1_1(this, a[0])
    Z_jm__getInstance____2_1 => i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____2_1(this, a[0])
    Z_jm__getInstance____3_1 => i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____3_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayInterfaceFactory.val {
    jci_JcPaymentGatewayInterfaceFactory.val = true
  }
  Null
}
fn s_JcPaymentGatewayInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentGatewayInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcPaymentGatewayInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentGatewayInterfaceFactory(), false); ignore(i_JcPaymentGatewayInterfaceFactory_m_jinit__JcPaymentGatewayInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentGatewayInterfaceFactory_m_jinit__JcPaymentGatewayInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__httpServletRequest : JV = a1
  return jr_overload_send(this, [Z_jm__getInstance____1_1, Z_jm__getInstance____2_1, Z_jm__getInstance____3_1], ["jm_getInstance__1", "jm_getInstance__2", "jm_getInstance__3"], ["L:JcHttpServletRequest", "L:JcBasicPaymentType", "L:JcHashMap"], [v_l__httpServletRequest])
  Null
}
fn i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__httpServletRequest : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENT)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Getting"), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
    }
    return jr_send(this, Z_jm__getInstance_1, [jr_send(s_JcRequestParams_m_jnew_1(v_l__httpServletRequest), Z_jm__toHashMap_0, [])])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENTERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("getInstance(HttpServletRequest)"), v_l__e]))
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
fn i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentType : JV = a1
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), jr_send(v_l__paymentType, Z_jm__getName_0, [])]))
  return jr_send(this, Z_jm__getInstance_1, [v_l__hashMap])
  Null
}
fn i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__gatewayName : JV = Null
  let mut v_l__paymentType : JV = Null
  let mut v_l__paymentGatewayInterfaceFactoryInterface : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__gatewayName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, [])])
    v_l__paymentType = jr_send(s_JcBasicPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__get_1, [v_l__gatewayName])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENT)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Getting PaymentGatewayInterface for PaymentType: ")), jr_str(jr_send(v_l__paymentType, Z_jm__getName_0, [])))), jr_str(S(" with: ")))), jr_str(v_l__hashMap)), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
    }
    v_l__paymentGatewayInterfaceFactoryInterface = jr_send(v_l__paymentType, Z_jm__getPaymentGatewayInterfaceFactoryInterface_0, [])
    return jr_send(v_l__paymentGatewayInterfaceFactoryInterface, Z_jm__getInstance_1, [v_l__hashMap])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENTERROR)])) {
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

