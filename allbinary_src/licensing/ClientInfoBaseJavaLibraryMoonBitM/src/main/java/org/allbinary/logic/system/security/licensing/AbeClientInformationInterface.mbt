// Generated Code Do Not Modify

//@class JcAbeClientInformationInterface interface
//@sel Z_jm__init_0
//@sel Z_jm__getOperatingSystemInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__getSpecialName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getLicenseServers_0
//@sel Z_jm__getLicenseServer_1
//@sel Z_jm__getNumberOfLicenseServers_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__isSameId_1
//@sel Z_jm__isLargerOrDifferentServerList_1
//@sel Z_jm__isHardSale_0
//@sel Z_jm__toShortString_0
let jsv_JcAbeClientInformationInterface : FixedArray[JV] = [Null]
let jci_JcAbeClientInformationInterface : Ref[Bool] = { val: false }
let jdc_JcAbeClientInformationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeClientInformationInterface() -> JDesc {
  match jdc_JcAbeClientInformationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeClientInformationInterface", "org.allbinary.logic.system.security.licensing", "interface", jhas_JcAbeClientInformationInterface, jdisp_JcAbeClientInformationInterface, jr_no_new_instance)
      jdc_JcAbeClientInformationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAbeClientInformationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeClientInformationInterface_m_jclinit_0())
  jsv_JcAbeClientInformationInterface
}
fn jhas_JcAbeClientInformationInterface(s : Int) -> Bool {
  match s {
    Z_jm__init_0 | Z_jm__getOperatingSystemInterface_0 | Z_jm__getName_0 | Z_jm__getSpecialName_0 | 
    Z_jm__getVersion_0 | Z_jm__getLicenseId_0 | Z_jm__getLicenseServers_0 | Z_jm__getLicenseServer_1 | 
    Z_jm__getNumberOfLicenseServers_0 | Z_jm__toHashtable_0 | Z_jm__isSameId_1 | Z_jm__isLargerOrDifferentServerList_1 | 
    Z_jm__isHardSale_0 | Z_jm__toShortString_0 => true
    _ => false
  }
}
fn jdisp_JcAbeClientInformationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__init_0 => i_JcAbeClientInformationInterface_m_jm__init_0(this)
    Z_jm__getOperatingSystemInterface_0 => i_JcAbeClientInformationInterface_m_jm__getOperatingSystemInterface_0(this)
    Z_jm__getName_0 => i_JcAbeClientInformationInterface_m_jm__getName_0(this)
    Z_jm__getSpecialName_0 => i_JcAbeClientInformationInterface_m_jm__getSpecialName_0(this)
    Z_jm__getVersion_0 => i_JcAbeClientInformationInterface_m_jm__getVersion_0(this)
    Z_jm__getLicenseId_0 => i_JcAbeClientInformationInterface_m_jm__getLicenseId_0(this)
    Z_jm__getLicenseServers_0 => i_JcAbeClientInformationInterface_m_jm__getLicenseServers_0(this)
    Z_jm__getLicenseServer_1 => i_JcAbeClientInformationInterface_m_jm__getLicenseServer_1(this, a[0])
    Z_jm__getNumberOfLicenseServers_0 => i_JcAbeClientInformationInterface_m_jm__getNumberOfLicenseServers_0(this)
    Z_jm__toHashtable_0 => i_JcAbeClientInformationInterface_m_jm__toHashtable_0(this)
    Z_jm__isSameId_1 => i_JcAbeClientInformationInterface_m_jm__isSameId_1(this, a[0])
    Z_jm__isLargerOrDifferentServerList_1 => i_JcAbeClientInformationInterface_m_jm__isLargerOrDifferentServerList_1(this, a[0])
    Z_jm__isHardSale_0 => i_JcAbeClientInformationInterface_m_jm__isHardSale_0(this)
    Z_jm__toShortString_0 => i_JcAbeClientInformationInterface_m_jm__toShortString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeClientInformationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeClientInformationInterface.val {
    jci_JcAbeClientInformationInterface.val = true
  }
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__init_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.init")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__getOperatingSystemInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.getOperatingSystemInterface")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.getName")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__getSpecialName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.getSpecialName")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__getVersion_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.getVersion")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__getLicenseId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.getLicenseId")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__getLicenseServers_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.getLicenseServers")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__getLicenseServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_abstract_method("JcAbeClientInformationInterface.getLicenseServer")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__getNumberOfLicenseServers_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.getNumberOfLicenseServers")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__toHashtable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.toHashtable")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__isSameId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__alicenseId : JV = a1
  return jr_abstract_method("JcAbeClientInformationInterface.isSameId")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__isLargerOrDifferentServerList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  return jr_abstract_method("JcAbeClientInformationInterface.isLargerOrDifferentServerList")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__isHardSale_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.isHardSale")
  Null
}
fn i_JcAbeClientInformationInterface_m_jm__toShortString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeClientInformationInterface.toShortString")
  Null
}

