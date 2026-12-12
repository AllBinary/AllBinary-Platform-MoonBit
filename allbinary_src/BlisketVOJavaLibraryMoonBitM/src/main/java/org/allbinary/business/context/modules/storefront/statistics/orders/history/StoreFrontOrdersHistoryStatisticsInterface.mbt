// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsInterface interface
//@sel Z_jm__getNumberOfOrders_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
let jsv_JcStoreFrontOrdersHistoryStatisticsInterface : FixedArray[JV] = [Null]
let jci_JcStoreFrontOrdersHistoryStatisticsInterface : Ref[Bool] = { val: false }
let jdc_JcStoreFrontOrdersHistoryStatisticsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontOrdersHistoryStatisticsInterface() -> JDesc {
  match jdc_JcStoreFrontOrdersHistoryStatisticsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontOrdersHistoryStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "interface", jhas_JcStoreFrontOrdersHistoryStatisticsInterface, jdisp_JcStoreFrontOrdersHistoryStatisticsInterface, jr_no_new_instance)
      jdc_JcStoreFrontOrdersHistoryStatisticsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontOrdersHistoryStatisticsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontOrdersHistoryStatisticsInterface_m_jclinit_0())
  jsv_JcStoreFrontOrdersHistoryStatisticsInterface
}
fn jhas_JcStoreFrontOrdersHistoryStatisticsInterface(s : Int) -> Bool {
  match s {
    Z_jm__getNumberOfOrders_0 | Z_jm__getSubTotal_0 | Z_jm__getShippingCost_0 | Z_jm__getTaxes_0 | 
    Z_jm__getTotal_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontOrdersHistoryStatisticsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getNumberOfOrders_0 => i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getNumberOfOrders_0(this)
    Z_jm__getSubTotal_0 => i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getSubTotal_0(this)
    Z_jm__getShippingCost_0 => i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getShippingCost_0(this)
    Z_jm__getTaxes_0 => i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTaxes_0(this)
    Z_jm__getTotal_0 => i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTotal_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontOrdersHistoryStatisticsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontOrdersHistoryStatisticsInterface.val {
    jci_JcStoreFrontOrdersHistoryStatisticsInterface.val = true
  }
  Null
}
fn i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getNumberOfOrders_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getNumberOfOrders")
  Null
}
fn i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getSubTotal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getSubTotal")
  Null
}
fn i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getShippingCost_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getShippingCost")
  Null
}
fn i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTaxes_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getTaxes")
  Null
}
fn i_JcStoreFrontOrdersHistoryStatisticsInterface_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontOrdersHistoryStatisticsInterface.getTotal")
  Null
}

