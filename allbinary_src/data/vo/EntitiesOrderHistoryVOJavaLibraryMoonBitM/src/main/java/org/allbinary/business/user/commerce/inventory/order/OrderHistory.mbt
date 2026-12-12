// Generated Code Do Not Modify

//@class JcOrderHistory class
//@sel Z_jinit__JcOrderHistory_1
//@sel Z_jinit__JcOrderHistory_2
//@sel Z_jinit__JcOrderHistory____1_2
//@sel Z_jinit__JcOrderHistory____2_2
//@sel Z_jm__setUserName_1
//@sel Z_jm__setDefaultShippingAddress_1
//@sel Z_jm__setBillingAddress_1
//@sel Z_jm__setPaymentInfo_1
//@sel Z_jm__setShipDate_1
//@sel Z_jm__setOrderDate_1
//@sel Z_jm__setTransDate_1
//@sel Z_jm__setCancelDate_1
//@sel Z_jm__setStatus_1
//@sel Z_jm__setSubTotal_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setTaxes_1
//@sel Z_jm__setTotal_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getBillingAddress_0
//@sel Z_jm__getPaymentInfo_0
//@sel Z_jm__getShipDate_0
//@sel Z_jm__getOrderDate_0
//@sel Z_jm__getTransDate_0
//@sel Z_jm__getCancelDate_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getPaymentMethod_0
//@fld Q_f__userName
//@fld Q_f__shippingAddress
//@fld Q_f__billingAddress
//@fld Q_f__payment
//@fld Q_f__shipDate
//@fld Q_f__orderDate
//@fld Q_f__transDate
//@fld Q_f__cancelDate
//@fld Q_f__status
//@fld Q_f__subTotal
//@fld Q_f__shippingCost
//@fld Q_f__taxes
//@fld Q_f__total
let jsv_JcOrderHistory : FixedArray[JV] = [Null]
let jci_JcOrderHistory : Ref[Bool] = { val: false }
let jdc_JcOrderHistory : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistory() -> JDesc {
  match jdc_JcOrderHistory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistory", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrderHistory, jdisp_JcOrderHistory, jr_no_new_instance)
      jdc_JcOrderHistory.val = Some(d)
      d.set_super(jdesc_JcOrder())
      d.add_interface_name("JcOrderHistoryInterface")
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__shippingAddress, Null)
      d.add_slot(Q_f__billingAddress, Null)
      d.add_slot(Q_f__payment, Null)
      d.add_slot(Q_f__shipDate, Null)
      d.add_slot(Q_f__orderDate, Null)
      d.add_slot(Q_f__transDate, Null)
      d.add_slot(Q_f__cancelDate, Null)
      d.add_slot(Q_f__status, Null)
      d.add_slot(Q_f__subTotal, Null)
      d.add_slot(Q_f__shippingCost, Null)
      d.add_slot(Q_f__taxes, Null)
      d.add_slot(Q_f__total, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistory_m_jclinit_0())
  jsv_JcOrderHistory
}
fn jhas_JcOrderHistory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHistory_1 | Z_jinit__JcOrderHistory_2 | Z_jinit__JcOrderHistory____1_2 | Z_jinit__JcOrderHistory____2_2 | 
    Z_jm__setUserName_1 | Z_jm__setDefaultShippingAddress_1 | Z_jm__setBillingAddress_1 | Z_jm__setPaymentInfo_1 | 
    Z_jm__setShipDate_1 | Z_jm__setOrderDate_1 | Z_jm__setTransDate_1 | Z_jm__setCancelDate_1 | 
    Z_jm__setStatus_1 | Z_jm__setSubTotal_1 | Z_jm__setShippingCost_1 | Z_jm__setTaxes_1 | 
    Z_jm__setTotal_1 | Z_jm__getUserName_0 | Z_jm__getShippingAddress_0 | Z_jm__getBillingAddress_0 | 
    Z_jm__getPaymentInfo_0 | Z_jm__getShipDate_0 | Z_jm__getOrderDate_0 | Z_jm__getTransDate_0 | 
    Z_jm__getCancelDate_0 | Z_jm__getStatus_0 | Z_jm__getSubTotal_0 | Z_jm__getShippingCost_0 | 
    Z_jm__getTaxes_0 | Z_jm__getTotal_0 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | 
    Z_jm__getPaymentMethod_0 => true
    _ => false
  }
}
fn jdisp_JcOrderHistory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHistory_1 => i_JcOrderHistory_m_jinit__JcOrderHistory_1(this, a[0])
    Z_jinit__JcOrderHistory_2 => i_JcOrderHistory_m_jinit__JcOrderHistory_2(this, a[0], a[1])
    Z_jinit__JcOrderHistory____1_2 => i_JcOrderHistory_m_jinit__JcOrderHistory____1_2(this, a[0], a[1])
    Z_jinit__JcOrderHistory____2_2 => i_JcOrderHistory_m_jinit__JcOrderHistory____2_2(this, a[0], a[1])
    Z_jm__setUserName_1 => i_JcOrderHistory_m_jm__setUserName_1(this, a[0])
    Z_jm__setDefaultShippingAddress_1 => i_JcOrderHistory_m_jm__setDefaultShippingAddress_1(this, a[0])
    Z_jm__setBillingAddress_1 => i_JcOrderHistory_m_jm__setBillingAddress_1(this, a[0])
    Z_jm__setPaymentInfo_1 => i_JcOrderHistory_m_jm__setPaymentInfo_1(this, a[0])
    Z_jm__setShipDate_1 => i_JcOrderHistory_m_jm__setShipDate_1(this, a[0])
    Z_jm__setOrderDate_1 => i_JcOrderHistory_m_jm__setOrderDate_1(this, a[0])
    Z_jm__setTransDate_1 => i_JcOrderHistory_m_jm__setTransDate_1(this, a[0])
    Z_jm__setCancelDate_1 => i_JcOrderHistory_m_jm__setCancelDate_1(this, a[0])
    Z_jm__setStatus_1 => i_JcOrderHistory_m_jm__setStatus_1(this, a[0])
    Z_jm__setSubTotal_1 => i_JcOrderHistory_m_jm__setSubTotal_1(this, a[0])
    Z_jm__setShippingCost_1 => i_JcOrderHistory_m_jm__setShippingCost_1(this, a[0])
    Z_jm__setTaxes_1 => i_JcOrderHistory_m_jm__setTaxes_1(this, a[0])
    Z_jm__setTotal_1 => i_JcOrderHistory_m_jm__setTotal_1(this, a[0])
    Z_jm__getUserName_0 => i_JcOrderHistory_m_jm__getUserName_0(this)
    Z_jm__getShippingAddress_0 => i_JcOrderHistory_m_jm__getShippingAddress_0(this)
    Z_jm__getBillingAddress_0 => i_JcOrderHistory_m_jm__getBillingAddress_0(this)
    Z_jm__getPaymentInfo_0 => i_JcOrderHistory_m_jm__getPaymentInfo_0(this)
    Z_jm__getShipDate_0 => i_JcOrderHistory_m_jm__getShipDate_0(this)
    Z_jm__getOrderDate_0 => i_JcOrderHistory_m_jm__getOrderDate_0(this)
    Z_jm__getTransDate_0 => i_JcOrderHistory_m_jm__getTransDate_0(this)
    Z_jm__getCancelDate_0 => i_JcOrderHistory_m_jm__getCancelDate_0(this)
    Z_jm__getStatus_0 => i_JcOrderHistory_m_jm__getStatus_0(this)
    Z_jm__getSubTotal_0 => i_JcOrderHistory_m_jm__getSubTotal_0(this)
    Z_jm__getShippingCost_0 => i_JcOrderHistory_m_jm__getShippingCost_0(this)
    Z_jm__getTaxes_0 => i_JcOrderHistory_m_jm__getTaxes_0(this)
    Z_jm__getTotal_0 => i_JcOrderHistory_m_jm__getTotal_0(this)
    Z_jm__toHashMap_0 => i_JcOrderHistory_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcOrderHistory_m_jm__toXmlNode_1(this, a[0])
    Z_jm__getPaymentMethod_0 => i_JcOrderHistory_m_jm__getPaymentMethod_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistory.val {
    jci_JcOrderHistory.val = true
    ignore(s_JcOrder_m_jclinit_0())
  }
  Null
}
fn s_JcOrderHistory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basketInterface : JV = a1
  ignore(s_JcOrderHistory_m_jclinit_0())
  return { let jo1 = v_l__basketInterface; ignore(s_JcOrderHistory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcOrderHistory(), false); ignore(i_JcOrderHistory_m_jinit__JcOrderHistory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcOrderHistory_m_jinit__JcOrderHistory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basketInterface : JV = a1
  ignore(i_JcOrder_m_jinit__JcOrder_1(this, v_l__basketInterface))
  Null
}
fn s_JcOrderHistory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basketInterface : JV = a1
  let mut v_l__orderHistory : JV = a2
  ignore(s_JcOrderHistory_m_jclinit_0())
  return { let jo1 = v_l__basketInterface; let jo2 = v_l__orderHistory; ignore(s_JcOrderHistory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcOrderHistory(), false); ignore(i_JcOrderHistory_m_jinit__JcOrderHistory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcOrderHistory_m_jinit__JcOrderHistory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basketInterface : JV = a1
  let mut v_l__orderHistory : JV = a2
  return jr_overload_send(this, [Z_jinit__JcOrderHistory____1_2, Z_jinit__JcOrderHistory____2_2], ["jinit_JcOrderHistory__1", "jinit_JcOrderHistory__2"], ["L:JcBasketInterface,L:JcOrderHistory", "L:JcBasketInterface,L:JcHashMap"], [v_l__basketInterface, v_l__orderHistory])
  Null
}
fn i_JcOrderHistory_m_jinit__JcOrderHistory____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basketInterface : JV = a1
  let mut v_l__orderHistory : JV = a2
  ignore(i_JcOrder_m_jinit__JcOrder_6(this, jr_send(v_l__orderHistory, Z_jm__getStoreName_0, []), v_l__basketInterface, jr_send(v_l__orderHistory, Z_jm__getId_0, []), jr_send(v_l__orderHistory, Z_jm__getShippingMethod_0, []), jr_send(v_l__orderHistory, Z_jm__getSpecial_0, []), jr_send(v_l__orderHistory, Z_jm__getPaymentMethod_0, [])))
  ignore(jr_setf(this, Q_f__userName, jr_send(v_l__orderHistory, Z_jm__getUserName_0, [])))
  ignore(jr_setf(this, Q_f__shippingAddress, jr_send(v_l__orderHistory, Z_jm__getShippingAddress_0, [])))
  ignore(jr_setf(this, Q_f__billingAddress, jr_send(v_l__orderHistory, Z_jm__getBillingAddress_0, [])))
  ignore(jr_setf(this, Q_f__payment, jr_send(v_l__orderHistory, Z_jm__getPaymentInfo_0, [])))
  ignore(jr_setf(this, Q_f__shipDate, jr_send(v_l__orderHistory, Z_jm__getShipDate_0, [])))
  ignore(jr_setf(this, Q_f__orderDate, jr_send(v_l__orderHistory, Z_jm__getOrderDate_0, [])))
  ignore(jr_setf(this, Q_f__transDate, jr_send(v_l__orderHistory, Z_jm__getTransDate_0, [])))
  ignore(jr_setf(this, Q_f__cancelDate, jr_send(v_l__orderHistory, Z_jm__getCancelDate_0, [])))
  ignore(jr_setf(this, Q_f__status, jr_send(v_l__orderHistory, Z_jm__getStatus_0, [])))
  ignore(jr_setf(this, Q_f__subTotal, jr_send(v_l__orderHistory, Z_jm__getSubTotal_0, [])))
  ignore(jr_setf(this, Q_f__shippingCost, jr_send(v_l__orderHistory, Z_jm__getShippingCost_0, [])))
  ignore(jr_setf(this, Q_f__taxes, jr_send(v_l__orderHistory, Z_jm__getTaxes_0, [])))
  ignore(jr_setf(this, Q_f__total, jr_send(v_l__orderHistory, Z_jm__getTotal_0, [])))
  ignore(jr_supsend(this, jdesc_JcOrder(), Z_jm__setUserComments_1, [jr_send(v_l__orderHistory, Z_jm__getUserComments_0, [])]))
  ignore(jr_supsend(this, jdesc_JcOrder(), Z_jm__setUserCancelComments_1, [jr_send(v_l__orderHistory, Z_jm__getUserCancelComments_0, [])]))
  ignore(jr_supsend(this, jdesc_JcOrder(), Z_jm__setStoreComments_1, [jr_send(v_l__orderHistory, Z_jm__getStoreComments_0, [])]))
  ignore(jr_supsend(this, jdesc_JcOrder(), Z_jm__setStoreCancelComments_1, [jr_send(v_l__orderHistory, Z_jm__getStoreCancelComments_0, [])]))
  Null
}
fn i_JcOrderHistory_m_jinit__JcOrderHistory____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basketInterface : JV = a1
  let mut v_l__orderHistoryHashMap : JV = a2
  ignore(i_JcOrder_m_jinit__JcOrder_6(this, jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]), v_l__basketInterface, jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderData()[X_JcOrderData_f_ID]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__SPECIAL)]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_METHOD]])))
  ignore(jr_setf(this, Q_f__shippingAddress, s_JcStreetAddress_m_jnew_6(jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_NAME]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STREET]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CITY]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STATE]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CODE]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_COUNTRY]]))))
  ignore(jr_setf(this, Q_f__billingAddress, s_JcStreetAddress_m_jnew_6(jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_NAME]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_STREET]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_CITY]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_STATE]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_CODE]]), jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_COUNTRY]]))))
  ignore(jr_setf(this, Q_f__payment, s_JcPayment_m_jnew_1(v_l__orderHistoryHashMap)))
  ignore(jr_setf(this, Q_f__userName, jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]])))
  ignore(jr_setf(this, Q_f__orderDate, jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_ORDERDATE]])))
  ignore(jr_setf(this, Q_f__shipDate, jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDDATE]])))
  ignore(jr_setf(this, Q_f__transDate, jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TRANSDATE]])))
  ignore(jr_setf(this, Q_f__cancelDate, jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELDATE]])))
  ignore(jr_setf(this, Q_f__status, jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS]])))
  ignore(jr_setf(this, Q_f__subTotal, s_JcMoney_m_jnew_1(jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SUBTOTAL]]))))
  ignore(jr_setf(this, Q_f__total, s_JcMoney_m_jnew_1(jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TOTAL]]))))
  ignore(jr_setf(this, Q_f__shippingCost, s_JcMoney_m_jnew_1(jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPINGCOST]]))))
  ignore(jr_setf(this, Q_f__taxes, s_JcMoney_m_jnew_1(jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TAX]]))))
  ignore(jr_supsend(this, jdesc_JcOrder(), Z_jm__setUserComments_1, [jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderData()[X_JcOrderData_f_CUSTOMERCOMMENT]])]))
  ignore(jr_supsend(this, jdesc_JcOrder(), Z_jm__setUserCancelComments_1, [jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderData()[X_JcOrderData_f_CUSTOMERCANCELCOMMENT]])]))
  ignore(jr_supsend(this, jdesc_JcOrder(), Z_jm__setStoreComments_1, [jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderData()[X_JcOrderData_f_STORECOMMENT]])]))
  ignore(jr_supsend(this, jdesc_JcOrder(), Z_jm__setStoreCancelComments_1, [jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, [jss_JcOrderData()[X_JcOrderData_f_STORECANCELCOMMENT]])]))
  Null
}
fn i_JcOrderHistory_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__userName, v_l__value))
  Null
}
fn i_JcOrderHistory_m_jm__setDefaultShippingAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__shippingAddress : JV = a1
  ignore(jr_setf(this, Q_f__shippingAddress, v_l__shippingAddress))
  Null
}
fn i_JcOrderHistory_m_jm__setBillingAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__billingAddress : JV = a1
  ignore(jr_setf(this, Q_f__billingAddress, v_l__billingAddress))
  Null
}
fn i_JcOrderHistory_m_jm__setPaymentInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__payment : JV = a1
  ignore(jr_setf(this, Q_f__payment, v_l__payment))
  Null
}
fn i_JcOrderHistory_m_jm__setShipDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__shipDate, v_l__value))
  Null
}
fn i_JcOrderHistory_m_jm__setOrderDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__orderDate, v_l__value))
  Null
}
fn i_JcOrderHistory_m_jm__setTransDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__transDate, v_l__value))
  Null
}
fn i_JcOrderHistory_m_jm__setCancelDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__cancelDate, v_l__value))
  Null
}
fn i_JcOrderHistory_m_jm__setStatus_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__status, v_l__value))
  Null
}
fn i_JcOrderHistory_m_jm__setSubTotal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__subTotal, v_l__value))
  Null
}
fn i_JcOrderHistory_m_jm__setShippingCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__shippingCost, v_l__value))
  Null
}
fn i_JcOrderHistory_m_jm__setTaxes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__taxes, v_l__value))
  Null
}
fn i_JcOrderHistory_m_jm__setTotal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__total, v_l__value))
  Null
}
fn i_JcOrderHistory_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userName)
  Null
}
fn i_JcOrderHistory_m_jm__getShippingAddress_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shippingAddress)
  Null
}
fn i_JcOrderHistory_m_jm__getBillingAddress_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__billingAddress)
  Null
}
fn i_JcOrderHistory_m_jm__getPaymentInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__payment)
  Null
}
fn i_JcOrderHistory_m_jm__getShipDate_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shipDate)
  Null
}
fn i_JcOrderHistory_m_jm__getOrderDate_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__orderDate)
  Null
}
fn i_JcOrderHistory_m_jm__getTransDate_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transDate)
  Null
}
fn i_JcOrderHistory_m_jm__getCancelDate_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cancelDate)
  Null
}
fn i_JcOrderHistory_m_jm__getStatus_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__status)
  Null
}
fn i_JcOrderHistory_m_jm__getSubTotal_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__subTotal)
  Null
}
fn i_JcOrderHistory_m_jm__getShippingCost_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shippingCost)
  Null
}
fn i_JcOrderHistory_m_jm__getTaxes_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__taxes)
  Null
}
fn i_JcOrderHistory_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__total)
  Null
}
fn i_JcOrderHistory_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_ORDERDATE], jr_getf(this, Q_f__orderDate)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDDATE], jr_getf(this, Q_f__shipDate)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TRANSDATE], jr_getf(this, Q_f__transDate)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELDATE], jr_getf(this, Q_f__cancelDate)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_ORDERDATEFORMATTED], jr_send(s_JcDate_m_jnew_1(jr_send(jr_getf(this, Q_f__orderDate), Z_jm__longValue_0, [])), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDDATEFORMATTED], jr_send(s_JcDate_m_jnew_1(jr_send(jr_getf(this, Q_f__shipDate), Z_jm__longValue_0, [])), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TRANSDATEFORMATTED], jr_send(s_JcDate_m_jnew_1(jr_send(jr_getf(this, Q_f__transDate), Z_jm__longValue_0, [])), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELDATEFORMATTED], jr_send(s_JcDate_m_jnew_1(jr_send(jr_getf(this, Q_f__cancelDate), Z_jm__longValue_0, [])), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS], jr_getf(this, Q_f__status)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SUBTOTAL], jr_send(jr_getf(this, Q_f__subTotal), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TOTAL], jr_send(jr_getf(this, Q_f__total), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPINGCOST], jr_send(jr_getf(this, Q_f__shippingCost), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TAX], jr_send(jr_getf(this, Q_f__taxes), Z_jm__toString_0, [])]))
  return v_l__hashMap
  Null
}
fn i_JcOrderHistory_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__keySet : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__billingAddressNode : JV = Null
  let mut v_l__shippingAddressNode : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__value : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcOrder(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__hashMap = jr_send(this, Z_jm__toHashMap_0, [])
  v_l__keySet = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
  v_l__keyArray = jr_send(v_l__keySet, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__keyArray)
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_ORDERHISTORY]])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_supsend(this, jdesc_JcOrder(), Z_jm__toXmlNode_1, [v_l__document])]))
  v_l__billingAddressNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_BILLINGADDRESS]])
  ignore(jr_send(v_l__billingAddressNode, Z_jm__appendChild_1, [jr_send(jr_getf(this, Q_f__billingAddress), Z_jm__toXmlNode_1, [v_l__document])]))
  v_l__shippingAddressNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_SHIPPINGADDRESS]])
  ignore(jr_send(v_l__shippingAddressNode, Z_jm__appendChild_1, [jr_send(jr_getf(this, Q_f__shippingAddress), Z_jm__toXmlNode_1, [v_l__document])]))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__billingAddressNode]))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__shippingAddressNode]))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(jr_getf(this, Q_f__payment), Z_jm__toXmlNode_1, [v_l__document])]))
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__name = jr_aget(v_l__keyArray, v_l__i)
    v_l__value = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__name])
    v_l__value = jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getNonNull_1, [v_l__value])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value)]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn i_JcOrderHistory_m_jm__getPaymentMethod_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcOrder(), Z_jm__getPaymentMethod_0, [])
  Null
}

