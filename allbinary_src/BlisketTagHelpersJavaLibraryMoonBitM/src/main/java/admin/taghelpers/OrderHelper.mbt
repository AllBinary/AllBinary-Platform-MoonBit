// Generated Code Do Not Modify

//@class JcOrderHelper class
//@sel Z_jinit__JcOrderHelper_2
//@sel Z_jm__setPaymentGateway_0
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__request
let jsv_JcOrderHelper : FixedArray[JV] = [Null]
let jci_JcOrderHelper : Ref[Bool] = { val: false }
let jdc_JcOrderHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHelper() -> JDesc {
  match jdc_JcOrderHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHelper", "admin.taghelpers", "class", jhas_JcOrderHelper, jdisp_JcOrderHelper, jr_no_new_instance)
      jdc_JcOrderHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.add_slot(Q_f__request, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHelper_m_jclinit_0())
  jsv_JcOrderHelper
}
fn jhas_JcOrderHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHelper_2 | Z_jm__setPaymentGateway_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcOrderHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHelper_2 => i_JcOrderHelper_m_jinit__JcOrderHelper_2(this, a[0], a[1])
    Z_jm__setPaymentGateway_0 => i_JcOrderHelper_m_jm__setPaymentGateway_0(this)
    Z_jm__process_0 => i_JcOrderHelper_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHelper.val {
    jci_JcOrderHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcOrderHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcOrderHelper_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcOrderHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcOrderHelper(), false); ignore(i_JcOrderHelper_m_jinit__JcOrderHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcOrderHelper_m_jinit__JcOrderHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__storeName : JV = Null
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__propertiesHashMap, v_l__propertiesHashMap))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  v_l__storeName = jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__storeName]))) {
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
  }
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext))))
  Null
}
fn i_JcOrderHelper_m_jm__setPaymentGateway_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayBoolean : JV = Null
  let mut v_l__orderInterface : JV = Null
  let mut v_l__requestPaymentGateway : JV = Null
  let mut v_l__paymentGatewayEntityInterface : JV = Null
  let mut v_l__paymentTypeVector : JV = Null
  let mut v_l__paymentType : JV = Null
  let mut v_l__paymentGatewayInterface : JV = Null
  let mut v_l__paymentGateway : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__ex : JV = Null
  try {
    jr_may_raise()
    v_l__paymentGatewayBoolean = B(false)
    v_l__orderInterface = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getOrder_0, [])
    v_l__requestPaymentGateway = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, [])])
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__requestPaymentGateway]))) {
      ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setPaymentMethod_1, [v_l__requestPaymentGateway]))
      ignore(jr_send(v_l__orderInterface, Z_jm__setPaymentMethod_1, [v_l__requestPaymentGateway]))
      v_l__paymentGatewayBoolean = B(true)
    }
    v_l__paymentGatewayEntityInterface = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0()
    v_l__paymentTypeVector = jr_send(v_l__paymentGatewayEntityInterface, Z_jm__findPaymentTypeVectorByStore_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getStoreName_0, [])])
    if jr_jeq(jr_send(v_l__paymentTypeVector, Z_jm__size_0, []), I(1L)) {
      v_l__paymentType = jr_send(v_l__paymentTypeVector, Z_jm__get_1, [I(0L)])
      v_l__paymentGatewayInterface = jr_send(v_l__paymentGatewayEntityInterface, Z_jm__getPaymentGatewayInterface_2, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getStoreName_0, []), v_l__paymentType])
      v_l__paymentGateway = jr_send(v_l__paymentGatewayInterface, Z_jm__getName_0, [])
      ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setPaymentMethod_1, [v_l__paymentGateway]))
      ignore(jr_send(v_l__orderInterface, Z_jm__setPaymentMethod_1, [v_l__paymentGateway]))
      v_l__paymentGatewayBoolean = B(true)
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Successfully set PaymentGateway Order: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__orderInterface, Z_jm__getId_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__orderInterface, Z_jm__getPaymentMethod_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("setPaymentGateway()")]))
    }
    return v_l__paymentGatewayBoolean
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Failed to set PaymentGateway for Order: ")]))
          try {
            jr_may_raise()
            v_l__orderInterface = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getOrder_0, [])
            if !jr_jeq(v_l__orderInterface, Null) {
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__orderInterface, Z_jm__getId_0, [])]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__orderInterface, Z_jm__getPaymentMethod_0, [])]))
            }
          } catch {
            JThrow(jex2) => {
              if jr_catch_match(jex2, ["JcException"]) {
                v_l__ex = jex2
                ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Exception Getting")]))
              } else {
                raise JThrow(jex2)
              }
            }
            jex2e => raise jex2e
          }
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("setPaymentGateway()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderHelper_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__order : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__ex : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__order = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getOrder_0, [])
    ignore(jr_send(v_l__order, Z_jm__setStoreName_1, [jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getName_0, [])]))
    v_l__result = jr_send(s_JcOrderProcessorUtil_m_jm__getInstance_0(), Z_jm__process_2, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, []), v_l__order])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Successfully Processed Order: ")), jr_str(v_l__result)), this, S("processOrder()")]))
    }
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Failed to Process Order: ")]))
        try {
          jr_may_raise()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getOrder_0, []), Z_jm__getId_0, [])]))
        } catch {
          JThrow(jex2) => {
            if jr_catch_match(jex2, ["JcException"]) {
              v_l__ex = jex2
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Exception Getting Id")]))
            } else {
              raise JThrow(jex2)
            }
          }
          jex2e => raise jex2e
        }
        v_l__error = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

