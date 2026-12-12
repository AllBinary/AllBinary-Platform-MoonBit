// Generated Code Do Not Modify

//@class JcOrder class
//@sel Z_jinit__JcOrder_1
//@sel Z_jinit__JcOrder_6
//@sel Z_jm__isIdValid_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getIdValidationInfo_0
//@sel Z_jm__setShippingMethod_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__setId_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setUserComments_1
//@sel Z_jm__setUserCancelComments_1
//@sel Z_jm__setStoreComments_1
//@sel Z_jm__setStoreCancelComments_1
//@sel Z_jm__getBasket_0
//@sel Z_jm__getShippingMethod_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getId_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getUserComments_0
//@sel Z_jm__getUserCancelComments_0
//@sel Z_jm__getStoreComments_0
//@sel Z_jm__getStoreCancelComments_0
//@sel Z_jm__reviewOrder_1
//@sel Z_jm__viewOrder_1
//@sel Z_jm__emailOrder_3
//@sel Z_jm__toHashMapOrder_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__basket
//@fld Q_f__paymentMethod
//@fld Q_f__shippingType
//@fld Q_f__storeName
//@fld Q_f__special
//@fld Q_f__id
//@fld Q_f__userComment
//@fld Q_f__userCancelComment
//@fld Q_f__storeComment
//@fld Q_f__storeCancelComment
let jsv_JcOrder : FixedArray[JV] = [Null]
let jci_JcOrder : Ref[Bool] = { val: false }
let jdc_JcOrder : Ref[JDesc?] = { val: None }
fn jdesc_JcOrder() -> JDesc {
  match jdc_JcOrder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrder", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrder, jdisp_JcOrder, jr_no_new_instance)
      jdc_JcOrder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcOrderInterface")
      d.add_interface_name("JcSerializable")
      d.add_slot(Q_f__basket, Null)
      d.add_slot(Q_f__paymentMethod, Null)
      d.add_slot(Q_f__shippingType, Null)
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__special, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__userComment, Null)
      d.add_slot(Q_f__userCancelComment, Null)
      d.add_slot(Q_f__storeComment, Null)
      d.add_slot(Q_f__storeCancelComment, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrder() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrder_m_jclinit_0())
  jsv_JcOrder
}
fn jhas_JcOrder(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrder_1 | Z_jinit__JcOrder_6 | Z_jm__isIdValid_0 | Z_jm__isValid_0 | 
    Z_jm__getIdValidationInfo_0 | Z_jm__setShippingMethod_1 | Z_jm__setPaymentMethod_1 | Z_jm__setSpecial_1 | 
    Z_jm__setId_1 | Z_jm__setStoreName_1 | Z_jm__setUserComments_1 | Z_jm__setUserCancelComments_1 | 
    Z_jm__setStoreComments_1 | Z_jm__setStoreCancelComments_1 | Z_jm__getBasket_0 | Z_jm__getShippingMethod_0 | 
    Z_jm__getPaymentMethod_0 | Z_jm__getSpecial_0 | Z_jm__getId_0 | Z_jm__getStoreName_0 | 
    Z_jm__getUserComments_0 | Z_jm__getUserCancelComments_0 | Z_jm__getStoreComments_0 | Z_jm__getStoreCancelComments_0 | 
    Z_jm__reviewOrder_1 | Z_jm__viewOrder_1 | Z_jm__emailOrder_3 | Z_jm__toHashMapOrder_0 | 
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcOrder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrder_1 => i_JcOrder_m_jinit__JcOrder_1(this, a[0])
    Z_jinit__JcOrder_6 => i_JcOrder_m_jinit__JcOrder_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__isIdValid_0 => i_JcOrder_m_jm__isIdValid_0(this)
    Z_jm__isValid_0 => i_JcOrder_m_jm__isValid_0(this)
    Z_jm__getIdValidationInfo_0 => i_JcOrder_m_jm__getIdValidationInfo_0(this)
    Z_jm__setShippingMethod_1 => i_JcOrder_m_jm__setShippingMethod_1(this, a[0])
    Z_jm__setPaymentMethod_1 => i_JcOrder_m_jm__setPaymentMethod_1(this, a[0])
    Z_jm__setSpecial_1 => i_JcOrder_m_jm__setSpecial_1(this, a[0])
    Z_jm__setId_1 => i_JcOrder_m_jm__setId_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcOrder_m_jm__setStoreName_1(this, a[0])
    Z_jm__setUserComments_1 => i_JcOrder_m_jm__setUserComments_1(this, a[0])
    Z_jm__setUserCancelComments_1 => i_JcOrder_m_jm__setUserCancelComments_1(this, a[0])
    Z_jm__setStoreComments_1 => i_JcOrder_m_jm__setStoreComments_1(this, a[0])
    Z_jm__setStoreCancelComments_1 => i_JcOrder_m_jm__setStoreCancelComments_1(this, a[0])
    Z_jm__getBasket_0 => i_JcOrder_m_jm__getBasket_0(this)
    Z_jm__getShippingMethod_0 => i_JcOrder_m_jm__getShippingMethod_0(this)
    Z_jm__getPaymentMethod_0 => i_JcOrder_m_jm__getPaymentMethod_0(this)
    Z_jm__getSpecial_0 => i_JcOrder_m_jm__getSpecial_0(this)
    Z_jm__getId_0 => i_JcOrder_m_jm__getId_0(this)
    Z_jm__getStoreName_0 => i_JcOrder_m_jm__getStoreName_0(this)
    Z_jm__getUserComments_0 => i_JcOrder_m_jm__getUserComments_0(this)
    Z_jm__getUserCancelComments_0 => i_JcOrder_m_jm__getUserCancelComments_0(this)
    Z_jm__getStoreComments_0 => i_JcOrder_m_jm__getStoreComments_0(this)
    Z_jm__getStoreCancelComments_0 => i_JcOrder_m_jm__getStoreCancelComments_0(this)
    Z_jm__reviewOrder_1 => i_JcOrder_m_jm__reviewOrder_1(this, a[0])
    Z_jm__viewOrder_1 => i_JcOrder_m_jm__viewOrder_1(this, a[0])
    Z_jm__emailOrder_3 => i_JcOrder_m_jm__emailOrder_3(this, a[0], a[1], a[2])
    Z_jm__toHashMapOrder_0 => i_JcOrder_m_jm__toHashMapOrder_0(this)
    Z_jm__toXmlNode_1 => i_JcOrder_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrder.val {
    jci_JcOrder.val = true
  }
  Null
}
fn s_JcOrder_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basket : JV = a1
  ignore(s_JcOrder_m_jclinit_0())
  return { let jo1 = v_l__basket; ignore(s_JcOrder_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcOrder(), false); ignore(i_JcOrder_m_jinit__JcOrder_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcOrder_m_jinit__JcOrder_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basket : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basket, v_l__basket))
  ignore(jr_setf(this, Q_f__id, Null))
  ignore(jr_setf(this, Q_f__shippingType, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  Null
}
fn s_JcOrder_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__basket : JV = a2
  let mut v_l__id : JV = a3
  let mut v_l__shippingType : JV = a4
  let mut v_l__special : JV = a5
  let mut v_l__paymentMethod : JV = a6
  ignore(s_JcOrder_m_jclinit_0())
  return { let jo1 = v_l__storeName; let jo2 = v_l__basket; let jo3 = v_l__id; let jo4 = v_l__shippingType; let jo5 = v_l__special; let jo6 = v_l__paymentMethod; ignore(s_JcOrder_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcOrder(), false); ignore(i_JcOrder_m_jinit__JcOrder_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcOrder_m_jinit__JcOrder_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__basket : JV = a2
  let mut v_l__id : JV = a3
  let mut v_l__shippingType : JV = a4
  let mut v_l__special : JV = a5
  let mut v_l__paymentMethod : JV = a6
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__storeName, v_l__storeName))
  ignore(jr_setf(this, Q_f__basket, v_l__basket))
  ignore(jr_setf(this, Q_f__id, v_l__id))
  ignore(jr_setf(this, Q_f__shippingType, v_l__shippingType))
  ignore(jr_setf(this, Q_f__special, v_l__special))
  ignore(jr_setf(this, Q_f__paymentMethod, v_l__paymentMethod))
  Null
}
fn i_JcOrder_m_jm__isIdValid_0(this : JV) -> JV raise JErr {
  if (((jr_jeq(jr_send(this, Z_jm__getId_0, []), Null) || jr_jeq(jr_send(jr_send(this, Z_jm__getId_0, []), Z_jm__compareTo_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]), I(0L))) || jr_gt(jr_send(jr_send(this, Z_jm__getId_0, []), Z_jm__length_0, []), jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_MAXIDLEN])) || !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [jr_send(this, Z_jm__getId_0, [])])))) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcOrder_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcOrder_m_jm__getIdValidationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__EMPTY__STRING : JV = Null
  v_l__EMPTY__STRING = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  if (((jr_jeq(jr_send(this, Z_jm__getId_0, []), Null) || jr_jeq(jr_send(jr_send(this, Z_jm__getId_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) || jr_gt(jr_send(jr_send(this, Z_jm__getId_0, []), Z_jm__length_0, []), jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_MAXIDLEN])) || !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [jr_send(this, Z_jm__getId_0, [])])))) {
    return jr_cat(jr_str(jr_cat(jr_str(S("Please enter a valid order Id < ")), jr_str(jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_MAXIDLEN]))), jr_str(S(" digits in length.<br>")))
  }
  return v_l__EMPTY__STRING
  Null
}
fn i_JcOrder_m_jm__setShippingMethod_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__shippingType : JV = a1
  ignore(jr_setf(this, Q_f__shippingType, v_l__shippingType))
  Null
}
fn i_JcOrder_m_jm__setPaymentMethod_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__paymentMethod, v_l__value))
  Null
}
fn i_JcOrder_m_jm__setSpecial_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__special : JV = a1
  ignore(jr_setf(this, Q_f__special, v_l__special))
  Null
}
fn i_JcOrder_m_jm__setId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__id, v_l__value))
  Null
}
fn i_JcOrder_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__storeName, v_l__value))
  Null
}
fn i_JcOrder_m_jm__setUserComments_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__userComment, v_l__value))
  Null
}
fn i_JcOrder_m_jm__setUserCancelComments_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__userCancelComment, v_l__value))
  Null
}
fn i_JcOrder_m_jm__setStoreComments_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__storeComment, v_l__value))
  Null
}
fn i_JcOrder_m_jm__setStoreCancelComments_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__storeCancelComment, v_l__value))
  Null
}
fn i_JcOrder_m_jm__getBasket_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basket)
  Null
}
fn i_JcOrder_m_jm__getShippingMethod_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shippingType)
  Null
}
fn i_JcOrder_m_jm__getPaymentMethod_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__paymentMethod)
  Null
}
fn i_JcOrder_m_jm__getSpecial_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special)
  Null
}
fn i_JcOrder_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcOrder_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeName)
  Null
}
fn i_JcOrder_m_jm__getUserComments_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userComment)
  Null
}
fn i_JcOrder_m_jm__getUserCancelComments_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userCancelComment)
  Null
}
fn i_JcOrder_m_jm__getStoreComments_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeComment)
  Null
}
fn i_JcOrder_m_jm__getStoreCancelComments_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeCancelComment)
  Null
}
fn i_JcOrder_m_jm__reviewOrder_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentMethod : JV = a1
  return S("Create your own Order.reviewOrder")
  Null
}
fn i_JcOrder_m_jm__viewOrder_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentMethod : JV = a1
  return S("Create your own Order.viewOrder")
  Null
}
fn i_JcOrder_m_jm__emailOrder_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__paymentMethod : JV = a2
  let mut v_l__storeFrontInterface : JV = a3
  return S("Create your own Order.emailOrder")
  Null
}
fn i_JcOrder_m_jm__toHashMapOrder_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_METHOD], jr_getf(this, Q_f__paymentMethod)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME], jr_getf(this, Q_f__shippingType)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__storeName)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__SPECIAL), jr_getf(this, Q_f__special)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_ID], jr_getf(this, Q_f__id)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_CUSTOMERCOMMENT], jr_getf(this, Q_f__userComment)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_CUSTOMERCANCELCOMMENT], jr_getf(this, Q_f__userCancelComment)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_STORECOMMENT], jr_getf(this, Q_f__storeComment)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_STORECANCELCOMMENT], jr_getf(this, Q_f__storeCancelComment)]))
  return v_l__hashMap
  Null
}
fn i_JcOrder_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__keySet : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__value : JV = Null
  v_l__hashMap = jr_send(this, Z_jm__toHashMapOrder_0, [])
  v_l__keySet = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
  v_l__keyArray = jr_send(v_l__keySet, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__keyArray)
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcOrderData()[X_JcOrderData_f_ORDER]])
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

