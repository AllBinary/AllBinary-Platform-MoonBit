// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatistics class
//@sel Z_jinit__JcStoreFrontOrdersHistoryStatistics_1
//@sel Z_jm__getNumberOfOrders_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__numberOfOrdersLong
//@fld Q_f__subTotalMoney
//@fld Q_f__shippingCostMoney
//@fld Q_f__taxesMoney
//@fld Q_f__totalMoney
let jsv_JcStoreFrontOrdersHistoryStatistics : FixedArray[JV] = [Null]
let jci_JcStoreFrontOrdersHistoryStatistics : Ref[Bool] = { val: false }
let jdc_JcStoreFrontOrdersHistoryStatistics : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontOrdersHistoryStatistics() -> JDesc {
  match jdc_JcStoreFrontOrdersHistoryStatistics.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontOrdersHistoryStatistics", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "class", jhas_JcStoreFrontOrdersHistoryStatistics, jdisp_JcStoreFrontOrdersHistoryStatistics, jr_no_new_instance)
      jdc_JcStoreFrontOrdersHistoryStatistics.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcStoreFrontOrdersHistoryStatisticsInterface")
      d.add_slot(Q_f__numberOfOrdersLong, Null)
      d.add_slot(Q_f__subTotalMoney, Null)
      d.add_slot(Q_f__shippingCostMoney, Null)
      d.add_slot(Q_f__taxesMoney, Null)
      d.add_slot(Q_f__totalMoney, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontOrdersHistoryStatistics() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0())
  jsv_JcStoreFrontOrdersHistoryStatistics
}
fn jhas_JcStoreFrontOrdersHistoryStatistics(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontOrdersHistoryStatistics_1 | Z_jm__getNumberOfOrders_0 | Z_jm__getSubTotal_0 | Z_jm__getShippingCost_0 | 
    Z_jm__getTaxes_0 | Z_jm__getTotal_0 | Z_jm__toHashMap_0 | Z_jm__toVector_0 | 
    Z_jm__getKey_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontOrdersHistoryStatistics(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontOrdersHistoryStatistics_1 => i_JcStoreFrontOrdersHistoryStatistics_m_jinit__JcStoreFrontOrdersHistoryStatistics_1(this, a[0])
    Z_jm__getNumberOfOrders_0 => i_JcStoreFrontOrdersHistoryStatistics_m_jm__getNumberOfOrders_0(this)
    Z_jm__getSubTotal_0 => i_JcStoreFrontOrdersHistoryStatistics_m_jm__getSubTotal_0(this)
    Z_jm__getShippingCost_0 => i_JcStoreFrontOrdersHistoryStatistics_m_jm__getShippingCost_0(this)
    Z_jm__getTaxes_0 => i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTaxes_0(this)
    Z_jm__getTotal_0 => i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTotal_0(this)
    Z_jm__toHashMap_0 => i_JcStoreFrontOrdersHistoryStatistics_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcStoreFrontOrdersHistoryStatistics_m_jm__toVector_0(this)
    Z_jm__getKey_0 => i_JcStoreFrontOrdersHistoryStatistics_m_jm__getKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontOrdersHistoryStatistics.val {
    jci_JcStoreFrontOrdersHistoryStatistics.val = true
  }
  Null
}
fn s_JcStoreFrontOrdersHistoryStatistics_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  ignore(s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0())
  return { let jo1 = v_l__storeFrontInterface; ignore(s_JcStoreFrontOrdersHistoryStatistics_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFrontOrdersHistoryStatistics(), false); ignore(i_JcStoreFrontOrdersHistoryStatistics_m_jinit__JcStoreFrontOrdersHistoryStatistics_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jinit__JcStoreFrontOrdersHistoryStatistics_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__orderHistoryEntityInterface : JV = Null
  let mut v_l__orderHistoryInterfaceVector : JV = Null
  let mut v_l__numberOfOrders : JV = Null
  let mut v_l__orderHistoryInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__subTotalMoney, s_JcMoney_m_jnew_0()))
  ignore(jr_setf(this, Q_f__shippingCostMoney, s_JcMoney_m_jnew_0()))
  ignore(jr_setf(this, Q_f__taxesMoney, s_JcMoney_m_jnew_0()))
  ignore(jr_setf(this, Q_f__totalMoney, s_JcMoney_m_jnew_0()))
  v_l__orderHistoryEntityInterface = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0()
  v_l__orderHistoryInterfaceVector = jr_send(v_l__orderHistoryEntityInterface, Z_jm__getStoreOrders_1, [v_l__storeFrontInterface])
  v_l__numberOfOrders = I(0L)
  v_l__orderHistoryInterface = Null
  v_l__size = jr_send(v_l__orderHistoryInterfaceVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__orderHistoryInterface = jr_send(v_l__orderHistoryInterfaceVector, Z_jm__get_1, [v_l__index])
    v_l__numberOfOrders = jr_op_add_l(v_l__numberOfOrders, I(1L))
    ignore(jr_send(jr_getf(this, Q_f__subTotalMoney), Z_jm__add_1, [jr_send(v_l__orderHistoryInterface, Z_jm__getSubTotal_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__shippingCostMoney), Z_jm__add_1, [jr_send(v_l__orderHistoryInterface, Z_jm__getShippingCost_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__taxesMoney), Z_jm__add_1, [jr_send(v_l__orderHistoryInterface, Z_jm__getTaxes_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__totalMoney), Z_jm__add_1, [jr_send(v_l__orderHistoryInterface, Z_jm__getTotal_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__numberOfOrdersLong, v_l__numberOfOrders))
  Null
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getNumberOfOrders_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__numberOfOrdersLong)
  Null
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getSubTotal_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__subTotalMoney)
  Null
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getShippingCost_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shippingCostMoney)
  Null
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTaxes_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__taxesMoney)
  Null
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalMoney)
  Null
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__storeFrontOrdersHistoryStatisticsData : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__storeFrontOrdersHistoryStatisticsData = s_JcStoreFrontOrdersHistoryStatisticsData_m_jm__getInstance_0()
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__NUMBEROFORDERS), jr_send(jr_send(this, Z_jm__getNumberOfOrders_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__SUBTOTAL), jr_send(jr_send(this, Z_jm__getSubTotal_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__SHIPPINGCOST), jr_send(jr_send(this, Z_jm__getShippingCost_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__TAXES), jr_send(jr_send(this, Z_jm__getTaxes_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontOrdersHistoryStatisticsData, Q_f__TOTAL), jr_send(jr_send(this, Z_jm__getTotal_0, []), Z_jm__toString_0, [])]))
  return v_l__hashMap
  Null
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__toVector_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcStoreFrontOrdersHistoryStatistics_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

