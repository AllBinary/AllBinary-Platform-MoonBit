// Generated Code Do Not Modify

//@class JcUser class
//@sel Z_jinit__JcUser_0
//@sel Z_jinit__JcUser_1
//@sel Z_jinit__JcUser____1_1
//@sel Z_jinit__JcUser____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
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
//@sel Z_jm__setPermissions_1
//@sel Z_jm__setEncryption_1
//@sel Z_jm__setSecret_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__enable_0
//@sel Z_jm__disable_0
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
//@sel Z_jm__getPermissions_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getSecret_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toPasswordHashMap_0
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
//@sel Z_jm__isSessionValid_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getUserConfigurationInterface_0
//@sel Z_jm__setUserConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__userName
//@fld Q_f__prefixName
//@fld Q_f__firstName
//@fld Q_f__lastName
//@fld Q_f__middleName
//@fld Q_f__suffixName
//@fld Q_f__company
//@fld Q_f__positionAtCompany
//@fld Q_f__mainEmail
//@fld Q_f__secondaryEmail
//@fld Q_f__homePhone
//@fld Q_f__cellPhone
//@fld Q_f__workPhone
//@fld Q_f__otherContact
//@fld Q_f__electronicDevice
//@fld Q_f__fax
//@fld Q_f__role
//@fld Q_f__encryption
//@fld Q_f__secret
//@fld Q_f__password
//@fld Q_f__enable
//@fld Q_f__permissions
//@fld Q_f__userConfigurationInterface
let jsv_JcUser : FixedArray[JV] = [Null]
let jci_JcUser : Ref[Bool] = { val: false }
let jdc_JcUser : Ref[JDesc?] = { val: None }
fn jdesc_JcUser() -> JDesc {
  match jdc_JcUser.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUser", "org.allbinary.business.user.modules", "class", jhas_JcUser, jdisp_JcUser, jnewi_JcUser)
      jdc_JcUser.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__prefixName, Null)
      d.add_slot(Q_f__firstName, Null)
      d.add_slot(Q_f__lastName, Null)
      d.add_slot(Q_f__middleName, Null)
      d.add_slot(Q_f__suffixName, Null)
      d.add_slot(Q_f__company, Null)
      d.add_slot(Q_f__positionAtCompany, Null)
      d.add_slot(Q_f__mainEmail, Null)
      d.add_slot(Q_f__secondaryEmail, Null)
      d.add_slot(Q_f__homePhone, Null)
      d.add_slot(Q_f__cellPhone, Null)
      d.add_slot(Q_f__workPhone, Null)
      d.add_slot(Q_f__otherContact, Null)
      d.add_slot(Q_f__electronicDevice, Null)
      d.add_slot(Q_f__fax, Null)
      d.add_slot(Q_f__role, Null)
      d.add_slot(Q_f__encryption, Null)
      d.add_slot(Q_f__secret, Null)
      d.add_slot(Q_f__password, Null)
      d.add_slot(Q_f__enable, Null)
      d.add_slot(Q_f__permissions, Null)
      d.add_slot(Q_f__userConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUser() -> FixedArray[JV] raise JErr {
  ignore(s_JcUser_m_jclinit_0())
  jsv_JcUser
}
fn jnewi_JcUser() -> JV raise JErr {
  s_JcUser_m_jnew_0()
}
fn jhas_JcUser(s : Int) -> Bool {
  match s {
    Z_jinit__JcUser_0 | Z_jinit__JcUser_1 | Z_jinit__JcUser____1_1 | Z_jinit__JcUser____2_1 | 
    Z_jm__getFormData_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__setUserName_1 | 
    Z_jm__setPrefixName_1 | Z_jm__setFirstName_1 | Z_jm__setLastName_1 | Z_jm__setMiddleName_1 | 
    Z_jm__setSuffixName_1 | Z_jm__setCompany_1 | Z_jm__setPositionAtCompany_1 | Z_jm__setMainEmail_1 | 
    Z_jm__setSecondaryEmail_1 | Z_jm__setHomePhone_1 | Z_jm__setCellPhone_1 | Z_jm__setWorkPhone_1 | 
    Z_jm__setOtherContact_1 | Z_jm__setElectronicContact_1 | Z_jm__setFax_1 | Z_jm__setRole_1 | 
    Z_jm__setPermissions_1 | Z_jm__setEncryption_1 | Z_jm__setSecret_1 | Z_jm__setPassword_1 | 
    Z_jm__enable_0 | Z_jm__disable_0 | Z_jm__setEnable_1 | Z_jm__getUserName_0 | 
    Z_jm__getPrefixName_0 | Z_jm__getFirstName_0 | Z_jm__getLastName_0 | Z_jm__getMiddleName_0 | 
    Z_jm__getSuffixName_0 | Z_jm__getCompany_0 | Z_jm__getPositionAtCompany_0 | Z_jm__getMainEmail_0 | 
    Z_jm__getSecondaryEmail_0 | Z_jm__getHomePhone_0 | Z_jm__getCellPhone_0 | Z_jm__getWorkPhone_0 | 
    Z_jm__getOtherContact_0 | Z_jm__getElectronicContact_0 | Z_jm__getFax_0 | Z_jm__getRole_0 | 
    Z_jm__getPermissions_0 | Z_jm__getEncryption_0 | Z_jm__getSecret_0 | Z_jm__getPassword_0 | 
    Z_jm__toVector_0 | Z_jm__toHashMap_0 | Z_jm__toPasswordHashMap_0 | Z_jm__validateSession_1 | 
    Z_jm__updateSession_1 | Z_jm__isSessionValid_0 | Z_jm__getKey_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getUserConfigurationInterface_0 | Z_jm__setUserConfigurationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcUser(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUser_0 => i_JcUser_m_jinit__JcUser_0(this)
    Z_jinit__JcUser_1 => i_JcUser_m_jinit__JcUser_1(this, a[0])
    Z_jinit__JcUser____1_1 => i_JcUser_m_jinit__JcUser____1_1(this, a[0])
    Z_jinit__JcUser____2_1 => i_JcUser_m_jinit__JcUser____2_1(this, a[0])
    Z_jm__getFormData_1 => i_JcUser_m_jm__getFormData_1(this, a[0])
    Z_jm__isValid_0 => i_JcUser_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcUser_m_jm__validationInfo_0(this)
    Z_jm__setUserName_1 => i_JcUser_m_jm__setUserName_1(this, a[0])
    Z_jm__setPrefixName_1 => i_JcUser_m_jm__setPrefixName_1(this, a[0])
    Z_jm__setFirstName_1 => i_JcUser_m_jm__setFirstName_1(this, a[0])
    Z_jm__setLastName_1 => i_JcUser_m_jm__setLastName_1(this, a[0])
    Z_jm__setMiddleName_1 => i_JcUser_m_jm__setMiddleName_1(this, a[0])
    Z_jm__setSuffixName_1 => i_JcUser_m_jm__setSuffixName_1(this, a[0])
    Z_jm__setCompany_1 => i_JcUser_m_jm__setCompany_1(this, a[0])
    Z_jm__setPositionAtCompany_1 => i_JcUser_m_jm__setPositionAtCompany_1(this, a[0])
    Z_jm__setMainEmail_1 => i_JcUser_m_jm__setMainEmail_1(this, a[0])
    Z_jm__setSecondaryEmail_1 => i_JcUser_m_jm__setSecondaryEmail_1(this, a[0])
    Z_jm__setHomePhone_1 => i_JcUser_m_jm__setHomePhone_1(this, a[0])
    Z_jm__setCellPhone_1 => i_JcUser_m_jm__setCellPhone_1(this, a[0])
    Z_jm__setWorkPhone_1 => i_JcUser_m_jm__setWorkPhone_1(this, a[0])
    Z_jm__setOtherContact_1 => i_JcUser_m_jm__setOtherContact_1(this, a[0])
    Z_jm__setElectronicContact_1 => i_JcUser_m_jm__setElectronicContact_1(this, a[0])
    Z_jm__setFax_1 => i_JcUser_m_jm__setFax_1(this, a[0])
    Z_jm__setRole_1 => i_JcUser_m_jm__setRole_1(this, a[0])
    Z_jm__setPermissions_1 => i_JcUser_m_jm__setPermissions_1(this, a[0])
    Z_jm__setEncryption_1 => i_JcUser_m_jm__setEncryption_1(this, a[0])
    Z_jm__setSecret_1 => i_JcUser_m_jm__setSecret_1(this, a[0])
    Z_jm__setPassword_1 => i_JcUser_m_jm__setPassword_1(this, a[0])
    Z_jm__enable_0 => i_JcUser_m_jm__enable_0(this)
    Z_jm__disable_0 => i_JcUser_m_jm__disable_0(this)
    Z_jm__setEnable_1 => i_JcUser_m_jm__setEnable_1(this, a[0])
    Z_jm__getUserName_0 => i_JcUser_m_jm__getUserName_0(this)
    Z_jm__getPrefixName_0 => i_JcUser_m_jm__getPrefixName_0(this)
    Z_jm__getFirstName_0 => i_JcUser_m_jm__getFirstName_0(this)
    Z_jm__getLastName_0 => i_JcUser_m_jm__getLastName_0(this)
    Z_jm__getMiddleName_0 => i_JcUser_m_jm__getMiddleName_0(this)
    Z_jm__getSuffixName_0 => i_JcUser_m_jm__getSuffixName_0(this)
    Z_jm__getCompany_0 => i_JcUser_m_jm__getCompany_0(this)
    Z_jm__getPositionAtCompany_0 => i_JcUser_m_jm__getPositionAtCompany_0(this)
    Z_jm__getMainEmail_0 => i_JcUser_m_jm__getMainEmail_0(this)
    Z_jm__getSecondaryEmail_0 => i_JcUser_m_jm__getSecondaryEmail_0(this)
    Z_jm__getHomePhone_0 => i_JcUser_m_jm__getHomePhone_0(this)
    Z_jm__getCellPhone_0 => i_JcUser_m_jm__getCellPhone_0(this)
    Z_jm__getWorkPhone_0 => i_JcUser_m_jm__getWorkPhone_0(this)
    Z_jm__getOtherContact_0 => i_JcUser_m_jm__getOtherContact_0(this)
    Z_jm__getElectronicContact_0 => i_JcUser_m_jm__getElectronicContact_0(this)
    Z_jm__getFax_0 => i_JcUser_m_jm__getFax_0(this)
    Z_jm__getRole_0 => i_JcUser_m_jm__getRole_0(this)
    Z_jm__getPermissions_0 => i_JcUser_m_jm__getPermissions_0(this)
    Z_jm__getEncryption_0 => i_JcUser_m_jm__getEncryption_0(this)
    Z_jm__getSecret_0 => i_JcUser_m_jm__getSecret_0(this)
    Z_jm__getPassword_0 => i_JcUser_m_jm__getPassword_0(this)
    Z_jm__toVector_0 => i_JcUser_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcUser_m_jm__toHashMap_0(this)
    Z_jm__toPasswordHashMap_0 => i_JcUser_m_jm__toPasswordHashMap_0(this)
    Z_jm__validateSession_1 => i_JcUser_m_jm__validateSession_1(this, a[0])
    Z_jm__updateSession_1 => i_JcUser_m_jm__updateSession_1(this, a[0])
    Z_jm__isSessionValid_0 => i_JcUser_m_jm__isSessionValid_0(this)
    Z_jm__getKey_0 => i_JcUser_m_jm__getKey_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcUser_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcUser_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getUserConfigurationInterface_0 => i_JcUser_m_jm__getUserConfigurationInterface_0(this)
    Z_jm__setUserConfigurationInterface_1 => i_JcUser_m_jm__setUserConfigurationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUser_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUser.val {
    jci_JcUser.val = true
  }
  Null
}
fn s_JcUser_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUser_m_jclinit_0())
  return { ignore(s_JcUser_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUser(), false); ignore(i_JcUser_m_jinit__JcUser_0(jo1)); jo1 }
  Null
}
fn i_JcUser_m_jinit__JcUser_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__userConfigurationInterface, s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__password, s_JcPassword_m_jnew_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn s_JcUser_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(s_JcUser_m_jclinit_0())
  return { let jo1 = v_l__request; ignore(s_JcUser_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUser(), false); ignore(i_JcUser_m_jinit__JcUser_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUser_m_jinit__JcUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  return jr_overload_send(this, [Z_jinit__JcUser____1_1, Z_jinit__JcUser____2_1], ["jinit_JcUser__1", "jinit_JcUser__2"], ["L:JcHttpServletRequest", "L:JcHashMap"], [v_l__request])
  Null
}
fn i_JcUser_m_jinit__JcUser____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__getFormData_1, [jr_send(s_JcRequestParams_m_jnew_1(v_l__request), Z_jm__toHashMap_0, [])]))
  ignore(jr_setf(this, Q_f__userConfigurationInterface, s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(jr_send(this, Z_jm__getRole_0, []))))
  Null
}
fn i_JcUser_m_jinit__JcUser____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__userHashMap]))
  ignore(jr_setf(this, Q_f__userConfigurationInterface, s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(jr_send(this, Z_jm__getRole_0, []))))
  Null
}
fn i_JcUser_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  let mut v_l__stringUtil : JV = Null
  let mut v_l__passwordString : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__encryption : JV = Null
  let mut v_l__secret : JV = Null
  ignore(jr_setf(this, Q_f__userName, jr_send(s_JcUserName_m_jnew_1(v_l__userHashMap), Z_jm__get_0, [])))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__passwordString = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_PASSWORD]])])
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if (jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_getf(this, Q_f__userName)])) && jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__passwordString]))) {
    ignore(jr_setf(this, Q_f__userName, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME]])])))
    v_l__passwordString = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD]])])
  }
  v_l__encryption = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENCRYPTION)])])
  v_l__secret = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_SECRET]])])
  ignore(jr_setf(this, Q_f__password, s_JcPassword_m_jnew_1(v_l__passwordString)))
  ignore(jr_setf(this, Q_f__prefixName, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_PREFIXNAME]])])))
  ignore(jr_setf(this, Q_f__firstName, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_FIRSTNAME]])])))
  ignore(jr_setf(this, Q_f__lastName, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_LASTNAME]])])))
  ignore(jr_setf(this, Q_f__middleName, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_MIDDLENAME]])])))
  ignore(jr_setf(this, Q_f__suffixName, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_SUFFIXNAME]])])))
  ignore(jr_setf(this, Q_f__company, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_COMPANY]])])))
  ignore(jr_setf(this, Q_f__positionAtCompany, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_POSITIONATCOMPANY]])])))
  ignore(jr_setf(this, Q_f__mainEmail, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_MAINEMAIL]])])))
  ignore(jr_setf(this, Q_f__secondaryEmail, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_SECONDARYEMAIL]])])))
  ignore(jr_setf(this, Q_f__homePhone, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_HOMEPHONE]])])))
  ignore(jr_setf(this, Q_f__cellPhone, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_CELLPHONE]])])))
  ignore(jr_setf(this, Q_f__workPhone, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_WORKPHONE]])])))
  ignore(jr_setf(this, Q_f__otherContact, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_OTHERCONTACT]])])))
  ignore(jr_setf(this, Q_f__electronicDevice, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_ELECTRONICDEVICE]])])))
  ignore(jr_setf(this, Q_f__fax, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_FAX]])])))
  ignore(jr_setf(this, Q_f__role, s_JcUserRoleB_m_jm__getRole_1(jr_send(v_l__userHashMap, Z_jm__get_1, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, [])]))))
  ignore(jr_setf(this, Q_f__permissions, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_PERMISSIONS]])])))
  if (!(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_getf(this, Q_f__permissions)]))) && jr_jeq(jr_send(jr_getf(this, Q_f__permissions), Z_jm__compareTo_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]), I(0L))) {
    ignore(jr_setf(this, Q_f__permissions, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])])))
  } else {
    if jr_jeq(jr_getf(this, Q_f__permissions), Null) {
      ignore(jr_setf(this, Q_f__permissions, S("No Permissions")))
    }
  }
  ignore(jr_setf(this, Q_f__enable, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__userHashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE)])])))
  Null
}
fn i_JcUser_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    if !(jr_tb(jr_send(jr_send(s_JcUserName_m_jm__getInstance_0(), Z_jm__isValid_1, [jr_getf(this, Q_f__userName)]), Z_jm__booleanValue_0, []))) {
      v_l__valid = B(false)
    }
    if !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__password), Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
      v_l__valid = B(false)
    }
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__firstName), I(1L), jss_JcUserData()[X_JcUserData_f_MAXLEN]]))) {
      v_l__valid = B(false)
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__lastName), I(1L), jss_JcUserData()[X_JcUserData_f_MAXLEN]]))) {
      v_l__valid = B(false)
    }
    if (!(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__mainEmail), I(1L), jss_JcUserData()[X_JcUserData_f_MAXLEN]]))) || jr_jeq(jr_send(jr_getf(this, Q_f__mainEmail), Z_jm__indexOf_1, [S("@")]), jr_neg(I(1L), 'i'))) {
      v_l__valid = B(false)
    }
    return v_l__valid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VALIDATIONERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(v_l__commonStrings, Q_f__IS__VALID), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUser_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcUserName_m_jm__getValidationInfo_1(jr_getf(this, Q_f__userName))]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__password), Z_jm__getValidationInfo_0, [])]))
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__firstName), I(1L), jss_JcUserData()[X_JcUserData_f_MAXLEN]]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Please enter a valid First Name.<br />")]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__lastName), I(1L), jss_JcUserData()[X_JcUserData_f_MAXLEN]]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Please enter a valid Last Name.<br />")]))
    }
    if (!(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__mainEmail), I(1L), jss_JcUserData()[X_JcUserData_f_MAXLEN]]))) || jr_jeq(jr_send(jr_getf(this, Q_f__mainEmail), Z_jm__indexOf_1, [S("@")]), jr_neg(I(1L), 'i'))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Please enter a valid email address.<br />")]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Validating Form")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUser_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__userName, v_l__value))
  Null
}
fn i_JcUser_m_jm__setPrefixName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__prefixName, v_l__value))
  Null
}
fn i_JcUser_m_jm__setFirstName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__firstName, v_l__value))
  Null
}
fn i_JcUser_m_jm__setLastName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__lastName, v_l__value))
  Null
}
fn i_JcUser_m_jm__setMiddleName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__middleName, v_l__value))
  Null
}
fn i_JcUser_m_jm__setSuffixName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__suffixName, v_l__value))
  Null
}
fn i_JcUser_m_jm__setCompany_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__company, v_l__value))
  Null
}
fn i_JcUser_m_jm__setPositionAtCompany_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__positionAtCompany, v_l__value))
  Null
}
fn i_JcUser_m_jm__setMainEmail_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__mainEmail, v_l__value))
  Null
}
fn i_JcUser_m_jm__setSecondaryEmail_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__secondaryEmail, v_l__value))
  Null
}
fn i_JcUser_m_jm__setHomePhone_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__homePhone, v_l__value))
  Null
}
fn i_JcUser_m_jm__setCellPhone_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__cellPhone, v_l__value))
  Null
}
fn i_JcUser_m_jm__setWorkPhone_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__workPhone, v_l__value))
  Null
}
fn i_JcUser_m_jm__setOtherContact_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__otherContact, v_l__value))
  Null
}
fn i_JcUser_m_jm__setElectronicContact_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__electronicDevice, v_l__value))
  Null
}
fn i_JcUser_m_jm__setFax_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__fax, v_l__value))
  Null
}
fn i_JcUser_m_jm__setRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__role : JV = a1
  ignore(jr_setf(this, Q_f__role, v_l__role))
  Null
}
fn i_JcUser_m_jm__setPermissions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__permissions, v_l__value))
  Null
}
fn i_JcUser_m_jm__setEncryption_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__encryption, v_l__value))
  Null
}
fn i_JcUser_m_jm__setSecret_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__secret, v_l__value))
  Null
}
fn i_JcUser_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__password), Z_jm__set_1, [v_l__value]))
  Null
}
fn i_JcUser_m_jm__enable_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setEnable_1, [S("Yes")]))
  Null
}
fn i_JcUser_m_jm__disable_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setEnable_1, [S("No")]))
  Null
}
fn i_JcUser_m_jm__setEnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enable : JV = a1
  ignore(jr_setf(this, Q_f__enable, v_l__enable))
  Null
}
fn i_JcUser_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userName)
  Null
}
fn i_JcUser_m_jm__getPrefixName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__prefixName)
  Null
}
fn i_JcUser_m_jm__getFirstName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__firstName)
  Null
}
fn i_JcUser_m_jm__getLastName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastName)
  Null
}
fn i_JcUser_m_jm__getMiddleName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__middleName)
  Null
}
fn i_JcUser_m_jm__getSuffixName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__suffixName)
  Null
}
fn i_JcUser_m_jm__getCompany_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__company)
  Null
}
fn i_JcUser_m_jm__getPositionAtCompany_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__positionAtCompany)
  Null
}
fn i_JcUser_m_jm__getMainEmail_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mainEmail)
  Null
}
fn i_JcUser_m_jm__getSecondaryEmail_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__secondaryEmail)
  Null
}
fn i_JcUser_m_jm__getHomePhone_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__homePhone)
  Null
}
fn i_JcUser_m_jm__getCellPhone_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cellPhone)
  Null
}
fn i_JcUser_m_jm__getWorkPhone_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__workPhone)
  Null
}
fn i_JcUser_m_jm__getOtherContact_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__otherContact)
  Null
}
fn i_JcUser_m_jm__getElectronicContact_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__electronicDevice)
  Null
}
fn i_JcUser_m_jm__getFax_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__fax)
  Null
}
fn i_JcUser_m_jm__getRole_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__role)
  Null
}
fn i_JcUser_m_jm__getPermissions_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__permissions)
  Null
}
fn i_JcUser_m_jm__getEncryption_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__encryption)
  Null
}
fn i_JcUser_m_jm__getSecret_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__secret)
  Null
}
fn i_JcUser_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__password), Z_jm__get_0, [])
  Null
}
fn i_JcUser_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__values : JV = Null
  let mut v_l__userConfigurationDomDocumentMapping : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__values = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__userName)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__prefixName)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__firstName)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__lastName)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__middleName)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__suffixName)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__company)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__positionAtCompany)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__mainEmail)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__secondaryEmail)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__homePhone)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__cellPhone)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__workPhone)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__otherContact)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__electronicDevice)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__fax)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(jr_send(this, Z_jm__getRole_0, []), Z_jm__toString_0, [])]))
  v_l__userConfigurationDomDocumentMapping = s_JcUserConfigurationDomDocumentMapping_m_jnew_1(jr_send(this, Z_jm__getUserConfigurationInterface_0, []))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(v_l__userConfigurationDomDocumentMapping, Z_jm__toDomDocumentString_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__permissions)]))
  ignore(jr_send(v_l__values, Z_jm__addAllList_1, [jr_send(jr_getf(this, Q_f__password), Z_jm__toVector_1, [jr_getf(this, Q_f__secret)])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__enable)]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
  return v_l__values
  Null
}
fn i_JcUser_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__values : JV = Null
  let mut v_l__userConfigurationDomDocumentMapping : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__values = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_PREFIXNAME], jr_getf(this, Q_f__prefixName)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_FIRSTNAME], jr_getf(this, Q_f__firstName)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_LASTNAME], jr_getf(this, Q_f__lastName)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_MIDDLENAME], jr_getf(this, Q_f__middleName)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_SUFFIXNAME], jr_getf(this, Q_f__suffixName)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_COMPANY], jr_getf(this, Q_f__company)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_POSITIONATCOMPANY], jr_getf(this, Q_f__positionAtCompany)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_MAINEMAIL], jr_getf(this, Q_f__mainEmail)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_SECONDARYEMAIL], jr_getf(this, Q_f__secondaryEmail)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_HOMEPHONE], jr_getf(this, Q_f__homePhone)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_CELLPHONE], jr_getf(this, Q_f__cellPhone)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_WORKPHONE], jr_getf(this, Q_f__workPhone)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_OTHERCONTACT], jr_getf(this, Q_f__otherContact)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_ELECTRONICDEVICE], jr_getf(this, Q_f__electronicDevice)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_FAX], jr_getf(this, Q_f__fax)]))
  if !jr_jeq(jr_send(this, Z_jm__getRole_0, []), Null) {
    ignore(jr_send(v_l__values, Z_jm__put_2, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, []), jr_send(jr_send(this, Z_jm__getRole_0, []), Z_jm__toString_0, [])]))
  }
  v_l__userConfigurationDomDocumentMapping = s_JcUserConfigurationDomDocumentMapping_m_jnew_1(jr_send(this, Z_jm__getUserConfigurationInterface_0, []))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_CONFIGURATION], jr_send(v_l__userConfigurationDomDocumentMapping, Z_jm__toDomDocumentString_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_PERMISSIONS], jr_getf(this, Q_f__permissions)]))
  ignore(jr_send(v_l__values, Z_jm__putAll_1, [jr_send(jr_getf(this, Q_f__password), Z_jm__toHashMap_1, [jr_getf(this, Q_f__secret)])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE), jr_getf(this, Q_f__enable)]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), v_l__time]))
  return v_l__values
  Null
}
fn i_JcUser_m_jm__toPasswordHashMap_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__password), Z_jm__toHashMap_1, [jr_getf(this, Q_f__secret)])
  Null
}
fn i_JcUser_m_jm__validateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_send(v_l__weblisketSession, Z_jm__setAuthenticated_0, []))
  ignore(jr_send(v_l__weblisketSession, Z_jm__setRole_1, [jr_send(this, Z_jm__getRole_0, [])]))
  ignore(jr_send(v_l__weblisketSession, Z_jm__setUserName_1, [jr_send(this, Z_jm__getUserName_0, [])]))
  Null
}
fn i_JcUser_m_jm__updateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  Null
}
fn i_JcUser_m_jm__isSessionValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcUser_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userName)
  Null
}
fn i_JcUser_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcUser_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcUser_m_jm__getUserConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userConfigurationInterface)
  Null
}
fn i_JcUser_m_jm__setUserConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userConfigurationInterface : JV = a1
  ignore(jr_setf(this, Q_f__userConfigurationInterface, v_l__userConfigurationInterface))
  Null
}

