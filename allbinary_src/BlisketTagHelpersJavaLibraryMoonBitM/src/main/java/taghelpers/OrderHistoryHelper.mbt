// Generated Code Do Not Modify

//@class JcOrderHistoryHelper class
//@sel Z_jinit__JcOrderHistoryHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__setOrderStatus_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__request
//@fld Q_f__streetAddress
//@fld Q_f__id
//@fld Q_f__groupId
//@fld Q_f__status
//@fld Q_f__newStatus
let jsv_JcOrderHistoryHelper : FixedArray[JV] = [Null]
let jci_JcOrderHistoryHelper : Ref[Bool] = { val: false }
let jdc_JcOrderHistoryHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistoryHelper() -> JDesc {
  match jdc_JcOrderHistoryHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistoryHelper", "taghelpers", "class", jhas_JcOrderHistoryHelper, jdisp_JcOrderHistoryHelper, jr_no_new_instance)
      jdc_JcOrderHistoryHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__streetAddress, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__groupId, Null)
      d.add_slot(Q_f__status, Null)
      d.add_slot(Q_f__newStatus, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistoryHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistoryHelper_m_jclinit_0())
  jsv_JcOrderHistoryHelper
}
fn jhas_JcOrderHistoryHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHistoryHelper_2 | Z_jm__getFormData_0 | Z_jm__setOrderStatus_0 => true
    _ => false
  }
}
fn jdisp_JcOrderHistoryHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHistoryHelper_2 => i_JcOrderHistoryHelper_m_jinit__JcOrderHistoryHelper_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcOrderHistoryHelper_m_jm__getFormData_0(this)
    Z_jm__setOrderStatus_0 => i_JcOrderHistoryHelper_m_jm__setOrderStatus_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistoryHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistoryHelper.val {
    jci_JcOrderHistoryHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcOrderHistoryHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcOrderHistoryHelper_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcOrderHistoryHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcOrderHistoryHelper(), false); ignore(i_JcOrderHistoryHelper_m_jinit__JcOrderHistoryHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcOrderHistoryHelper_m_jinit__JcOrderHistoryHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__storeName : JV = Null
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__propertiesHashMap, v_l__propertiesHashMap))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  v_l__storeName = jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  ignore(jr_setf(this, Q_f__newStatus, jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS]])))
  if !jr_jeq(v_l__storeName, Null) {
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
  }
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcOrderHistoryHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__id, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderData()[X_JcOrderData_f_ID]])))
  ignore(jr_setf(this, Q_f__groupId, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_GROUP]])))
  if jr_jeq(jr_getf(this, Q_f__newStatus), Null) {
    ignore(jr_setf(this, Q_f__newStatus, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS]])))
  }
  Null
}
fn i_JcOrderHistoryHelper_m_jm__setOrderStatus_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__orderReviewInterface : JV = Null
  let mut v_l__status : JV = Null
  let mut v_l__orderHistoryEntityInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_cat(jr_str(S("Status successfully set to: ")), jr_str(jr_getf(this, Q_f__status)))
    v_l__orderReviewInterface = s_JcOrderHistoryFactory_m_jm__getInstance_1(jr_getf(this, Q_f__id))
    v_l__status = jr_send(v_l__orderReviewInterface, Z_jm__getStatus_0, [])
    if jr_jeq(jr_send(v_l__status, Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELLED]]), I(0L)) {
      return jr_cat(jr_str(jr_cat(jr_str(S("Order ")), jr_str(jr_getf(this, Q_f__id)))), jr_str(S(" Already Cancelled<br/>")))
    } else {
      if jr_jeq(jr_send(v_l__status, Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPED]]), I(0L)) {
        return jr_cat(jr_str(jr_cat(jr_str(S("Order ")), jr_str(jr_getf(this, Q_f__id)))), jr_str(S(" Already Shipped. You can't cancel a shipped order.<br/>")))
      } else {
        if jr_jeq(jr_send(v_l__status, Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PREPROCESSING]]), I(0L)) {
          return jr_cat(jr_str(jr_cat(jr_str(S("Order ")), jr_str(jr_getf(this, Q_f__id)))), jr_str(S(" has been cancelled.<br/>")))
        } else {
          if jr_jeq(jr_send(v_l__status, Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PARTIALLYSHIPPED]]), I(0L)) {
            return jr_cat(jr_str(jr_cat(jr_str(S("Order ")), jr_str(jr_getf(this, Q_f__id)))), jr_str(S(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>")))
          } else {
            if jr_jeq(jr_send(v_l__status, Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PROCESSING]]), I(0L)) {
              v_l__orderHistoryEntityInterface = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0()
              ignore(jr_send(v_l__orderHistoryEntityInterface, Z_jm__setStatus_2, [jr_getf(this, Q_f__id), jr_getf(this, Q_f__newStatus)]))
              return jr_cat(jr_str(jr_cat(jr_str(S("Order ")), jr_str(jr_getf(this, Q_f__id)))), jr_str(S(" has been cancelled.<br/>")))
            }
          }
        }
      }
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("setOrderStatus()")]))
    }
    return S("Error Setting Order Status")
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to set order status")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setOrderStatus()"), v_l__e]))
        }
        return jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(v_l__error), jr_str(S("<br/>")))), jr_str(S("Exception: ")))), jr_str(v_l__e))), jr_str(S("<br/>")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

