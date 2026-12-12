// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatisticsData class
//@sel Z_jinit__JcStoreFrontInventoryStatisticsData_0
//@fld Q_f__NAME
//@fld Q_f__NUMBEROFITEMS
//@fld Q_f__TOTALVALUE
let jsv_JcStoreFrontInventoryStatisticsData : FixedArray[JV] = [Null]
const X_JcStoreFrontInventoryStatisticsData_f_instance : Int = 0
let jci_JcStoreFrontInventoryStatisticsData : Ref[Bool] = { val: false }
let jdc_JcStoreFrontInventoryStatisticsData : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontInventoryStatisticsData() -> JDesc {
  match jdc_JcStoreFrontInventoryStatisticsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontInventoryStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.inventory", "class", jhas_JcStoreFrontInventoryStatisticsData, jdisp_JcStoreFrontInventoryStatisticsData, jnewi_JcStoreFrontInventoryStatisticsData)
      jdc_JcStoreFrontInventoryStatisticsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__NUMBEROFITEMS, Null)
      d.add_slot(Q_f__TOTALVALUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontInventoryStatisticsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontInventoryStatisticsData_m_jclinit_0())
  jsv_JcStoreFrontInventoryStatisticsData
}
fn jnewi_JcStoreFrontInventoryStatisticsData() -> JV raise JErr {
  s_JcStoreFrontInventoryStatisticsData_m_jnew_0()
}
fn jhas_JcStoreFrontInventoryStatisticsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontInventoryStatisticsData_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontInventoryStatisticsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontInventoryStatisticsData_0 => i_JcStoreFrontInventoryStatisticsData_m_jinit__JcStoreFrontInventoryStatisticsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontInventoryStatisticsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontInventoryStatisticsData.val {
    jci_JcStoreFrontInventoryStatisticsData.val = true
    ignore(jr_sput(jsv_JcStoreFrontInventoryStatisticsData, X_JcStoreFrontInventoryStatisticsData_f_instance, s_JcStoreFrontInventoryStatisticsData_m_jnew_0()))
  }
  Null
}
fn s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreFrontInventoryStatisticsData_m_jclinit_0())
  return jsv_JcStoreFrontInventoryStatisticsData[X_JcStoreFrontInventoryStatisticsData_f_instance]
  Null
}
fn s_JcStoreFrontInventoryStatisticsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontInventoryStatisticsData_m_jclinit_0())
  return { ignore(s_JcStoreFrontInventoryStatisticsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontInventoryStatisticsData(), false); ignore(i_JcStoreFrontInventoryStatisticsData_m_jinit__JcStoreFrontInventoryStatisticsData_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontInventoryStatisticsData_m_jinit__JcStoreFrontInventoryStatisticsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("STOREFRONT_INVENTORY_STATISTICS_NAME")))
  ignore(jr_setf(this, Q_f__NUMBEROFITEMS, S("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS")))
  ignore(jr_setf(this, Q_f__TOTALVALUE, S("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE")))
  Null
}

