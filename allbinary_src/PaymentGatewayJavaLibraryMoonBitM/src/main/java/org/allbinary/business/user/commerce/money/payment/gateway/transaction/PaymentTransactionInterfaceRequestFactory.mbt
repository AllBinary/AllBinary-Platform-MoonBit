// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceRequestFactory class
//@sel Z_jinit__JcPaymentTransactionInterfaceRequestFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__generateFromTestData_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcPaymentTransactionInterfaceRequestFactory : FixedArray[JV] = [Null]
const X_JcPaymentTransactionInterfaceRequestFactory_f_instance : Int = 0
let jci_JcPaymentTransactionInterfaceRequestFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionInterfaceRequestFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionInterfaceRequestFactory() -> JDesc {
  match jdc_JcPaymentTransactionInterfaceRequestFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionInterfaceRequestFactory", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", jhas_JcPaymentTransactionInterfaceRequestFactory, jdisp_JcPaymentTransactionInterfaceRequestFactory, jnewi_JcPaymentTransactionInterfaceRequestFactory)
      jdc_JcPaymentTransactionInterfaceRequestFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionInterfaceRequestFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0())
  jsv_JcPaymentTransactionInterfaceRequestFactory
}
fn jnewi_JcPaymentTransactionInterfaceRequestFactory() -> JV raise JErr {
  s_JcPaymentTransactionInterfaceRequestFactory_m_jnew_0()
}
fn jhas_JcPaymentTransactionInterfaceRequestFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTransactionInterfaceRequestFactory_0 | Z_jm__getInstance_1 | Z_jm__generateFromTestData_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionInterfaceRequestFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTransactionInterfaceRequestFactory_0 => i_JcPaymentTransactionInterfaceRequestFactory_m_jinit__JcPaymentTransactionInterfaceRequestFactory_0(this)
    Z_jm__getInstance_1 => i_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__generateFromTestData_1 => i_JcPaymentTransactionInterfaceRequestFactory_m_jm__generateFromTestData_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionInterfaceRequestFactory.val {
    jci_JcPaymentTransactionInterfaceRequestFactory.val = true
    ignore(jr_sput(jsv_JcPaymentTransactionInterfaceRequestFactory, X_JcPaymentTransactionInterfaceRequestFactory_f_instance, s_JcPaymentTransactionInterfaceRequestFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0())
  return jsv_JcPaymentTransactionInterfaceRequestFactory[X_JcPaymentTransactionInterfaceRequestFactory_f_instance]
  Null
}
fn s_JcPaymentTransactionInterfaceRequestFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0())
  return { ignore(s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentTransactionInterfaceRequestFactory(), false); ignore(i_JcPaymentTransactionInterfaceRequestFactory_m_jinit__JcPaymentTransactionInterfaceRequestFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentTransactionInterfaceRequestFactory_m_jinit__JcPaymentTransactionInterfaceRequestFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__pageContext : JV = Null
  let mut v_l__httpServletRequest : JV = Null
  let mut v_l__command : JV = Null
  let mut v_l__propertiesHashMap : JV = Null
  let mut v_l__weblisketSession : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__order : JV = Null
  let mut v_l__orderId : JV = Null
  let mut v_l__orderHistoryEntityInterface : JV = Null
  let mut v_l__orderReview : JV = Null
  let mut v_l__orderPaymentInfo : JV = Null
  let mut v_l__paymentTransactionInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__httpTransformInfoInterface = v_l__transformInfoInterface
    v_l__pageContext = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, [])
    v_l__httpServletRequest = jr_send(v_l__pageContext, Z_jm__getRequest_0, [])
    v_l__command = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_ADMINCOMMAND]])
    if (!jr_jeq(v_l__command, Null) && jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_AUTHORIZEFORMEVALBODYONERROR]]), I(0L))) {
      return jr_send(this, Z_jm__generateFromTestData_1, [v_l__transformInfoInterface])
    } else {
      v_l__propertiesHashMap = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, [])
      v_l__weblisketSession = s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext)
      v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, []))
      v_l__order = jr_send(v_l__weblisketSession, Z_jm__getOrder_0, [])
      v_l__orderId = jr_send(v_l__order, Z_jm__getId_0, [])
      v_l__orderHistoryEntityInterface = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0()
      v_l__orderReview = jr_send(v_l__orderHistoryEntityInterface, Z_jm__getOrder_1, [v_l__orderId])
      v_l__orderPaymentInfo = jr_send(v_l__orderReview, Z_jm__getPaymentInfo_0, [])
      ignore(jr_send(v_l__orderPaymentInfo, Z_jm__setTransactionType_1, [jr_send(jr_getf(s_JcTransactionTypeFactory_m_jm__getInstance_0(), Q_f__SALE), Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__orderPaymentInfo, Z_jm__setTenderType_1, [jr_send(jr_getf(s_JcTenderTypeFactory_m_jm__getInstance_0(), Q_f__CREDITCARD), Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__orderReview, Z_jm__setPaymentInfo_1, [v_l__orderPaymentInfo]))
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENT)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__orderReview, Z_jm__getId_0, []), this, S("getPaymentTransactionInterface()")]))
      }
      v_l__paymentTransactionInterface = jr_send(s_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__orderReview])
      return v_l__paymentTransactionInterface
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENTERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getPaymentTransactionInterface()"), v_l__e]))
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
fn i_JcPaymentTransactionInterfaceRequestFactory_m_jm__generateFromTestData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__propertiesHashMap : JV = Null
  let mut v_l__pageContext : JV = Null
  let mut v_l__weblisketSession : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__httpServletRequest : JV = Null
  let mut v_l__gatewayName : JV = Null
  let mut v_l__transactionType : JV = Null
  let mut v_l__tenderType : JV = Null
  let mut v_l__payment : JV = Null
  let mut v_l__orderReview : JV = Null
  let mut v_l__orderId : JV = Null
  let mut v_l__account : JV = Null
  let mut v_l__expirationDate : JV = Null
  let mut v_l__checkNumber : JV = Null
  let mut v_l__driversLicense : JV = Null
  let mut v_l__magneticInkCheckReader : JV = Null
  let mut v_l__aba : JV = Null
  let mut v_l__accountType : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__street : JV = Null
  let mut v_l__city : JV = Null
  let mut v_l__state : JV = Null
  let mut v_l__zip : JV = Null
  let mut v_l__streetAddress : JV = Null
  let mut v_l__email : JV = Null
  let mut v_l__amount : JV = Null
  let mut v_l__paymentTransactionInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__httpTransformInfoInterface = v_l__transformInfoInterface
    v_l__propertiesHashMap = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, [])
    v_l__pageContext = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, [])
    v_l__weblisketSession = s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext)
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, []))
    v_l__httpServletRequest = jr_send(v_l__pageContext, Z_jm__getRequest_0, [])
    v_l__gatewayName = jr_send(v_l__weblisketSession, Z_jm__getPaymentMethod_0, [])
    if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__gatewayName])) {
      v_l__gatewayName = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, [])])
    }
    v_l__transactionType = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_TRANSACTIONTYPE]])
    v_l__tenderType = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_TENDERTYPE]])
    v_l__payment = s_JcPayment_m_jnew_0()
    ignore(jr_send(v_l__payment, Z_jm__setTransactionType_1, [v_l__transactionType]))
    ignore(jr_send(v_l__payment, Z_jm__setTenderType_1, [v_l__tenderType]))
    v_l__orderReview = s_JcOrderHistory_m_jnew_1(s_JcBasket_m_jnew_0())
    ignore(jr_send(v_l__orderReview, Z_jm__setStoreName_1, [jr_send(v_l__storeFrontInterface, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__orderReview, Z_jm__setPaymentMethod_1, [v_l__gatewayName]))
    ignore(jr_send(v_l__orderReview, Z_jm__setUserName_1, [S("testing")]))
    v_l__orderId = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("orderNumber")])
    if (jr_jeq(v_l__orderId, Null) || jr_jeq(jr_send(v_l__orderId, Z_jm__compareTo_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]), I(0L))) {
      v_l__orderId = jr_send(s_JcOrderIdGenerator_m_jnew_0(), Z_jm__getNext_0, [])
      ignore(jr_send(v_l__orderReview, Z_jm__setId_1, [v_l__orderId]))
      v_l__account = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("account")])
      v_l__expirationDate = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("expirationDate")])
      v_l__checkNumber = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("checkNumber")])
      v_l__driversLicense = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("driversLicense")])
      v_l__magneticInkCheckReader = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("magneticInkCheckReader")])
      v_l__aba = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("aba")])
      v_l__accountType = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("accountType")])
      v_l__name = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("name")])
      ignore(jr_send(v_l__payment, Z_jm__setName_1, [v_l__name]))
      ignore(jr_send(v_l__payment, Z_jm__setNumber_1, [v_l__account]))
      ignore(jr_send(v_l__payment, Z_jm__setExpiration_1, [v_l__expirationDate]))
      ignore(jr_send(v_l__payment, Z_jm__setCheckNumber_1, [v_l__checkNumber]))
      ignore(jr_send(v_l__payment, Z_jm__setDriversLicense_1, [v_l__driversLicense]))
      ignore(jr_send(v_l__payment, Z_jm__setMagneticInkCheckReader_1, [v_l__magneticInkCheckReader]))
      ignore(jr_send(v_l__payment, Z_jm__setAba_1, [v_l__aba]))
      ignore(jr_send(v_l__payment, Z_jm__setAccountType_1, [v_l__accountType]))
      v_l__street = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("street")])
      v_l__city = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("city")])
      v_l__state = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("state")])
      v_l__zip = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("zip")])
      v_l__streetAddress = s_JcStreetAddress_m_jnew_0()
      ignore(jr_send(v_l__streetAddress, Z_jm__setName_1, [v_l__name]))
      ignore(jr_send(v_l__streetAddress, Z_jm__setStreet_1, [v_l__street]))
      ignore(jr_send(v_l__streetAddress, Z_jm__setCity_1, [v_l__city]))
      ignore(jr_send(v_l__streetAddress, Z_jm__setState_1, [v_l__state]))
      ignore(jr_send(v_l__streetAddress, Z_jm__setCode_1, [v_l__zip]))
      v_l__email = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("email")])
      v_l__amount = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, [S("amount")])
      ignore(jr_send(v_l__orderReview, Z_jm__setTotal_1, [s_JcMoney_m_jnew_1(v_l__amount)]))
      ignore(jr_send(v_l__orderReview, Z_jm__setBillingAddress_1, [v_l__streetAddress]))
    } else {
      ignore(jr_send(v_l__orderReview, Z_jm__setId_1, [v_l__orderId]))
    }
    ignore(jr_send(v_l__orderReview, Z_jm__setPaymentInfo_1, [v_l__payment]))
    v_l__paymentTransactionInterface = jr_send(s_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__orderReview])
    return v_l__paymentTransactionInterface
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENTERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("generatePaymentTransactionInterfaceFromTestData()"), v_l__e]))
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

