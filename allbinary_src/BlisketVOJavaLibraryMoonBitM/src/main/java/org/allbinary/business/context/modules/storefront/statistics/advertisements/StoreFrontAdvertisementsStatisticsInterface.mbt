// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatisticsInterface interface
let jsv_JcStoreFrontAdvertisementsStatisticsInterface : FixedArray[JV] = [Null]
let jci_JcStoreFrontAdvertisementsStatisticsInterface : Ref[Bool] = { val: false }
let jdc_JcStoreFrontAdvertisementsStatisticsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontAdvertisementsStatisticsInterface() -> JDesc {
  match jdc_JcStoreFrontAdvertisementsStatisticsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontAdvertisementsStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "interface", jhas_JcStoreFrontAdvertisementsStatisticsInterface, jdisp_JcStoreFrontAdvertisementsStatisticsInterface, jr_no_new_instance)
      jdc_JcStoreFrontAdvertisementsStatisticsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontAdvertisementsStatisticsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontAdvertisementsStatisticsInterface_m_jclinit_0())
  jsv_JcStoreFrontAdvertisementsStatisticsInterface
}
fn jhas_JcStoreFrontAdvertisementsStatisticsInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcStoreFrontAdvertisementsStatisticsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontAdvertisementsStatisticsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontAdvertisementsStatisticsInterface.val {
    jci_JcStoreFrontAdvertisementsStatisticsInterface.val = true
  }
  Null
}

