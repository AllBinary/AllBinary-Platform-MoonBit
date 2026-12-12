// Generated Code Do Not Modify

//@class JcOrderHistoryEntity class
//@sel Z_jinit__JcOrderHistoryEntity_0
//@sel Z_jm__insert_2
//@sel Z_jm__insert_1
//@sel Z_jm__setStatus_2
//@sel Z_jm__setPaymentMethod_2
//@sel Z_jm__getStoreOrders_1
//@sel Z_jm__getOrders_1
//@sel Z_jm__getOrders_3
//@sel Z_jm__getOrders_2
//@sel Z_jm__getOrder_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@sel Z_jm__update_2
//@fld Q_f__logUtil__OrderHistoryEntity
//@fld Q_f__tableName__OrderHistoryEntity
let jsv_JcOrderHistoryEntity : FixedArray[JV] = [Null]
let jci_JcOrderHistoryEntity : Ref[Bool] = { val: false }
let jdc_JcOrderHistoryEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistoryEntity() -> JDesc {
  match jdc_JcOrderHistoryEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistoryEntity", "org.allbinary.data.tables.user.commerce.inventory.order", "class", jhas_JcOrderHistoryEntity, jdisp_JcOrderHistoryEntity, jnewi_JcOrderHistoryEntity)
      jdc_JcOrderHistoryEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcOrderHistoryEntityInterface")
      d.add_slot(Q_f__logUtil__OrderHistoryEntity, Null)
      d.add_slot(Q_f__tableName__OrderHistoryEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistoryEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistoryEntity_m_jclinit_0())
  jsv_JcOrderHistoryEntity
}
fn jnewi_JcOrderHistoryEntity() -> JV raise JErr {
  s_JcOrderHistoryEntity_m_jnew_0()
}
fn jhas_JcOrderHistoryEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHistoryEntity_0 | Z_jm__insert_2 | Z_jm__insert_1 | Z_jm__setStatus_2 | 
    Z_jm__setPaymentMethod_2 | Z_jm__getStoreOrders_1 | Z_jm__getOrders_1 | Z_jm__getOrders_3 | 
    Z_jm__getOrders_2 | Z_jm__getOrder_1 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 | 
    Z_jm__dropTable_0 | Z_jm__update_2 => true
    _ => false
  }
}
fn jdisp_JcOrderHistoryEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHistoryEntity_0 => i_JcOrderHistoryEntity_m_jinit__JcOrderHistoryEntity_0(this)
    Z_jm__insert_2 => i_JcOrderHistoryEntity_m_jm__insert_2(this, a[0], a[1])
    Z_jm__insert_1 => i_JcOrderHistoryEntity_m_jm__insert_1(this, a[0])
    Z_jm__setStatus_2 => i_JcOrderHistoryEntity_m_jm__setStatus_2(this, a[0], a[1])
    Z_jm__setPaymentMethod_2 => i_JcOrderHistoryEntity_m_jm__setPaymentMethod_2(this, a[0], a[1])
    Z_jm__getStoreOrders_1 => i_JcOrderHistoryEntity_m_jm__getStoreOrders_1(this, a[0])
    Z_jm__getOrders_1 => i_JcOrderHistoryEntity_m_jm__getOrders_1(this, a[0])
    Z_jm__getOrders_3 => i_JcOrderHistoryEntity_m_jm__getOrders_3(this, a[0], a[1], a[2])
    Z_jm__getOrders_2 => i_JcOrderHistoryEntity_m_jm__getOrders_2(this, a[0], a[1])
    Z_jm__getOrder_1 => i_JcOrderHistoryEntity_m_jm__getOrder_1(this, a[0])
    Z_jm__createTableStatement_0 => i_JcOrderHistoryEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcOrderHistoryEntity_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcOrderHistoryEntity_m_jm__dropTable_0(this)
    Z_jm__update_2 => i_JcOrderHistoryEntity_m_jm__update_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistoryEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistoryEntity.val {
    jci_JcOrderHistoryEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcOrderHistoryEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderHistoryEntity_m_jclinit_0())
  return { ignore(s_JcOrderHistoryEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderHistoryEntity(), false); ignore(i_JcOrderHistoryEntity_m_jinit__JcOrderHistoryEntity_0(jo1)); jo1 }
  Null
}
fn i_JcOrderHistoryEntity_m_jinit__JcOrderHistoryEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcHistoryDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__OrderHistoryEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__OrderHistoryEntity, S("orderhistory")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__OrderHistoryEntity)]))
  Null
}
fn i_JcOrderHistoryEntity_m_jm__insert_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__order : JV = a2
  let mut v_l__vector : JV = Null
  let mut v_l__paymentInterface : JV = Null
  let mut v_l__billingAddress : JV = Null
  let mut v_l__shippingAddress : JV = Null
  let mut v_l__abeClientInformation : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__shippingInterface : JV = Null
  let mut v_l__shippingCost : JV = Null
  let mut v_l__basketInterface : JV = Null
  let mut v_l__subTotal : JV = Null
  let mut v_l__taxRate : JV = Null
  let mut v_l__tax : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__empty : JV = Null
  let mut v_l__ZERO : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__random : JV = Null
  let mut v_l__e : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  try {
    jr_may_raise()
    v_l__paymentInterface = jr_send(s_JcPaymentEntity_m_jnew_0(), Z_jm__getDefault_1, [v_l__userName])
    v_l__billingAddress = jr_send(s_JcBillingAddressesEntity_m_jnew_1(v_l__userName), Z_jm__getDefault_0, [])
    v_l__shippingAddress = jr_send(s_JcShippingAddressesEntity_m_jnew_1(v_l__userName), Z_jm__getDefault_0, [])
    v_l__abeClientInformation = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(v_l__order, Z_jm__getStoreName_0, []))
    v_l__shippingInterface = jr_send(s_JcShippingMethods_m_jnew_2(v_l__abeClientInformation, v_l__storeFrontInterface), Z_jm__getShippingInterface_1, [jr_send(v_l__order, Z_jm__getShippingMethod_0, [])])
    v_l__shippingCost = jr_send(v_l__shippingInterface, Z_jm__getCost_1, [v_l__order])
    v_l__basketInterface = jr_send(v_l__order, Z_jm__getBasket_0, [])
    v_l__subTotal = jr_send(v_l__basketInterface, Z_jm__getSubTotal_0, [])
    v_l__taxRate = jr_send(jr_send(s_JcTaxFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [v_l__abeClientInformation, v_l__storeFrontInterface]), Z_jm__getTaxRate_2, [v_l__shippingAddress, v_l__storeFrontInterface])
    v_l__tax = s_JcMoney_m_jnew_0()
    v_l__total = s_JcMoney_m_jnew_0()
    ignore(jr_send(v_l__total, Z_jm__add_1, [jr_send(v_l__shippingCost, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__total, Z_jm__add_1, [jr_send(v_l__subTotal, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__tax, Z_jm__add_1, [jr_send(v_l__total, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__tax, Z_jm__multiply_1, [v_l__taxRate]))
    ignore(jr_send(v_l__total, Z_jm__add_1, [jr_send(v_l__tax, Z_jm__toString_0, [])]))
    v_l__empty = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(s_JcOrderHistoryIdGenerator_m_jnew_0(), Z_jm__getNext_0, [])]))
    v_l__ZERO = jr_getf(s_JcTableDataFactory_m_jm__getInstance_0(), Q_f__ZERO__STRING)
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getId_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__userName]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getStoreName_0, [])]))
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__ZERO]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__time]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__ZERO]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__ZERO]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PREPROCESSING]]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getPaymentMethod_0, [])]))
    if !jr_jeq(v_l__paymentInterface, Null) {
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__paymentInterface, Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__paymentInterface, Z_jm__getType_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__paymentInterface, Z_jm__getExpiration_0, [])]))
      v_l__random = jr_send(s_JcRandom_m_jnew_0(), Z_jm__nextInt_1, [jss_JcSuperCrypt()[X_JcSuperCrypt_f_KEYMAX]])
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(s_JcSuperCrypt_m_jnew_1(v_l__random), Z_jm__encrypt_1, [jr_send(v_l__paymentInterface, Z_jm__getNumber_0, [])])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__random, Z_jm__toString_0, [])]))
    } else {
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__ZERO]))
    }
    if !jr_jeq(v_l__billingAddress, Null) {
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__billingAddress, Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__billingAddress, Z_jm__getStreet_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__billingAddress, Z_jm__getCity_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__billingAddress, Z_jm__getState_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__billingAddress, Z_jm__getCode_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__billingAddress, Z_jm__getCountry_0, [])]))
    } else {
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
    }
    if !jr_jeq(v_l__shippingAddress, Null) {
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__shippingAddress, Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__shippingAddress, Z_jm__getStreet_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__shippingAddress, Z_jm__getCity_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__shippingAddress, Z_jm__getState_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__shippingAddress, Z_jm__getCode_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__shippingAddress, Z_jm__getCountry_0, [])]))
    } else {
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__empty]))
    }
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getShippingMethod_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__subTotal, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__shippingCost, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__tax, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__total, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getSpecial_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getUserComments_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getUserCancelComments_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getStoreComments_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getStoreCancelComments_0, [])]))
    ignore(jr_send(this, Z_jm__insert_1, [v_l__vector]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderHistoryEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderHistoryEntity), Z_jm__put_4, [jr_cat(jr_str(S("Command Failed: ")), jr_str(v_l__vector)), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderHistoryEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderHistoryEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderHistoryEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderHistoryEntity_m_jm__setStatus_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__orderId : JV = a1
  let mut v_l__status : JV = a2
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__updateHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
    v_l__updateHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__updateHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS], v_l__status]))
    if jr_jeq(jr_send(v_l__status, Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELLED]]), I(0L)) {
      ignore(jr_send(v_l__updateHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELDATE], v_l__time]))
    } else {
      if jr_jeq(jr_send(v_l__status, Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPED]]), I(0L)) {
        ignore(jr_send(v_l__updateHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDDATE], v_l__time]))
      }
    }
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jss_JcOrderData()[X_JcOrderData_f_ID], v_l__orderId, v_l__updateHashMap]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderHistoryEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("setStatus"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderHistoryEntity_m_jm__setPaymentMethod_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__orderId : JV = a1
  let mut v_l__paymentMethod : JV = a2
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__updateHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
    v_l__updateHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__updateHashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_METHOD], v_l__paymentMethod]))
    ignore(jr_send(v_l__updateHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TRANSDATE], v_l__time]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jss_JcOrderData()[X_JcOrderData_f_ID], v_l__orderId, v_l__updateHashMap]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderHistoryEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("setPaymentMethod"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderHistoryEntity_m_jm__getStoreOrders_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__orderReviewVector : JV = Null
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__orderHashMapVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__orderReviewHashMap : JV = Null
  let mut v_l__orderReview : JV = Null
  v_l__orderReviewVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__storeFrontInterface, Z_jm__getName_0, [])]))
  v_l__orderHashMapVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__whereHashMap])
  v_l__size = jr_send(v_l__orderHashMapVector, Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__orderReviewHashMap = jr_send(v_l__orderHashMapVector, Z_jm__get_1, [v_l__i])
    v_l__orderReview = s_JcOrderHistory_m_jnew_2(s_JcBasket_m_jnew_0(), v_l__orderReviewHashMap)
    ignore(jr_send(v_l__orderReviewVector, Z_jm__add_1, [v_l__orderReview]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__orderReviewVector
  Null
}
fn i_JcOrderHistoryEntity_m_jm__getOrders_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__orderReviewVector : JV = Null
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__orderHashMapVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__orderReviewHashMap : JV = Null
  let mut v_l__orderReview : JV = Null
  v_l__orderReviewVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName]))
  v_l__orderHashMapVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__whereHashMap])
  v_l__size = jr_send(v_l__orderHashMapVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__orderReviewHashMap = jr_send(v_l__orderHashMapVector, Z_jm__get_1, [v_l__index])
    v_l__orderReview = s_JcOrderHistory_m_jnew_2(s_JcBasket_m_jnew_0(), v_l__orderReviewHashMap)
    ignore(jr_send(v_l__orderReviewVector, Z_jm__add_1, [v_l__orderReview]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__orderReviewVector
  Null
}
fn i_JcOrderHistoryEntity_m_jm__getOrders_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__status : JV = a1
  let mut v_l__fromDate : JV = a2
  let mut v_l__toDate : JV = a3
  let mut v_l__orderReviewVector : JV = Null
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__orderHashMapVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__orderReviewHashMap : JV = Null
  let mut v_l__orderReview : JV = Null
  v_l__orderReviewVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS], v_l__status]))
  v_l__orderHashMapVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRowsWhereBetween_4, [v_l__whereHashMap, jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_ORDERDATE], v_l__fromDate, v_l__toDate])
  v_l__size = jr_send(v_l__orderHashMapVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__orderReviewHashMap = jr_send(v_l__orderHashMapVector, Z_jm__get_1, [v_l__index])
    v_l__orderReview = s_JcOrderHistory_m_jnew_2(s_JcBasket_m_jnew_0(), v_l__orderReviewHashMap)
    ignore(jr_send(v_l__orderReviewVector, Z_jm__add_1, [v_l__orderReview]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__orderReviewVector
  Null
}
fn i_JcOrderHistoryEntity_m_jm__getOrders_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromDate : JV = a1
  let mut v_l__toDate : JV = a2
  let mut v_l__orderReviewVector : JV = Null
  let mut v_l__orderHashMapVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__orderReviewHashMap : JV = Null
  let mut v_l__orderReview : JV = Null
  v_l__orderReviewVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__orderHashMapVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRowsWhereBetween_3, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_ORDERDATE], v_l__fromDate, v_l__toDate])
  v_l__size = jr_send(v_l__orderHashMapVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__orderReviewHashMap = jr_send(v_l__orderHashMapVector, Z_jm__get_1, [v_l__index])
    v_l__orderReview = s_JcOrderHistory_m_jnew_2(s_JcBasket_m_jnew_0(), v_l__orderReviewHashMap)
    ignore(jr_send(v_l__orderReviewVector, Z_jm__add_1, [v_l__orderReview]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__orderReviewVector
  Null
}
fn i_JcOrderHistoryEntity_m_jm__getOrder_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__orderReviewHashMap : JV = Null
  let mut v_l__orderHistory : JV = Null
  v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_ID], v_l__id]))
  v_l__orderReviewHashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__whereHashMap])
  if !jr_jeq(v_l__orderReviewHashMap, Null) {
    v_l__orderHistory = s_JcOrderHistory_m_jnew_2(s_JcBasket_m_jnew_0(), v_l__orderReviewHashMap)
    return v_l__orderHistory
  } else {
    return Null
  }
  Null
}
fn i_JcOrderHistoryEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__entryData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__entryData = s_JcEntryData_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("CREATE TABLE ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName__OrderHistoryEntity)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" (")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__ID)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderData()[X_JcOrderData_f_ID]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDDATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" BIGINT(19) UNSIGNED ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_ORDERDATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TRANSDATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" BIGINT(19) UNSIGNED ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELDATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" BIGINT(19) UNSIGNED ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_METHOD]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_NAME]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VARCHAR(255) ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_TYPE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VARCHAR(255) ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_EXPIRATION]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VARCHAR(255) ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_NUMBER]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VARCHAR(255) ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__ENCRYPTION)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" BIGINT(19) UNSIGNED ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_NAME]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_STREET]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_CITY]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_STATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_CODE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_COUNTRY]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_NAME]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STREET]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CITY]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CODE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_COUNTRY]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SUBTOTAL]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPINGCOST]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TAX]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TOTAL]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__SPECIAL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VARCHAR(255) ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderData()[X_JcOrderData_f_CUSTOMERCOMMENT]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderData()[X_JcOrderData_f_CUSTOMERCANCELCOMMENT]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderData()[X_JcOrderData_f_STORECOMMENT]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderData()[X_JcOrderData_f_STORECANCELCOMMENT]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("PRIMARY KEY(")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__ID)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(") )")]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcOrderHistoryEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcOrderHistoryEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}
fn i_JcOrderHistoryEntity_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__whereHashMap : JV = a1
  let mut v_l__orderHashMap : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__updateWhere_2, [v_l__whereHashMap, v_l__orderHashMap]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

