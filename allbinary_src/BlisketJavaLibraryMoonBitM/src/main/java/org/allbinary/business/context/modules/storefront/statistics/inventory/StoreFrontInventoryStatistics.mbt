// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatistics class
//@sel Z_jinit__JcStoreFrontInventoryStatistics_1
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__totalNumberOfItems
//@fld Q_f__totalInventorySaleValueMoney
let jsv_JcStoreFrontInventoryStatistics : FixedArray[JV] = [Null]
let jci_JcStoreFrontInventoryStatistics : Ref[Bool] = { val: false }
let jdc_JcStoreFrontInventoryStatistics : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontInventoryStatistics() -> JDesc {
  match jdc_JcStoreFrontInventoryStatistics.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontInventoryStatistics", "org.allbinary.business.context.modules.storefront.statistics.inventory", "class", jhas_JcStoreFrontInventoryStatistics, jdisp_JcStoreFrontInventoryStatistics, jr_no_new_instance)
      jdc_JcStoreFrontInventoryStatistics.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcStoreFrontInventoryStatisticsInterface")
      d.add_slot(Q_f__totalNumberOfItems, I(0L))
      d.add_slot(Q_f__totalInventorySaleValueMoney, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontInventoryStatistics() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontInventoryStatistics_m_jclinit_0())
  jsv_JcStoreFrontInventoryStatistics
}
fn jhas_JcStoreFrontInventoryStatistics(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontInventoryStatistics_1 | Z_jm__getNumber_0 | Z_jm__getTotal_0 | Z_jm__toHashMap_0 | 
    Z_jm__toVector_0 | Z_jm__getKey_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontInventoryStatistics(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontInventoryStatistics_1 => i_JcStoreFrontInventoryStatistics_m_jinit__JcStoreFrontInventoryStatistics_1(this, a[0])
    Z_jm__getNumber_0 => i_JcStoreFrontInventoryStatistics_m_jm__getNumber_0(this)
    Z_jm__getTotal_0 => i_JcStoreFrontInventoryStatistics_m_jm__getTotal_0(this)
    Z_jm__toHashMap_0 => i_JcStoreFrontInventoryStatistics_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcStoreFrontInventoryStatistics_m_jm__toVector_0(this)
    Z_jm__getKey_0 => i_JcStoreFrontInventoryStatistics_m_jm__getKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontInventoryStatistics_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontInventoryStatistics.val {
    jci_JcStoreFrontInventoryStatistics.val = true
  }
  Null
}
fn s_JcStoreFrontInventoryStatistics_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  ignore(s_JcStoreFrontInventoryStatistics_m_jclinit_0())
  return { let jo1 = v_l__storeFrontInterface; ignore(s_JcStoreFrontInventoryStatistics_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFrontInventoryStatistics(), false); ignore(i_JcStoreFrontInventoryStatistics_m_jinit__JcStoreFrontInventoryStatistics_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFrontInventoryStatistics_m_jinit__JcStoreFrontInventoryStatistics_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__inventoryEntityInterface : JV = Null
  let mut v_l__itemVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__itemInterface : JV = Null
  let mut v_l__numberInStock : JV = Null
  let mut v_l__itemPriceMoney : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__totalInventorySaleValueMoney, s_JcMoney_m_jnew_0()))
  v_l__inventoryEntityInterface = jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, [])
  v_l__itemVector = jr_send(v_l__inventoryEntityInterface, Z_jm__getItems_1, [v_l__storeFrontInterface])
  v_l__size = jr_send(v_l__itemVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__itemInterface = jr_send(v_l__itemVector, Z_jm__get_1, [v_l__index])
    v_l__numberInStock = jr_send(jr_send(v_l__itemInterface, Z_jm__getNumber_0, []), Z_jm__intValue_0, [])
    ignore(jr_setf(this, Q_f__totalNumberOfItems, jr_op_add_l(jr_getf(this, Q_f__totalNumberOfItems), jr_conv(v_l__numberInStock, 'l'))))
    v_l__itemPriceMoney = jr_send(v_l__itemInterface, Z_jm__getPrice_0, [])
    ignore(jr_send(v_l__itemPriceMoney, Z_jm__multiply_1, [v_l__numberInStock]))
    ignore(jr_send(jr_getf(this, Q_f__totalInventorySaleValueMoney), Z_jm__add_1, [jr_send(v_l__itemPriceMoney, Z_jm__toString_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcStoreFrontInventoryStatistics_m_jm__getNumber_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalNumberOfItems)
  Null
}
fn i_JcStoreFrontInventoryStatistics_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalInventorySaleValueMoney)
  Null
}
fn i_JcStoreFrontInventoryStatistics_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0(), Q_f__NUMBEROFITEMS), jr_send(jr_send(this, Z_jm__getNumber_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0(), Q_f__TOTALVALUE), jr_send(jr_send(this, Z_jm__getTotal_0, []), Z_jm__toString_0, [])]))
  return v_l__hashMap
  Null
}
fn i_JcStoreFrontInventoryStatistics_m_jm__toVector_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcStoreFrontInventoryStatistics_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

