// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatisticsInterface interface
//@sel Z_jm__getNumberOfUsers_0
//@sel Z_jm__getNumberOfUsersByRole_1
let jsv_JcStoreFrontUsersStatisticsInterface : FixedArray[JV] = [Null]
let jci_JcStoreFrontUsersStatisticsInterface : Ref[Bool] = { val: false }
let jdc_JcStoreFrontUsersStatisticsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontUsersStatisticsInterface() -> JDesc {
  match jdc_JcStoreFrontUsersStatisticsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontUsersStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.users", "interface", jhas_JcStoreFrontUsersStatisticsInterface, jdisp_JcStoreFrontUsersStatisticsInterface, jr_no_new_instance)
      jdc_JcStoreFrontUsersStatisticsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontUsersStatisticsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontUsersStatisticsInterface_m_jclinit_0())
  jsv_JcStoreFrontUsersStatisticsInterface
}
fn jhas_JcStoreFrontUsersStatisticsInterface(s : Int) -> Bool {
  match s {
    Z_jm__getNumberOfUsers_0 | Z_jm__getNumberOfUsersByRole_1 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontUsersStatisticsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getNumberOfUsers_0 => i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsers_0(this)
    Z_jm__getNumberOfUsersByRole_1 => i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsersByRole_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontUsersStatisticsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontUsersStatisticsInterface.val {
    jci_JcStoreFrontUsersStatisticsInterface.val = true
  }
  Null
}
fn i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsers_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontUsersStatisticsInterface.getNumberOfUsers")
  Null
}
fn i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsersByRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__role : JV = a1
  return jr_abstract_method("JcStoreFrontUsersStatisticsInterface.getNumberOfUsersByRole")
  Null
}

