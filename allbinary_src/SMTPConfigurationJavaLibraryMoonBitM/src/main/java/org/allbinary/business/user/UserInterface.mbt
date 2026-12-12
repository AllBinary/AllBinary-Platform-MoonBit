// Generated Code Do Not Modify

//@class JcUserInterface interface
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPrefixName_1
//@sel Z_jm__setFirstName_1
//@sel Z_jm__setLastName_1
//@sel Z_jm__setMiddleName_1
//@sel Z_jm__setSuffixName_1
//@sel Z_jm__setCompany_1
//@sel Z_jm__setPositionAtCompany_1
//@sel Z_jm__setMainEmail_1
//@sel Z_jm__setSecondaryEmail_1
//@sel Z_jm__setHomePhone_1
//@sel Z_jm__setCellPhone_1
//@sel Z_jm__setWorkPhone_1
//@sel Z_jm__setOtherContact_1
//@sel Z_jm__setElectronicContact_1
//@sel Z_jm__setFax_1
//@sel Z_jm__setRole_1
//@sel Z_jm__setEncryption_1
//@sel Z_jm__setSecret_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setPermissions_1
//@sel Z_jm__enable_0
//@sel Z_jm__setEnable_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPrefixName_0
//@sel Z_jm__getFirstName_0
//@sel Z_jm__getLastName_0
//@sel Z_jm__getMiddleName_0
//@sel Z_jm__getSuffixName_0
//@sel Z_jm__getCompany_0
//@sel Z_jm__getPositionAtCompany_0
//@sel Z_jm__getMainEmail_0
//@sel Z_jm__getSecondaryEmail_0
//@sel Z_jm__getHomePhone_0
//@sel Z_jm__getCellPhone_0
//@sel Z_jm__getWorkPhone_0
//@sel Z_jm__getOtherContact_0
//@sel Z_jm__getElectronicContact_0
//@sel Z_jm__getFax_0
//@sel Z_jm__getRole_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getSecret_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getPermissions_0
//@sel Z_jm__getUserConfigurationInterface_0
//@sel Z_jm__setUserConfigurationInterface_1
//@sel Z_jm__toPasswordHashMap_0
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
//@sel Z_jm__isSessionValid_0
let jsv_JcUserInterface : FixedArray[JV] = [Null]
let jci_JcUserInterface : Ref[Bool] = { val: false }
let jdc_JcUserInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUserInterface() -> JDesc {
  match jdc_JcUserInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserInterface", "org.allbinary.business.user", "interface", jhas_JcUserInterface, jdisp_JcUserInterface, jr_no_new_instance)
      jdc_JcUserInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_interface_name("JcValidationInterface")
      d.link()
      d
    }
  }
}
fn jss_JcUserInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserInterface_m_jclinit_0())
  jsv_JcUserInterface
}
fn jhas_JcUserInterface(s : Int) -> Bool {
  match s {
    Z_jm__setUserName_1 | Z_jm__setPrefixName_1 | Z_jm__setFirstName_1 | Z_jm__setLastName_1 | 
    Z_jm__setMiddleName_1 | Z_jm__setSuffixName_1 | Z_jm__setCompany_1 | Z_jm__setPositionAtCompany_1 | 
    Z_jm__setMainEmail_1 | Z_jm__setSecondaryEmail_1 | Z_jm__setHomePhone_1 | Z_jm__setCellPhone_1 | 
    Z_jm__setWorkPhone_1 | Z_jm__setOtherContact_1 | Z_jm__setElectronicContact_1 | Z_jm__setFax_1 | 
    Z_jm__setRole_1 | Z_jm__setEncryption_1 | Z_jm__setSecret_1 | Z_jm__setPassword_1 | 
    Z_jm__setPermissions_1 | Z_jm__enable_0 | Z_jm__setEnable_1 | Z_jm__getUserName_0 | 
    Z_jm__getPrefixName_0 | Z_jm__getFirstName_0 | Z_jm__getLastName_0 | Z_jm__getMiddleName_0 | 
    Z_jm__getSuffixName_0 | Z_jm__getCompany_0 | Z_jm__getPositionAtCompany_0 | Z_jm__getMainEmail_0 | 
    Z_jm__getSecondaryEmail_0 | Z_jm__getHomePhone_0 | Z_jm__getCellPhone_0 | Z_jm__getWorkPhone_0 | 
    Z_jm__getOtherContact_0 | Z_jm__getElectronicContact_0 | Z_jm__getFax_0 | Z_jm__getRole_0 | 
    Z_jm__getEncryption_0 | Z_jm__getSecret_0 | Z_jm__getPassword_0 | Z_jm__getPermissions_0 | 
    Z_jm__getUserConfigurationInterface_0 | Z_jm__setUserConfigurationInterface_1 | Z_jm__toPasswordHashMap_0 | Z_jm__validateSession_1 | 
    Z_jm__updateSession_1 | Z_jm__isSessionValid_0 => true
    _ => false
  }
}
fn jdisp_JcUserInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setUserName_1 => i_JcUserInterface_m_jm__setUserName_1(this, a[0])
    Z_jm__setPrefixName_1 => i_JcUserInterface_m_jm__setPrefixName_1(this, a[0])
    Z_jm__setFirstName_1 => i_JcUserInterface_m_jm__setFirstName_1(this, a[0])
    Z_jm__setLastName_1 => i_JcUserInterface_m_jm__setLastName_1(this, a[0])
    Z_jm__setMiddleName_1 => i_JcUserInterface_m_jm__setMiddleName_1(this, a[0])
    Z_jm__setSuffixName_1 => i_JcUserInterface_m_jm__setSuffixName_1(this, a[0])
    Z_jm__setCompany_1 => i_JcUserInterface_m_jm__setCompany_1(this, a[0])
    Z_jm__setPositionAtCompany_1 => i_JcUserInterface_m_jm__setPositionAtCompany_1(this, a[0])
    Z_jm__setMainEmail_1 => i_JcUserInterface_m_jm__setMainEmail_1(this, a[0])
    Z_jm__setSecondaryEmail_1 => i_JcUserInterface_m_jm__setSecondaryEmail_1(this, a[0])
    Z_jm__setHomePhone_1 => i_JcUserInterface_m_jm__setHomePhone_1(this, a[0])
    Z_jm__setCellPhone_1 => i_JcUserInterface_m_jm__setCellPhone_1(this, a[0])
    Z_jm__setWorkPhone_1 => i_JcUserInterface_m_jm__setWorkPhone_1(this, a[0])
    Z_jm__setOtherContact_1 => i_JcUserInterface_m_jm__setOtherContact_1(this, a[0])
    Z_jm__setElectronicContact_1 => i_JcUserInterface_m_jm__setElectronicContact_1(this, a[0])
    Z_jm__setFax_1 => i_JcUserInterface_m_jm__setFax_1(this, a[0])
    Z_jm__setRole_1 => i_JcUserInterface_m_jm__setRole_1(this, a[0])
    Z_jm__setEncryption_1 => i_JcUserInterface_m_jm__setEncryption_1(this, a[0])
    Z_jm__setSecret_1 => i_JcUserInterface_m_jm__setSecret_1(this, a[0])
    Z_jm__setPassword_1 => i_JcUserInterface_m_jm__setPassword_1(this, a[0])
    Z_jm__setPermissions_1 => i_JcUserInterface_m_jm__setPermissions_1(this, a[0])
    Z_jm__enable_0 => i_JcUserInterface_m_jm__enable_0(this)
    Z_jm__setEnable_1 => i_JcUserInterface_m_jm__setEnable_1(this, a[0])
    Z_jm__getUserName_0 => i_JcUserInterface_m_jm__getUserName_0(this)
    Z_jm__getPrefixName_0 => i_JcUserInterface_m_jm__getPrefixName_0(this)
    Z_jm__getFirstName_0 => i_JcUserInterface_m_jm__getFirstName_0(this)
    Z_jm__getLastName_0 => i_JcUserInterface_m_jm__getLastName_0(this)
    Z_jm__getMiddleName_0 => i_JcUserInterface_m_jm__getMiddleName_0(this)
    Z_jm__getSuffixName_0 => i_JcUserInterface_m_jm__getSuffixName_0(this)
    Z_jm__getCompany_0 => i_JcUserInterface_m_jm__getCompany_0(this)
    Z_jm__getPositionAtCompany_0 => i_JcUserInterface_m_jm__getPositionAtCompany_0(this)
    Z_jm__getMainEmail_0 => i_JcUserInterface_m_jm__getMainEmail_0(this)
    Z_jm__getSecondaryEmail_0 => i_JcUserInterface_m_jm__getSecondaryEmail_0(this)
    Z_jm__getHomePhone_0 => i_JcUserInterface_m_jm__getHomePhone_0(this)
    Z_jm__getCellPhone_0 => i_JcUserInterface_m_jm__getCellPhone_0(this)
    Z_jm__getWorkPhone_0 => i_JcUserInterface_m_jm__getWorkPhone_0(this)
    Z_jm__getOtherContact_0 => i_JcUserInterface_m_jm__getOtherContact_0(this)
    Z_jm__getElectronicContact_0 => i_JcUserInterface_m_jm__getElectronicContact_0(this)
    Z_jm__getFax_0 => i_JcUserInterface_m_jm__getFax_0(this)
    Z_jm__getRole_0 => i_JcUserInterface_m_jm__getRole_0(this)
    Z_jm__getEncryption_0 => i_JcUserInterface_m_jm__getEncryption_0(this)
    Z_jm__getSecret_0 => i_JcUserInterface_m_jm__getSecret_0(this)
    Z_jm__getPassword_0 => i_JcUserInterface_m_jm__getPassword_0(this)
    Z_jm__getPermissions_0 => i_JcUserInterface_m_jm__getPermissions_0(this)
    Z_jm__getUserConfigurationInterface_0 => i_JcUserInterface_m_jm__getUserConfigurationInterface_0(this)
    Z_jm__setUserConfigurationInterface_1 => i_JcUserInterface_m_jm__setUserConfigurationInterface_1(this, a[0])
    Z_jm__toPasswordHashMap_0 => i_JcUserInterface_m_jm__toPasswordHashMap_0(this)
    Z_jm__validateSession_1 => i_JcUserInterface_m_jm__validateSession_1(this, a[0])
    Z_jm__updateSession_1 => i_JcUserInterface_m_jm__updateSession_1(this, a[0])
    Z_jm__isSessionValid_0 => i_JcUserInterface_m_jm__isSessionValid_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserInterface.val {
    jci_JcUserInterface.val = true
  }
  Null
}
fn i_JcUserInterface_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setUserName")
  Null
}
fn i_JcUserInterface_m_jm__setPrefixName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setPrefixName")
  Null
}
fn i_JcUserInterface_m_jm__setFirstName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setFirstName")
  Null
}
fn i_JcUserInterface_m_jm__setLastName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setLastName")
  Null
}
fn i_JcUserInterface_m_jm__setMiddleName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setMiddleName")
  Null
}
fn i_JcUserInterface_m_jm__setSuffixName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setSuffixName")
  Null
}
fn i_JcUserInterface_m_jm__setCompany_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setCompany")
  Null
}
fn i_JcUserInterface_m_jm__setPositionAtCompany_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setPositionAtCompany")
  Null
}
fn i_JcUserInterface_m_jm__setMainEmail_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setMainEmail")
  Null
}
fn i_JcUserInterface_m_jm__setSecondaryEmail_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setSecondaryEmail")
  Null
}
fn i_JcUserInterface_m_jm__setHomePhone_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setHomePhone")
  Null
}
fn i_JcUserInterface_m_jm__setCellPhone_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setCellPhone")
  Null
}
fn i_JcUserInterface_m_jm__setWorkPhone_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setWorkPhone")
  Null
}
fn i_JcUserInterface_m_jm__setOtherContact_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setOtherContact")
  Null
}
fn i_JcUserInterface_m_jm__setElectronicContact_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setElectronicContact")
  Null
}
fn i_JcUserInterface_m_jm__setFax_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setFax")
  Null
}
fn i_JcUserInterface_m_jm__setRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aRole : JV = a1
  return jr_abstract_method("JcUserInterface.setRole")
  Null
}
fn i_JcUserInterface_m_jm__setEncryption_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setEncryption")
  Null
}
fn i_JcUserInterface_m_jm__setSecret_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setSecret")
  Null
}
fn i_JcUserInterface_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setPassword")
  Null
}
fn i_JcUserInterface_m_jm__setPermissions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcUserInterface.setPermissions")
  Null
}
fn i_JcUserInterface_m_jm__enable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.enable")
  Null
}
fn i_JcUserInterface_m_jm__setEnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enable : JV = a1
  return jr_abstract_method("JcUserInterface.setEnable")
  Null
}
fn i_JcUserInterface_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getUserName")
  Null
}
fn i_JcUserInterface_m_jm__getPrefixName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getPrefixName")
  Null
}
fn i_JcUserInterface_m_jm__getFirstName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getFirstName")
  Null
}
fn i_JcUserInterface_m_jm__getLastName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getLastName")
  Null
}
fn i_JcUserInterface_m_jm__getMiddleName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getMiddleName")
  Null
}
fn i_JcUserInterface_m_jm__getSuffixName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getSuffixName")
  Null
}
fn i_JcUserInterface_m_jm__getCompany_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getCompany")
  Null
}
fn i_JcUserInterface_m_jm__getPositionAtCompany_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getPositionAtCompany")
  Null
}
fn i_JcUserInterface_m_jm__getMainEmail_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getMainEmail")
  Null
}
fn i_JcUserInterface_m_jm__getSecondaryEmail_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getSecondaryEmail")
  Null
}
fn i_JcUserInterface_m_jm__getHomePhone_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getHomePhone")
  Null
}
fn i_JcUserInterface_m_jm__getCellPhone_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getCellPhone")
  Null
}
fn i_JcUserInterface_m_jm__getWorkPhone_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getWorkPhone")
  Null
}
fn i_JcUserInterface_m_jm__getOtherContact_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getOtherContact")
  Null
}
fn i_JcUserInterface_m_jm__getElectronicContact_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getElectronicContact")
  Null
}
fn i_JcUserInterface_m_jm__getFax_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getFax")
  Null
}
fn i_JcUserInterface_m_jm__getRole_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getRole")
  Null
}
fn i_JcUserInterface_m_jm__getEncryption_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getEncryption")
  Null
}
fn i_JcUserInterface_m_jm__getSecret_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getSecret")
  Null
}
fn i_JcUserInterface_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getPassword")
  Null
}
fn i_JcUserInterface_m_jm__getPermissions_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getPermissions")
  Null
}
fn i_JcUserInterface_m_jm__getUserConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.getUserConfigurationInterface")
  Null
}
fn i_JcUserInterface_m_jm__setUserConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userConfigurationInterface : JV = a1
  return jr_abstract_method("JcUserInterface.setUserConfigurationInterface")
  Null
}
fn i_JcUserInterface_m_jm__toPasswordHashMap_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.toPasswordHashMap")
  Null
}
fn i_JcUserInterface_m_jm__validateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  return jr_abstract_method("JcUserInterface.validateSession")
  Null
}
fn i_JcUserInterface_m_jm__updateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  return jr_abstract_method("JcUserInterface.updateSession")
  Null
}
fn i_JcUserInterface_m_jm__isSessionValid_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserInterface.isSessionValid")
  Null
}

