// Generated Code Do Not Modify

//@class JcStoreFrontStatisticsInterface interface
//@sel Z_jm__getAdvertisements_0
//@sel Z_jm__getUsers_0
//@sel Z_jm__getInventory_0
//@sel Z_jm__getOrders_0
let jsv_JcStoreFrontStatisticsInterface : FixedArray[JV] = [Null]
let jci_JcStoreFrontStatisticsInterface : Ref[Bool] = { val: false }
let jdc_JcStoreFrontStatisticsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontStatisticsInterface() -> JDesc {
  match jdc_JcStoreFrontStatisticsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics", "interface", jhas_JcStoreFrontStatisticsInterface, jdisp_JcStoreFrontStatisticsInterface, jr_no_new_instance)
      jdc_JcStoreFrontStatisticsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontStatisticsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontStatisticsInterface_m_jclinit_0())
  jsv_JcStoreFrontStatisticsInterface
}
fn jhas_JcStoreFrontStatisticsInterface(s : Int) -> Bool {
  match s {
    Z_jm__getAdvertisements_0 | Z_jm__getUsers_0 | Z_jm__getInventory_0 | Z_jm__getOrders_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontStatisticsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getAdvertisements_0 => i_JcStoreFrontStatisticsInterface_m_jm__getAdvertisements_0(this)
    Z_jm__getUsers_0 => i_JcStoreFrontStatisticsInterface_m_jm__getUsers_0(this)
    Z_jm__getInventory_0 => i_JcStoreFrontStatisticsInterface_m_jm__getInventory_0(this)
    Z_jm__getOrders_0 => i_JcStoreFrontStatisticsInterface_m_jm__getOrders_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontStatisticsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontStatisticsInterface.val {
    jci_JcStoreFrontStatisticsInterface.val = true
  }
  Null
}
fn i_JcStoreFrontStatisticsInterface_m_jm__getAdvertisements_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontStatisticsInterface.getAdvertisements")
  Null
}
fn i_JcStoreFrontStatisticsInterface_m_jm__getUsers_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontStatisticsInterface.getUsers")
  Null
}
fn i_JcStoreFrontStatisticsInterface_m_jm__getInventory_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontStatisticsInterface.getInventory")
  Null
}
fn i_JcStoreFrontStatisticsInterface_m_jm__getOrders_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontStatisticsInterface.getOrders")
  Null
}

