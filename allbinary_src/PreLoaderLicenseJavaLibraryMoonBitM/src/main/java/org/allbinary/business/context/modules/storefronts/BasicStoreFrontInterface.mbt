// Generated Code Do Not Modify

//@class JcBasicStoreFrontInterface interface
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getCurrentHostName_0
//@sel Z_jm__getCurrentHostNamePath_0
//@sel Z_jm__getCurrentHomeHostName_0
//@sel Z_jm__getCurrentHomeHostNamePath_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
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
let jsv_JcBasicStoreFrontInterface : FixedArray[JV] = [Null]
let jci_JcBasicStoreFrontInterface : Ref[Bool] = { val: false }
let jdc_JcBasicStoreFrontInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicStoreFrontInterface() -> JDesc {
  match jdc_JcBasicStoreFrontInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicStoreFrontInterface", "org.allbinary.business.context.modules.storefronts", "interface", jhas_JcBasicStoreFrontInterface, jdisp_JcBasicStoreFrontInterface, jr_no_new_instance)
      jdc_JcBasicStoreFrontInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicStoreFrontInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicStoreFrontInterface_m_jclinit_0())
  jsv_JcBasicStoreFrontInterface
}
fn jhas_JcBasicStoreFrontInterface(s : Int) -> Bool {
  match s {
    Z_jm__getTestHtmlPath_0 | Z_jm__getCurrentHostName_0 | Z_jm__getCurrentHostNamePath_0 | Z_jm__getCurrentHomeHostName_0 | 
    Z_jm__getCurrentHomeHostNamePath_0 | Z_jm__getName_0 | Z_jm__getUserName_0 | Z_jm__getBasketName_0 | 
    Z_jm__getHomeHostName_0 | Z_jm__getHomeHostNamePath_0 | Z_jm__getHostName_0 | Z_jm__getHostNamePath_0 | 
    Z_jm__getTestHomeHostName_0 | Z_jm__getTestHomeHostNamePath_0 | Z_jm__getTestHostName_0 | Z_jm__getTestHostNamePath_0 | 
    Z_jm__getStaticPath_0 | Z_jm__getCategoryPath_0 | Z_jm__getSubStores_0 | Z_jm__getTagLocation_0 | 
    Z_jm__getPackageLocation_0 | Z_jm__getInventoryControl_0 | Z_jm__getFtp_0 | Z_jm__getFtpPath_0 | 
    Z_jm__getFtpUserName_0 | Z_jm__getFtpPassword_0 | Z_jm__getTestFtp_0 | Z_jm__getTestFtpPath_0 | 
    Z_jm__getTestFtpUserName_0 | Z_jm__getTestFtpPassword_0 | Z_jm__getTimeCreated_0 | Z_jm__getLastModified_0 => true
    _ => false
  }
}
fn jdisp_JcBasicStoreFrontInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getTestHtmlPath_0 => i_JcBasicStoreFrontInterface_m_jm__getTestHtmlPath_0(this)
    Z_jm__getCurrentHostName_0 => i_JcBasicStoreFrontInterface_m_jm__getCurrentHostName_0(this)
    Z_jm__getCurrentHostNamePath_0 => i_JcBasicStoreFrontInterface_m_jm__getCurrentHostNamePath_0(this)
    Z_jm__getCurrentHomeHostName_0 => i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostName_0(this)
    Z_jm__getCurrentHomeHostNamePath_0 => i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0(this)
    Z_jm__getName_0 => i_JcBasicStoreFrontInterface_m_jm__getName_0(this)
    Z_jm__getUserName_0 => i_JcBasicStoreFrontInterface_m_jm__getUserName_0(this)
    Z_jm__getBasketName_0 => i_JcBasicStoreFrontInterface_m_jm__getBasketName_0(this)
    Z_jm__getHomeHostName_0 => i_JcBasicStoreFrontInterface_m_jm__getHomeHostName_0(this)
    Z_jm__getHomeHostNamePath_0 => i_JcBasicStoreFrontInterface_m_jm__getHomeHostNamePath_0(this)
    Z_jm__getHostName_0 => i_JcBasicStoreFrontInterface_m_jm__getHostName_0(this)
    Z_jm__getHostNamePath_0 => i_JcBasicStoreFrontInterface_m_jm__getHostNamePath_0(this)
    Z_jm__getTestHomeHostName_0 => i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostName_0(this)
    Z_jm__getTestHomeHostNamePath_0 => i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostNamePath_0(this)
    Z_jm__getTestHostName_0 => i_JcBasicStoreFrontInterface_m_jm__getTestHostName_0(this)
    Z_jm__getTestHostNamePath_0 => i_JcBasicStoreFrontInterface_m_jm__getTestHostNamePath_0(this)
    Z_jm__getStaticPath_0 => i_JcBasicStoreFrontInterface_m_jm__getStaticPath_0(this)
    Z_jm__getCategoryPath_0 => i_JcBasicStoreFrontInterface_m_jm__getCategoryPath_0(this)
    Z_jm__getSubStores_0 => i_JcBasicStoreFrontInterface_m_jm__getSubStores_0(this)
    Z_jm__getTagLocation_0 => i_JcBasicStoreFrontInterface_m_jm__getTagLocation_0(this)
    Z_jm__getPackageLocation_0 => i_JcBasicStoreFrontInterface_m_jm__getPackageLocation_0(this)
    Z_jm__getInventoryControl_0 => i_JcBasicStoreFrontInterface_m_jm__getInventoryControl_0(this)
    Z_jm__getFtp_0 => i_JcBasicStoreFrontInterface_m_jm__getFtp_0(this)
    Z_jm__getFtpPath_0 => i_JcBasicStoreFrontInterface_m_jm__getFtpPath_0(this)
    Z_jm__getFtpUserName_0 => i_JcBasicStoreFrontInterface_m_jm__getFtpUserName_0(this)
    Z_jm__getFtpPassword_0 => i_JcBasicStoreFrontInterface_m_jm__getFtpPassword_0(this)
    Z_jm__getTestFtp_0 => i_JcBasicStoreFrontInterface_m_jm__getTestFtp_0(this)
    Z_jm__getTestFtpPath_0 => i_JcBasicStoreFrontInterface_m_jm__getTestFtpPath_0(this)
    Z_jm__getTestFtpUserName_0 => i_JcBasicStoreFrontInterface_m_jm__getTestFtpUserName_0(this)
    Z_jm__getTestFtpPassword_0 => i_JcBasicStoreFrontInterface_m_jm__getTestFtpPassword_0(this)
    Z_jm__getTimeCreated_0 => i_JcBasicStoreFrontInterface_m_jm__getTimeCreated_0(this)
    Z_jm__getLastModified_0 => i_JcBasicStoreFrontInterface_m_jm__getLastModified_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicStoreFrontInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicStoreFrontInterface.val {
    jci_JcBasicStoreFrontInterface.val = true
  }
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestHtmlPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTestHtmlPath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getCurrentHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHostName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getCurrentHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHostNamePath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHomeHostName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHomeHostNamePath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getUserName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getBasketName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getBasketName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getHomeHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getHomeHostName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getHomeHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getHomeHostNamePath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getHostName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getHostNamePath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTestHomeHostName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTestHomeHostNamePath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestHostName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTestHostName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTestHostNamePath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getStaticPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getStaticPath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getCategoryPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getCategoryPath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getSubStores_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getSubStores")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTagLocation_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTagLocation")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getPackageLocation_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getPackageLocation")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getInventoryControl_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getInventoryControl")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getFtp_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getFtp")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getFtpPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getFtpPath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getFtpUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getFtpUserName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getFtpPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getFtpPassword")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestFtp_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTestFtp")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestFtpPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTestFtpPath")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestFtpUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTestFtpUserName")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestFtpPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTestFtpPassword")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getTimeCreated_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getTimeCreated")
  Null
}
fn i_JcBasicStoreFrontInterface_m_jm__getLastModified_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicStoreFrontInterface.getLastModified")
  Null
}

