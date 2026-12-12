// Generated Code Do Not Modify

//@class JcOrderHistoryRequestHelper class
//@sel Z_jinit__JcOrderHistoryRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__setOrderStatus_0
//@sel Z_jm__setOrderStatus_1
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__groupId
//@fld Q_f__status
let jsv_JcOrderHistoryRequestHelper : FixedArray[JV] = [Null]
let jci_JcOrderHistoryRequestHelper : Ref[Bool] = { val: false }
let jdc_JcOrderHistoryRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistoryRequestHelper() -> JDesc {
  match jdc_JcOrderHistoryRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistoryRequestHelper", "admin.taghelpers", "class", jhas_JcOrderHistoryRequestHelper, jdisp_JcOrderHistoryRequestHelper, jr_no_new_instance)
      jdc_JcOrderHistoryRequestHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__groupId, Null)
      d.add_slot(Q_f__status, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistoryRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistoryRequestHelper_m_jclinit_0())
  jsv_JcOrderHistoryRequestHelper
}
fn jhas_JcOrderHistoryRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHistoryRequestHelper_2 | Z_jm__getFormData_0 | Z_jm__setOrderStatus_0 | Z_jm__setOrderStatus_1 => true
    _ => false
  }
}
fn jdisp_JcOrderHistoryRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHistoryRequestHelper_2 => i_JcOrderHistoryRequestHelper_m_jinit__JcOrderHistoryRequestHelper_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcOrderHistoryRequestHelper_m_jm__getFormData_0(this)
    Z_jm__setOrderStatus_0 => i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_0(this)
    Z_jm__setOrderStatus_1 => i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistoryRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistoryRequestHelper.val {
    jci_JcOrderHistoryRequestHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcOrderHistoryRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcOrderHistoryRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcOrderHistoryRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcOrderHistoryRequestHelper(), false); ignore(i_JcOrderHistoryRequestHelper_m_jinit__JcOrderHistoryRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcOrderHistoryRequestHelper_m_jinit__JcOrderHistoryRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcOrderHistoryRequestHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__id, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderData()[X_JcOrderData_f_ID]])))
  ignore(jr_setf(this, Q_f__groupId, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_GROUP]])))
  ignore(jr_setf(this, Q_f__status, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS]])))
  Null
}
fn i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_send(jr_getf(this, Q_f__groupId), Z_jm__compareTo_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]), I(0L)) {
      if jr_tb(jr_send(s_JcOrderItemsEntityFactory_m_jm__getInstance_0(), Z_jm__isEverythingShipped_1, [jr_getf(this, Q_f__id)])) {
        ignore(jr_setf(this, Q_f__status, jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPED]))
      } else {
        ignore(jr_setf(this, Q_f__status, jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PARTIALLYSHIPPED]))
      }
    }
    v_l__success = jr_cat(jr_str(S("Status successfully set to: ")), jr_str(jr_getf(this, Q_f__status)))
    ignore(jr_send(s_JcOrderHistoryEntityFactory_m_jm__getInstance_0(), Z_jm__setStatus_2, [jr_getf(this, Q_f__id), jr_getf(this, Q_f__status)]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Success"), this, S("setOrderStatus()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to set order status")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setOrderStatus()"), v_l__e]))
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
fn i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newStatus : JV = a1
  let mut v_l__success : JV = Null
  let mut v_l__orderHistory : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(v_l__newStatus, Null) {
      v_l__newStatus = jr_getf(this, Q_f__status)
    }
    v_l__success = jr_cat(jr_str(S("Status successfully set to: ")), jr_str(v_l__newStatus))
    ignore(jr_send(s_JcOrderHistoryEntityFactory_m_jm__getInstance_0(), Z_jm__setStatus_2, [jr_getf(this, Q_f__id), v_l__newStatus]))
    v_l__orderHistory = jr_send(s_JcOrderHistoryEntityFactory_m_jm__getInstance_0(), Z_jm__getOrder_1, [jr_getf(this, Q_f__id)])
    ignore(jr_send(s_JcOrderStatusEmail_m_jnew_2(jr_getf(this, Q_f__abeClientInformation), v_l__orderHistory), Z_jm__process_0, []))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Success"), this, S("setOrderStatus()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to view order table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setOrderStatus(newStatus)"), v_l__e]))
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

