// Generated Code Do Not Modify

//@class JcUpdateOrderHelper class
//@sel Z_jinit__JcUpdateOrderHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__request
//@fld Q_f__entryId
//@fld Q_f__orderId
//@fld Q_f__userName
//@fld Q_f__storeName
//@fld Q_f__shipDate
//@fld Q_f__orderDate
//@fld Q_f__transDate
//@fld Q_f__cancelDate
//@fld Q_f__status
//@fld Q_f__paymentMethod
//@fld Q_f__name
//@fld Q_f__type
//@fld Q_f__expiration
//@fld Q_f__number
//@fld Q_f__encryption
//@fld Q_f__billingName
//@fld Q_f__billingStreet
//@fld Q_f__billingCity
//@fld Q_f__billingState
//@fld Q_f__billingCode
//@fld Q_f__billingCountry
//@fld Q_f__shippingName
//@fld Q_f__shippingStreet
//@fld Q_f__shippingCity
//@fld Q_f__shippingState
//@fld Q_f__shippingCode
//@fld Q_f__shippingCountry
//@fld Q_f__shippingMethodName
//@fld Q_f__subTotal
//@fld Q_f__shippingCost
//@fld Q_f__tax
//@fld Q_f__total
//@fld Q_f__special
//@fld Q_f__userComment
//@fld Q_f__userCancelComment
//@fld Q_f__storeComment
//@fld Q_f__storeCancelComment
let jsv_JcUpdateOrderHelper : FixedArray[JV] = [Null]
let jci_JcUpdateOrderHelper : Ref[Bool] = { val: false }
let jdc_JcUpdateOrderHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateOrderHelper() -> JDesc {
  match jdc_JcUpdateOrderHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateOrderHelper", "admin.taghelpers", "class", jhas_JcUpdateOrderHelper, jdisp_JcUpdateOrderHelper, jr_no_new_instance)
      jdc_JcUpdateOrderHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__entryId, Null)
      d.add_slot(Q_f__orderId, Null)
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__shipDate, Null)
      d.add_slot(Q_f__orderDate, Null)
      d.add_slot(Q_f__transDate, Null)
      d.add_slot(Q_f__cancelDate, Null)
      d.add_slot(Q_f__status, Null)
      d.add_slot(Q_f__paymentMethod, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__type, Null)
      d.add_slot(Q_f__expiration, Null)
      d.add_slot(Q_f__number, Null)
      d.add_slot(Q_f__encryption, Null)
      d.add_slot(Q_f__billingName, Null)
      d.add_slot(Q_f__billingStreet, Null)
      d.add_slot(Q_f__billingCity, Null)
      d.add_slot(Q_f__billingState, Null)
      d.add_slot(Q_f__billingCode, Null)
      d.add_slot(Q_f__billingCountry, Null)
      d.add_slot(Q_f__shippingName, Null)
      d.add_slot(Q_f__shippingStreet, Null)
      d.add_slot(Q_f__shippingCity, Null)
      d.add_slot(Q_f__shippingState, Null)
      d.add_slot(Q_f__shippingCode, Null)
      d.add_slot(Q_f__shippingCountry, Null)
      d.add_slot(Q_f__shippingMethodName, Null)
      d.add_slot(Q_f__subTotal, Null)
      d.add_slot(Q_f__shippingCost, Null)
      d.add_slot(Q_f__tax, Null)
      d.add_slot(Q_f__total, Null)
      d.add_slot(Q_f__special, Null)
      d.add_slot(Q_f__userComment, Null)
      d.add_slot(Q_f__userCancelComment, Null)
      d.add_slot(Q_f__storeComment, Null)
      d.add_slot(Q_f__storeCancelComment, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUpdateOrderHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateOrderHelper_m_jclinit_0())
  jsv_JcUpdateOrderHelper
}
fn jhas_JcUpdateOrderHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpdateOrderHelper_2 | Z_jm__getFormData_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcUpdateOrderHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpdateOrderHelper_2 => i_JcUpdateOrderHelper_m_jinit__JcUpdateOrderHelper_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcUpdateOrderHelper_m_jm__getFormData_0(this)
    Z_jm__update_0 => i_JcUpdateOrderHelper_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateOrderHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateOrderHelper.val {
    jci_JcUpdateOrderHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcUpdateOrderHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcUpdateOrderHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcUpdateOrderHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcUpdateOrderHelper(), false); ignore(i_JcUpdateOrderHelper_m_jinit__JcUpdateOrderHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcUpdateOrderHelper_m_jinit__JcUpdateOrderHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcUpdateOrderHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__entryId, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ID)])))
  ignore(jr_setf(this, Q_f__orderId, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderData()[X_JcOrderData_f_ID]])))
  ignore(jr_setf(this, Q_f__userName, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]])))
  ignore(jr_setf(this, Q_f__storeName, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__shipDate, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDDATE]])))
  ignore(jr_setf(this, Q_f__orderDate, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_ORDERDATE]])))
  ignore(jr_setf(this, Q_f__transDate, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TRANSDATE]])))
  ignore(jr_setf(this, Q_f__cancelDate, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELDATE]])))
  ignore(jr_setf(this, Q_f__status, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS]])))
  ignore(jr_setf(this, Q_f__paymentMethod, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_METHOD]])))
  ignore(jr_setf(this, Q_f__name, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_NAME]])))
  ignore(jr_setf(this, Q_f__type, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_TYPE]])))
  ignore(jr_setf(this, Q_f__expiration, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_EXPIRATION]])))
  ignore(jr_setf(this, Q_f__number, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_NUMBER]])))
  ignore(jr_setf(this, Q_f__encryption, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENCRYPTION)])))
  ignore(jr_setf(this, Q_f__billingName, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_NAME]])))
  ignore(jr_setf(this, Q_f__billingStreet, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_STREET]])))
  ignore(jr_setf(this, Q_f__billingCity, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_CITY]])))
  ignore(jr_setf(this, Q_f__billingState, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_STATE]])))
  ignore(jr_setf(this, Q_f__billingCode, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_CODE]])))
  ignore(jr_setf(this, Q_f__billingCountry, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_COUNTRY]])))
  ignore(jr_setf(this, Q_f__shippingName, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_NAME]])))
  ignore(jr_setf(this, Q_f__shippingStreet, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STREET]])))
  ignore(jr_setf(this, Q_f__shippingCity, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CITY]])))
  ignore(jr_setf(this, Q_f__shippingState, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STATE]])))
  ignore(jr_setf(this, Q_f__shippingCode, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CODE]])))
  ignore(jr_setf(this, Q_f__shippingCountry, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_COUNTRY]])))
  ignore(jr_setf(this, Q_f__shippingMethodName, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME]])))
  ignore(jr_setf(this, Q_f__subTotal, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SUBTOTAL]])))
  ignore(jr_setf(this, Q_f__shippingCost, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPINGCOST]])))
  ignore(jr_setf(this, Q_f__tax, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TAX]])))
  ignore(jr_setf(this, Q_f__total, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TOTAL]])))
  ignore(jr_setf(this, Q_f__special, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__SPECIAL)])))
  ignore(jr_setf(this, Q_f__userComment, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderData()[X_JcOrderData_f_CUSTOMERCOMMENT]])))
  ignore(jr_setf(this, Q_f__userCancelComment, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderData()[X_JcOrderData_f_CUSTOMERCANCELCOMMENT]])))
  ignore(jr_setf(this, Q_f__storeComment, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderData()[X_JcOrderData_f_STORECOMMENT]])))
  ignore(jr_setf(this, Q_f__storeCancelComment, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderData()[X_JcOrderData_f_STORECANCELCOMMENT]])))
  Null
}
fn i_JcUpdateOrderHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__orderHashMap : JV = Null
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successful update")
    v_l__orderHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ID), jr_getf(this, Q_f__entryId)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_ID], jr_getf(this, Q_f__orderId)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__storeName)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDDATE], jr_getf(this, Q_f__shipDate)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_ORDERDATE], jr_getf(this, Q_f__orderDate)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TRANSDATE], jr_getf(this, Q_f__transDate)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELDATE], jr_getf(this, Q_f__cancelDate)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS], jr_getf(this, Q_f__status)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_METHOD], jr_getf(this, Q_f__paymentMethod)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_NAME], jr_getf(this, Q_f__name)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_TYPE], jr_getf(this, Q_f__type)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_EXPIRATION], jr_getf(this, Q_f__expiration)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_NAME], jr_getf(this, Q_f__billingName)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_STREET], jr_getf(this, Q_f__billingStreet)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_CITY], jr_getf(this, Q_f__billingCity)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_STATE], jr_getf(this, Q_f__billingState)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_CODE], jr_getf(this, Q_f__billingCode)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_COUNTRY], jr_getf(this, Q_f__billingCountry)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_NAME], jr_getf(this, Q_f__shippingName)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STREET], jr_getf(this, Q_f__shippingStreet)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CITY], jr_getf(this, Q_f__shippingCity)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STATE], jr_getf(this, Q_f__shippingState)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CODE], jr_getf(this, Q_f__shippingCode)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_COUNTRY], jr_getf(this, Q_f__shippingCountry)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME], jr_getf(this, Q_f__shippingMethodName)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SUBTOTAL], jr_getf(this, Q_f__subTotal)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPINGCOST], jr_getf(this, Q_f__shippingCost)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TAX], jr_getf(this, Q_f__tax)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TOTAL], jr_getf(this, Q_f__total)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__SPECIAL), jr_getf(this, Q_f__special)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_CUSTOMERCOMMENT], jr_getf(this, Q_f__userComment)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_CUSTOMERCANCELCOMMENT], jr_getf(this, Q_f__userCancelComment)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_STORECOMMENT], jr_getf(this, Q_f__storeComment)]))
    ignore(jr_send(v_l__orderHashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_STORECANCELCOMMENT], jr_getf(this, Q_f__storeCancelComment)]))
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_ID], jr_getf(this, Q_f__orderId)]))
    ignore(jr_send(s_JcOrderHistoryEntityFactory_m_jm__getInstance_0(), Z_jm__update_2, [v_l__whereHashMap, v_l__orderHashMap]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to update order table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("update()"), v_l__e]))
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

