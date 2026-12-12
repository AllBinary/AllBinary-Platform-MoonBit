// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatisticsInterface interface
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTotal_0
let jsv_JcStoreFrontInventoryStatisticsInterface : FixedArray[JV] = [Null]
let jci_JcStoreFrontInventoryStatisticsInterface : Ref[Bool] = { val: false }
let jdc_JcStoreFrontInventoryStatisticsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontInventoryStatisticsInterface() -> JDesc {
  match jdc_JcStoreFrontInventoryStatisticsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontInventoryStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.inventory", "interface", jhas_JcStoreFrontInventoryStatisticsInterface, jdisp_JcStoreFrontInventoryStatisticsInterface, jr_no_new_instance)
      jdc_JcStoreFrontInventoryStatisticsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontInventoryStatisticsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontInventoryStatisticsInterface_m_jclinit_0())
  jsv_JcStoreFrontInventoryStatisticsInterface
}
fn jhas_JcStoreFrontInventoryStatisticsInterface(s : Int) -> Bool {
  match s {
    Z_jm__getNumber_0 | Z_jm__getTotal_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontInventoryStatisticsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getNumber_0 => i_JcStoreFrontInventoryStatisticsInterface_m_jm__getNumber_0(this)
    Z_jm__getTotal_0 => i_JcStoreFrontInventoryStatisticsInterface_m_jm__getTotal_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontInventoryStatisticsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontInventoryStatisticsInterface.val {
    jci_JcStoreFrontInventoryStatisticsInterface.val = true
  }
  Null
}
fn i_JcStoreFrontInventoryStatisticsInterface_m_jm__getNumber_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInventoryStatisticsInterface.getNumber")
  Null
}
fn i_JcStoreFrontInventoryStatisticsInterface_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInventoryStatisticsInterface.getTotal")
  Null
}

