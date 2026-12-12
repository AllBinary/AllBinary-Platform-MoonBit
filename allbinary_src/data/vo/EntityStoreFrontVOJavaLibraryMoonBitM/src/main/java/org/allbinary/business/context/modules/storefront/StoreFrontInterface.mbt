// Generated Code Do Not Modify

//@class JcStoreFrontInterface interface
//@sel Z_jm__isNameValid_0
//@sel Z_jm__isValid_0
//@sel Z_jm__nameValidationInfo_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getCurrentHostName_0
//@sel Z_jm__getCurrentHostNamePath_0
//@sel Z_jm__getCurrentHomeHostName_0
//@sel Z_jm__getCurrentHomeHostNamePath_0
//@sel Z_jm__getName_0
//@sel Z_jm__getBasketName_0
//@sel Z_jm__getHomeHostName_0
//@sel Z_jm__getHomeHostNamePath_0
//@sel Z_jm__getHostName_0
//@sel Z_jm__getHostNamePath_0
//@sel Z_jm__getTestHomeHostName_0
//@sel Z_jm__getTestHomeHostNamePath_0
//@sel Z_jm__getTestHostName_0
//@sel Z_jm__getTestHostNamePath_0
//@sel Z_jm__getStaticPath_0
//@sel Z_jm__getCategoryPath_0
//@sel Z_jm__getSubStores_0
//@sel Z_jm__getTagLocation_0
//@sel Z_jm__getPackageLocation_0
//@sel Z_jm__getInventoryControl_0
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__setContextConfigurationInterface_1
//@sel Z_jm__getFtp_0
//@sel Z_jm__getFtpPath_0
//@sel Z_jm__getFtpUserName_0
//@sel Z_jm__getFtpPassword_0
//@sel Z_jm__getTestFtp_0
//@sel Z_jm__getTestFtpPath_0
//@sel Z_jm__getTestFtpUserName_0
//@sel Z_jm__getTestFtpPassword_0
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__getLastModified_0
//@sel Z_jm__setName_1
//@sel Z_jm__setBasketName_1
//@sel Z_jm__setHomeHostName_1
//@sel Z_jm__setHomeHostNamePath_1
//@sel Z_jm__setHostName_1
//@sel Z_jm__setHostNamePath_1
//@sel Z_jm__setTestHomeHostName_1
//@sel Z_jm__setTestHomeHostNamePath_1
//@sel Z_jm__setTestHostName_1
//@sel Z_jm__setTestHostNamePath_1
//@sel Z_jm__setImagePath_1
//@sel Z_jm__setStaticPath_1
//@sel Z_jm__setCategoryPath_1
//@sel Z_jm__setPackageLocation_1
//@sel Z_jm__setInventoryControl_1
//@sel Z_jm__setFtp_1
//@sel Z_jm__setFtpPath_1
//@sel Z_jm__setFtpUserName_1
//@sel Z_jm__setFtpPassword_1
//@sel Z_jm__setTestFtp_1
//@sel Z_jm__setTestFtpPath_1
//@sel Z_jm__setTestFtpUserName_1
//@sel Z_jm__setTestFtpPassword_1
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__install_2
let jsv_JcStoreFrontInterface : FixedArray[JV] = [Null]
let jci_JcStoreFrontInterface : Ref[Bool] = { val: false }
let jdc_JcStoreFrontInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontInterface() -> JDesc {
  match jdc_JcStoreFrontInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontInterface", "org.allbinary.business.context.modules.storefront", "interface", jhas_JcStoreFrontInterface, jdisp_JcStoreFrontInterface, jr_no_new_instance)
      jdc_JcStoreFrontInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontInterface_m_jclinit_0())
  jsv_JcStoreFrontInterface
}
fn jhas_JcStoreFrontInterface(s : Int) -> Bool {
  match s {
    Z_jm__isNameValid_0 | Z_jm__isValid_0 | Z_jm__nameValidationInfo_0 | Z_jm__validationInfo_0 | 
    Z_jm__getTestHtmlPath_0 | Z_jm__getCurrentHostName_0 | Z_jm__getCurrentHostNamePath_0 | Z_jm__getCurrentHomeHostName_0 | 
    Z_jm__getCurrentHomeHostNamePath_0 | Z_jm__getName_0 | Z_jm__getBasketName_0 | Z_jm__getHomeHostName_0 | 
    Z_jm__getHomeHostNamePath_0 | Z_jm__getHostName_0 | Z_jm__getHostNamePath_0 | Z_jm__getTestHomeHostName_0 | 
    Z_jm__getTestHomeHostNamePath_0 | Z_jm__getTestHostName_0 | Z_jm__getTestHostNamePath_0 | Z_jm__getStaticPath_0 | 
    Z_jm__getCategoryPath_0 | Z_jm__getSubStores_0 | Z_jm__getTagLocation_0 | Z_jm__getPackageLocation_0 | 
    Z_jm__getInventoryControl_0 | Z_jm__getContextConfigurationInterface_0 | Z_jm__setContextConfigurationInterface_1 | Z_jm__getFtp_0 | 
    Z_jm__getFtpPath_0 | Z_jm__getFtpUserName_0 | Z_jm__getFtpPassword_0 | Z_jm__getTestFtp_0 | 
    Z_jm__getTestFtpPath_0 | Z_jm__getTestFtpUserName_0 | Z_jm__getTestFtpPassword_0 | Z_jm__getTimeCreated_0 | 
    Z_jm__getLastModified_0 | Z_jm__setName_1 | Z_jm__setBasketName_1 | Z_jm__setHomeHostName_1 | 
    Z_jm__setHomeHostNamePath_1 | Z_jm__setHostName_1 | Z_jm__setHostNamePath_1 | Z_jm__setTestHomeHostName_1 | 
    Z_jm__setTestHomeHostNamePath_1 | Z_jm__setTestHostName_1 | Z_jm__setTestHostNamePath_1 | Z_jm__setImagePath_1 | 
    Z_jm__setStaticPath_1 | Z_jm__setCategoryPath_1 | Z_jm__setPackageLocation_1 | Z_jm__setInventoryControl_1 | 
    Z_jm__setFtp_1 | Z_jm__setFtpPath_1 | Z_jm__setFtpUserName_1 | Z_jm__setFtpPassword_1 | 
    Z_jm__setTestFtp_1 | Z_jm__setTestFtpPath_1 | Z_jm__setTestFtpUserName_1 | Z_jm__setTestFtpPassword_1 | 
    Z_jm__setTimeCreated_1 | Z_jm__setLastModified_1 | Z_jm__install_2 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isNameValid_0 => i_JcStoreFrontInterface_m_jm__isNameValid_0(this)
    Z_jm__isValid_0 => i_JcStoreFrontInterface_m_jm__isValid_0(this)
    Z_jm__nameValidationInfo_0 => i_JcStoreFrontInterface_m_jm__nameValidationInfo_0(this)
    Z_jm__validationInfo_0 => i_JcStoreFrontInterface_m_jm__validationInfo_0(this)
    Z_jm__getTestHtmlPath_0 => i_JcStoreFrontInterface_m_jm__getTestHtmlPath_0(this)
    Z_jm__getCurrentHostName_0 => i_JcStoreFrontInterface_m_jm__getCurrentHostName_0(this)
    Z_jm__getCurrentHostNamePath_0 => i_JcStoreFrontInterface_m_jm__getCurrentHostNamePath_0(this)
    Z_jm__getCurrentHomeHostName_0 => i_JcStoreFrontInterface_m_jm__getCurrentHomeHostName_0(this)
    Z_jm__getCurrentHomeHostNamePath_0 => i_JcStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0(this)
    Z_jm__getName_0 => i_JcStoreFrontInterface_m_jm__getName_0(this)
    Z_jm__getBasketName_0 => i_JcStoreFrontInterface_m_jm__getBasketName_0(this)
    Z_jm__getHomeHostName_0 => i_JcStoreFrontInterface_m_jm__getHomeHostName_0(this)
    Z_jm__getHomeHostNamePath_0 => i_JcStoreFrontInterface_m_jm__getHomeHostNamePath_0(this)
    Z_jm__getHostName_0 => i_JcStoreFrontInterface_m_jm__getHostName_0(this)
    Z_jm__getHostNamePath_0 => i_JcStoreFrontInterface_m_jm__getHostNamePath_0(this)
    Z_jm__getTestHomeHostName_0 => i_JcStoreFrontInterface_m_jm__getTestHomeHostName_0(this)
    Z_jm__getTestHomeHostNamePath_0 => i_JcStoreFrontInterface_m_jm__getTestHomeHostNamePath_0(this)
    Z_jm__getTestHostName_0 => i_JcStoreFrontInterface_m_jm__getTestHostName_0(this)
    Z_jm__getTestHostNamePath_0 => i_JcStoreFrontInterface_m_jm__getTestHostNamePath_0(this)
    Z_jm__getStaticPath_0 => i_JcStoreFrontInterface_m_jm__getStaticPath_0(this)
    Z_jm__getCategoryPath_0 => i_JcStoreFrontInterface_m_jm__getCategoryPath_0(this)
    Z_jm__getSubStores_0 => i_JcStoreFrontInterface_m_jm__getSubStores_0(this)
    Z_jm__getTagLocation_0 => i_JcStoreFrontInterface_m_jm__getTagLocation_0(this)
    Z_jm__getPackageLocation_0 => i_JcStoreFrontInterface_m_jm__getPackageLocation_0(this)
    Z_jm__getInventoryControl_0 => i_JcStoreFrontInterface_m_jm__getInventoryControl_0(this)
    Z_jm__getContextConfigurationInterface_0 => i_JcStoreFrontInterface_m_jm__getContextConfigurationInterface_0(this)
    Z_jm__setContextConfigurationInterface_1 => i_JcStoreFrontInterface_m_jm__setContextConfigurationInterface_1(this, a[0])
    Z_jm__getFtp_0 => i_JcStoreFrontInterface_m_jm__getFtp_0(this)
    Z_jm__getFtpPath_0 => i_JcStoreFrontInterface_m_jm__getFtpPath_0(this)
    Z_jm__getFtpUserName_0 => i_JcStoreFrontInterface_m_jm__getFtpUserName_0(this)
    Z_jm__getFtpPassword_0 => i_JcStoreFrontInterface_m_jm__getFtpPassword_0(this)
    Z_jm__getTestFtp_0 => i_JcStoreFrontInterface_m_jm__getTestFtp_0(this)
    Z_jm__getTestFtpPath_0 => i_JcStoreFrontInterface_m_jm__getTestFtpPath_0(this)
    Z_jm__getTestFtpUserName_0 => i_JcStoreFrontInterface_m_jm__getTestFtpUserName_0(this)
    Z_jm__getTestFtpPassword_0 => i_JcStoreFrontInterface_m_jm__getTestFtpPassword_0(this)
    Z_jm__getTimeCreated_0 => i_JcStoreFrontInterface_m_jm__getTimeCreated_0(this)
    Z_jm__getLastModified_0 => i_JcStoreFrontInterface_m_jm__getLastModified_0(this)
    Z_jm__setName_1 => i_JcStoreFrontInterface_m_jm__setName_1(this, a[0])
    Z_jm__setBasketName_1 => i_JcStoreFrontInterface_m_jm__setBasketName_1(this, a[0])
    Z_jm__setHomeHostName_1 => i_JcStoreFrontInterface_m_jm__setHomeHostName_1(this, a[0])
    Z_jm__setHomeHostNamePath_1 => i_JcStoreFrontInterface_m_jm__setHomeHostNamePath_1(this, a[0])
    Z_jm__setHostName_1 => i_JcStoreFrontInterface_m_jm__setHostName_1(this, a[0])
    Z_jm__setHostNamePath_1 => i_JcStoreFrontInterface_m_jm__setHostNamePath_1(this, a[0])
    Z_jm__setTestHomeHostName_1 => i_JcStoreFrontInterface_m_jm__setTestHomeHostName_1(this, a[0])
    Z_jm__setTestHomeHostNamePath_1 => i_JcStoreFrontInterface_m_jm__setTestHomeHostNamePath_1(this, a[0])
    Z_jm__setTestHostName_1 => i_JcStoreFrontInterface_m_jm__setTestHostName_1(this, a[0])
    Z_jm__setTestHostNamePath_1 => i_JcStoreFrontInterface_m_jm__setTestHostNamePath_1(this, a[0])
    Z_jm__setImagePath_1 => i_JcStoreFrontInterface_m_jm__setImagePath_1(this, a[0])
    Z_jm__setStaticPath_1 => i_JcStoreFrontInterface_m_jm__setStaticPath_1(this, a[0])
    Z_jm__setCategoryPath_1 => i_JcStoreFrontInterface_m_jm__setCategoryPath_1(this, a[0])
    Z_jm__setPackageLocation_1 => i_JcStoreFrontInterface_m_jm__setPackageLocation_1(this, a[0])
    Z_jm__setInventoryControl_1 => i_JcStoreFrontInterface_m_jm__setInventoryControl_1(this, a[0])
    Z_jm__setFtp_1 => i_JcStoreFrontInterface_m_jm__setFtp_1(this, a[0])
    Z_jm__setFtpPath_1 => i_JcStoreFrontInterface_m_jm__setFtpPath_1(this, a[0])
    Z_jm__setFtpUserName_1 => i_JcStoreFrontInterface_m_jm__setFtpUserName_1(this, a[0])
    Z_jm__setFtpPassword_1 => i_JcStoreFrontInterface_m_jm__setFtpPassword_1(this, a[0])
    Z_jm__setTestFtp_1 => i_JcStoreFrontInterface_m_jm__setTestFtp_1(this, a[0])
    Z_jm__setTestFtpPath_1 => i_JcStoreFrontInterface_m_jm__setTestFtpPath_1(this, a[0])
    Z_jm__setTestFtpUserName_1 => i_JcStoreFrontInterface_m_jm__setTestFtpUserName_1(this, a[0])
    Z_jm__setTestFtpPassword_1 => i_JcStoreFrontInterface_m_jm__setTestFtpPassword_1(this, a[0])
    Z_jm__setTimeCreated_1 => i_JcStoreFrontInterface_m_jm__setTimeCreated_1(this, a[0])
    Z_jm__setLastModified_1 => i_JcStoreFrontInterface_m_jm__setLastModified_1(this, a[0])
    Z_jm__install_2 => i_JcStoreFrontInterface_m_jm__install_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontInterface.val {
    jci_JcStoreFrontInterface.val = true
  }
  Null
}
fn i_JcStoreFrontInterface_m_jm__isNameValid_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.isNameValid")
  Null
}
fn i_JcStoreFrontInterface_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.isValid")
  Null
}
fn i_JcStoreFrontInterface_m_jm__nameValidationInfo_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.nameValidationInfo")
  Null
}
fn i_JcStoreFrontInterface_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.validationInfo")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTestHtmlPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTestHtmlPath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getCurrentHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getCurrentHostName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getCurrentHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getCurrentHostNamePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getCurrentHomeHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getCurrentHomeHostName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getCurrentHomeHostNamePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getBasketName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getBasketName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getHomeHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getHomeHostName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getHomeHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getHomeHostNamePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getHostName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getHostNamePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTestHomeHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTestHomeHostName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTestHomeHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTestHomeHostNamePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTestHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTestHostName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTestHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTestHostNamePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getStaticPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getStaticPath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getCategoryPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getCategoryPath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getSubStores_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getSubStores")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTagLocation_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTagLocation")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getPackageLocation_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getPackageLocation")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getInventoryControl_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getInventoryControl")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getContextConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getContextConfigurationInterface")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setContextConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationInterface : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setContextConfigurationInterface")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getFtp_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getFtp")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getFtpPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getFtpPath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getFtpUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getFtpUserName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getFtpPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getFtpPassword")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTestFtp_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTestFtp")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTestFtpPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTestFtpPath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTestFtpUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTestFtpUserName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTestFtpPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTestFtpPassword")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getTimeCreated_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getTimeCreated")
  Null
}
fn i_JcStoreFrontInterface_m_jm__getLastModified_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontInterface.getLastModified")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setBasketName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setBasketName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setHomeHostName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setHomeHostName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setHomeHostNamePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setHomeHostNamePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setHostName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setHostName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setHostNamePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setHostNamePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setTestHomeHostName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setTestHomeHostName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setTestHomeHostNamePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setTestHomeHostNamePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setTestHostName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setTestHostName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setTestHostNamePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setTestHostNamePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setImagePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setImagePath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setStaticPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setStaticPath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setCategoryPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setCategoryPath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setPackageLocation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setPackageLocation")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setInventoryControl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setInventoryControl")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setFtp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setFtp")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setFtpPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setFtpPath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setFtpUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setFtpUserName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setFtpPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setFtpPassword")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setTestFtp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setTestFtp")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setTestFtpPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setTestFtpPath")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setTestFtpUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setTestFtpUserName")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setTestFtpPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setTestFtpPassword")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setTimeCreated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setTimeCreated")
  Null
}
fn i_JcStoreFrontInterface_m_jm__setLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontInterface.setLastModified")
  Null
}
fn i_JcStoreFrontInterface_m_jm__install_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__current : JV = a1
  let mut v_l__total : JV = a2
  return jr_abstract_method("JcStoreFrontInterface.install")
  Null
}

