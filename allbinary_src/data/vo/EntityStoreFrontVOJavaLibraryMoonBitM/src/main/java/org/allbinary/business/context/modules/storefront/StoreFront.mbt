// Generated Code Do Not Modify

//@class JcStoreFront class
//@sel Z_jinit__JcStoreFront_0
//@sel Z_jinit__JcStoreFront_1
//@sel Z_jinit__JcStoreFront____1_1
//@sel Z_jinit__JcStoreFront____2_1
//@sel Z_jm__isColumn_1
//@sel Z_jm__createPath_2
//@sel Z_jm__createPath_3
//@sel Z_jm__get_2
//@sel Z_jm__create_3
//@sel Z_jm__getFormData_1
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
//@sel Z_jm__getInventoryControl_0
//@sel Z_jm__getSubStores_0
//@sel Z_jm__getTagLocation_0
//@sel Z_jm__getPackageLocation_0
//@sel Z_jm__getFtp_0
//@sel Z_jm__getFtpUserName_0
//@sel Z_jm__getFtpPassword_0
//@sel Z_jm__getTestFtp_0
//@sel Z_jm__getTestFtpUserName_0
//@sel Z_jm__getTestFtpPassword_0
//@sel Z_jm__getFtpPath_0
//@sel Z_jm__getTestFtpPath_0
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
//@sel Z_jm__setSubStores_1
//@sel Z_jm__setTagLocation_1
//@sel Z_jm__setPackageLocation_1
//@sel Z_jm__setInventoryControl_1
//@sel Z_jm__getPackageLocation_1
//@sel Z_jm__setFtp_1
//@sel Z_jm__setFtpUserName_1
//@sel Z_jm__setFtpPassword_1
//@sel Z_jm__setTestFtp_1
//@sel Z_jm__setTestFtpUserName_1
//@sel Z_jm__setTestFtpPassword_1
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setFtpPath_1
//@sel Z_jm__setTestFtpPath_1
//@sel Z_jm__createDirectories_0
//@sel Z_jm__install_2
//@sel Z_jm__installViews_4
//@sel Z_jm__installResources_3
//@sel Z_jm__installMedia_3
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__setContextConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__directory
//@fld Q_f__stringUtil
//@fld Q_f__abPathUtil
//@fld Q_f__name
//@fld Q_f__basketName
//@fld Q_f__homeHostName
//@fld Q_f__homeHostNamePath
//@fld Q_f__hostName
//@fld Q_f__hostNamePath
//@fld Q_f__testHomeHostName
//@fld Q_f__testHomeHostNamePath
//@fld Q_f__testHostName
//@fld Q_f__testHostNamePath
//@fld Q_f__imagePath
//@fld Q_f__staticPath
//@fld Q_f__categoryPath
//@fld Q_f__inventoryControl
//@fld Q_f__contextConfigurationInterface
//@fld Q_f__subStores
//@fld Q_f__tagLocation
//@fld Q_f__packageLocation
//@fld Q_f__ftp
//@fld Q_f__ftpPath
//@fld Q_f__ftpUserName
//@fld Q_f__ftpPassword
//@fld Q_f__testFtp
//@fld Q_f__testFtpPath
//@fld Q_f__testFtpUserName
//@fld Q_f__testFtpPassword
//@fld Q_f__timeCreated
//@fld Q_f__lastModified
//@fld Q_f__MINCHAR
//@fld Q_f__MINSTORENAMELENGTH
//@fld Q_f__MAXCHAR
//@fld Q_f__EMPTY__STRING
//@fld Q_f__ONE__EMPTY__STRING__ARRAY
let jsv_JcStoreFront : FixedArray[JV] = [Null]
const X_JcStoreFront_f_RESOURCES : Int = 0
let jci_JcStoreFront : Ref[Bool] = { val: false }
let jdc_JcStoreFront : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFront() -> JDesc {
  match jdc_JcStoreFront.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFront", "org.allbinary.business.context.modules.storefront", "class", jhas_JcStoreFront, jdisp_JcStoreFront, jnewi_JcStoreFront)
      jdc_JcStoreFront.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcStoreFrontInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__directory, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__abPathUtil, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__basketName, Null)
      d.add_slot(Q_f__homeHostName, Null)
      d.add_slot(Q_f__homeHostNamePath, Null)
      d.add_slot(Q_f__hostName, Null)
      d.add_slot(Q_f__hostNamePath, Null)
      d.add_slot(Q_f__testHomeHostName, Null)
      d.add_slot(Q_f__testHomeHostNamePath, Null)
      d.add_slot(Q_f__testHostName, Null)
      d.add_slot(Q_f__testHostNamePath, Null)
      d.add_slot(Q_f__imagePath, Null)
      d.add_slot(Q_f__staticPath, Null)
      d.add_slot(Q_f__categoryPath, Null)
      d.add_slot(Q_f__inventoryControl, Null)
      d.add_slot(Q_f__contextConfigurationInterface, Null)
      d.add_slot(Q_f__subStores, Null)
      d.add_slot(Q_f__tagLocation, Null)
      d.add_slot(Q_f__packageLocation, Null)
      d.add_slot(Q_f__ftp, Null)
      d.add_slot(Q_f__ftpPath, Null)
      d.add_slot(Q_f__ftpUserName, Null)
      d.add_slot(Q_f__ftpPassword, Null)
      d.add_slot(Q_f__testFtp, Null)
      d.add_slot(Q_f__testFtpPath, Null)
      d.add_slot(Q_f__testFtpUserName, Null)
      d.add_slot(Q_f__testFtpPassword, Null)
      d.add_slot(Q_f__timeCreated, Null)
      d.add_slot(Q_f__lastModified, Null)
      d.add_slot(Q_f__MINCHAR, I(0L))
      d.add_slot(Q_f__MINSTORENAMELENGTH, I(0L))
      d.add_slot(Q_f__MAXCHAR, I(0L))
      d.add_slot(Q_f__EMPTY__STRING, Null)
      d.add_slot(Q_f__ONE__EMPTY__STRING__ARRAY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFront() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFront_m_jclinit_0())
  jsv_JcStoreFront
}
fn jnewi_JcStoreFront() -> JV raise JErr {
  s_JcStoreFront_m_jnew_0()
}
fn jhas_JcStoreFront(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFront_0 | Z_jinit__JcStoreFront_1 | Z_jinit__JcStoreFront____1_1 | Z_jinit__JcStoreFront____2_1 | 
    Z_jm__isColumn_1 | Z_jm__createPath_2 | Z_jm__createPath_3 | Z_jm__get_2 | 
    Z_jm__create_3 | Z_jm__getFormData_1 | Z_jm__isNameValid_0 | Z_jm__isValid_0 | 
    Z_jm__nameValidationInfo_0 | Z_jm__validationInfo_0 | Z_jm__getTestHtmlPath_0 | Z_jm__getCurrentHostName_0 | 
    Z_jm__getCurrentHostNamePath_0 | Z_jm__getCurrentHomeHostName_0 | Z_jm__getCurrentHomeHostNamePath_0 | Z_jm__getName_0 | 
    Z_jm__getBasketName_0 | Z_jm__getHomeHostName_0 | Z_jm__getHomeHostNamePath_0 | Z_jm__getHostName_0 | 
    Z_jm__getHostNamePath_0 | Z_jm__getTestHomeHostName_0 | Z_jm__getTestHomeHostNamePath_0 | Z_jm__getTestHostName_0 | 
    Z_jm__getTestHostNamePath_0 | Z_jm__getStaticPath_0 | Z_jm__getCategoryPath_0 | Z_jm__getInventoryControl_0 | 
    Z_jm__getSubStores_0 | Z_jm__getTagLocation_0 | Z_jm__getPackageLocation_0 | Z_jm__getFtp_0 | 
    Z_jm__getFtpUserName_0 | Z_jm__getFtpPassword_0 | Z_jm__getTestFtp_0 | Z_jm__getTestFtpUserName_0 | 
    Z_jm__getTestFtpPassword_0 | Z_jm__getFtpPath_0 | Z_jm__getTestFtpPath_0 | Z_jm__getTimeCreated_0 | 
    Z_jm__getLastModified_0 | Z_jm__setName_1 | Z_jm__setBasketName_1 | Z_jm__setHomeHostName_1 | 
    Z_jm__setHomeHostNamePath_1 | Z_jm__setHostName_1 | Z_jm__setHostNamePath_1 | Z_jm__setTestHomeHostName_1 | 
    Z_jm__setTestHomeHostNamePath_1 | Z_jm__setTestHostName_1 | Z_jm__setTestHostNamePath_1 | Z_jm__setImagePath_1 | 
    Z_jm__setStaticPath_1 | Z_jm__setCategoryPath_1 | Z_jm__setSubStores_1 | Z_jm__setTagLocation_1 | 
    Z_jm__setPackageLocation_1 | Z_jm__setInventoryControl_1 | Z_jm__getPackageLocation_1 | Z_jm__setFtp_1 | 
    Z_jm__setFtpUserName_1 | Z_jm__setFtpPassword_1 | Z_jm__setTestFtp_1 | Z_jm__setTestFtpUserName_1 | 
    Z_jm__setTestFtpPassword_1 | Z_jm__setTimeCreated_1 | Z_jm__setLastModified_1 | Z_jm__setFtpPath_1 | 
    Z_jm__setTestFtpPath_1 | Z_jm__createDirectories_0 | Z_jm__install_2 | Z_jm__installViews_4 | 
    Z_jm__installResources_3 | Z_jm__installMedia_3 | Z_jm__toVector_0 | Z_jm__toHashMap_0 | 
    Z_jm__getKey_0 | Z_jm__getContextConfigurationInterface_0 | Z_jm__setContextConfigurationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcStoreFront(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFront_0 => i_JcStoreFront_m_jinit__JcStoreFront_0(this)
    Z_jinit__JcStoreFront_1 => i_JcStoreFront_m_jinit__JcStoreFront_1(this, a[0])
    Z_jinit__JcStoreFront____1_1 => i_JcStoreFront_m_jinit__JcStoreFront____1_1(this, a[0])
    Z_jinit__JcStoreFront____2_1 => i_JcStoreFront_m_jinit__JcStoreFront____2_1(this, a[0])
    Z_jm__isColumn_1 => i_JcStoreFront_m_jm__isColumn_1(this, a[0])
    Z_jm__createPath_2 => i_JcStoreFront_m_jm__createPath_2(this, a[0], a[1])
    Z_jm__createPath_3 => i_JcStoreFront_m_jm__createPath_3(this, a[0], a[1], a[2])
    Z_jm__get_2 => i_JcStoreFront_m_jm__get_2(this, a[0], a[1])
    Z_jm__create_3 => i_JcStoreFront_m_jm__create_3(this, a[0], a[1], a[2])
    Z_jm__getFormData_1 => i_JcStoreFront_m_jm__getFormData_1(this, a[0])
    Z_jm__isNameValid_0 => i_JcStoreFront_m_jm__isNameValid_0(this)
    Z_jm__isValid_0 => i_JcStoreFront_m_jm__isValid_0(this)
    Z_jm__nameValidationInfo_0 => i_JcStoreFront_m_jm__nameValidationInfo_0(this)
    Z_jm__validationInfo_0 => i_JcStoreFront_m_jm__validationInfo_0(this)
    Z_jm__getTestHtmlPath_0 => i_JcStoreFront_m_jm__getTestHtmlPath_0(this)
    Z_jm__getCurrentHostName_0 => i_JcStoreFront_m_jm__getCurrentHostName_0(this)
    Z_jm__getCurrentHostNamePath_0 => i_JcStoreFront_m_jm__getCurrentHostNamePath_0(this)
    Z_jm__getCurrentHomeHostName_0 => i_JcStoreFront_m_jm__getCurrentHomeHostName_0(this)
    Z_jm__getCurrentHomeHostNamePath_0 => i_JcStoreFront_m_jm__getCurrentHomeHostNamePath_0(this)
    Z_jm__getName_0 => i_JcStoreFront_m_jm__getName_0(this)
    Z_jm__getBasketName_0 => i_JcStoreFront_m_jm__getBasketName_0(this)
    Z_jm__getHomeHostName_0 => i_JcStoreFront_m_jm__getHomeHostName_0(this)
    Z_jm__getHomeHostNamePath_0 => i_JcStoreFront_m_jm__getHomeHostNamePath_0(this)
    Z_jm__getHostName_0 => i_JcStoreFront_m_jm__getHostName_0(this)
    Z_jm__getHostNamePath_0 => i_JcStoreFront_m_jm__getHostNamePath_0(this)
    Z_jm__getTestHomeHostName_0 => i_JcStoreFront_m_jm__getTestHomeHostName_0(this)
    Z_jm__getTestHomeHostNamePath_0 => i_JcStoreFront_m_jm__getTestHomeHostNamePath_0(this)
    Z_jm__getTestHostName_0 => i_JcStoreFront_m_jm__getTestHostName_0(this)
    Z_jm__getTestHostNamePath_0 => i_JcStoreFront_m_jm__getTestHostNamePath_0(this)
    Z_jm__getStaticPath_0 => i_JcStoreFront_m_jm__getStaticPath_0(this)
    Z_jm__getCategoryPath_0 => i_JcStoreFront_m_jm__getCategoryPath_0(this)
    Z_jm__getInventoryControl_0 => i_JcStoreFront_m_jm__getInventoryControl_0(this)
    Z_jm__getSubStores_0 => i_JcStoreFront_m_jm__getSubStores_0(this)
    Z_jm__getTagLocation_0 => i_JcStoreFront_m_jm__getTagLocation_0(this)
    Z_jm__getPackageLocation_0 => i_JcStoreFront_m_jm__getPackageLocation_0(this)
    Z_jm__getFtp_0 => i_JcStoreFront_m_jm__getFtp_0(this)
    Z_jm__getFtpUserName_0 => i_JcStoreFront_m_jm__getFtpUserName_0(this)
    Z_jm__getFtpPassword_0 => i_JcStoreFront_m_jm__getFtpPassword_0(this)
    Z_jm__getTestFtp_0 => i_JcStoreFront_m_jm__getTestFtp_0(this)
    Z_jm__getTestFtpUserName_0 => i_JcStoreFront_m_jm__getTestFtpUserName_0(this)
    Z_jm__getTestFtpPassword_0 => i_JcStoreFront_m_jm__getTestFtpPassword_0(this)
    Z_jm__getFtpPath_0 => i_JcStoreFront_m_jm__getFtpPath_0(this)
    Z_jm__getTestFtpPath_0 => i_JcStoreFront_m_jm__getTestFtpPath_0(this)
    Z_jm__getTimeCreated_0 => i_JcStoreFront_m_jm__getTimeCreated_0(this)
    Z_jm__getLastModified_0 => i_JcStoreFront_m_jm__getLastModified_0(this)
    Z_jm__setName_1 => i_JcStoreFront_m_jm__setName_1(this, a[0])
    Z_jm__setBasketName_1 => i_JcStoreFront_m_jm__setBasketName_1(this, a[0])
    Z_jm__setHomeHostName_1 => i_JcStoreFront_m_jm__setHomeHostName_1(this, a[0])
    Z_jm__setHomeHostNamePath_1 => i_JcStoreFront_m_jm__setHomeHostNamePath_1(this, a[0])
    Z_jm__setHostName_1 => i_JcStoreFront_m_jm__setHostName_1(this, a[0])
    Z_jm__setHostNamePath_1 => i_JcStoreFront_m_jm__setHostNamePath_1(this, a[0])
    Z_jm__setTestHomeHostName_1 => i_JcStoreFront_m_jm__setTestHomeHostName_1(this, a[0])
    Z_jm__setTestHomeHostNamePath_1 => i_JcStoreFront_m_jm__setTestHomeHostNamePath_1(this, a[0])
    Z_jm__setTestHostName_1 => i_JcStoreFront_m_jm__setTestHostName_1(this, a[0])
    Z_jm__setTestHostNamePath_1 => i_JcStoreFront_m_jm__setTestHostNamePath_1(this, a[0])
    Z_jm__setImagePath_1 => i_JcStoreFront_m_jm__setImagePath_1(this, a[0])
    Z_jm__setStaticPath_1 => i_JcStoreFront_m_jm__setStaticPath_1(this, a[0])
    Z_jm__setCategoryPath_1 => i_JcStoreFront_m_jm__setCategoryPath_1(this, a[0])
    Z_jm__setSubStores_1 => i_JcStoreFront_m_jm__setSubStores_1(this, a[0])
    Z_jm__setTagLocation_1 => i_JcStoreFront_m_jm__setTagLocation_1(this, a[0])
    Z_jm__setPackageLocation_1 => i_JcStoreFront_m_jm__setPackageLocation_1(this, a[0])
    Z_jm__setInventoryControl_1 => i_JcStoreFront_m_jm__setInventoryControl_1(this, a[0])
    Z_jm__getPackageLocation_1 => i_JcStoreFront_m_jm__getPackageLocation_1(this, a[0])
    Z_jm__setFtp_1 => i_JcStoreFront_m_jm__setFtp_1(this, a[0])
    Z_jm__setFtpUserName_1 => i_JcStoreFront_m_jm__setFtpUserName_1(this, a[0])
    Z_jm__setFtpPassword_1 => i_JcStoreFront_m_jm__setFtpPassword_1(this, a[0])
    Z_jm__setTestFtp_1 => i_JcStoreFront_m_jm__setTestFtp_1(this, a[0])
    Z_jm__setTestFtpUserName_1 => i_JcStoreFront_m_jm__setTestFtpUserName_1(this, a[0])
    Z_jm__setTestFtpPassword_1 => i_JcStoreFront_m_jm__setTestFtpPassword_1(this, a[0])
    Z_jm__setTimeCreated_1 => i_JcStoreFront_m_jm__setTimeCreated_1(this, a[0])
    Z_jm__setLastModified_1 => i_JcStoreFront_m_jm__setLastModified_1(this, a[0])
    Z_jm__setFtpPath_1 => i_JcStoreFront_m_jm__setFtpPath_1(this, a[0])
    Z_jm__setTestFtpPath_1 => i_JcStoreFront_m_jm__setTestFtpPath_1(this, a[0])
    Z_jm__createDirectories_0 => i_JcStoreFront_m_jm__createDirectories_0(this)
    Z_jm__install_2 => i_JcStoreFront_m_jm__install_2(this, a[0], a[1])
    Z_jm__installViews_4 => i_JcStoreFront_m_jm__installViews_4(this, a[0], a[1], a[2], a[3])
    Z_jm__installResources_3 => i_JcStoreFront_m_jm__installResources_3(this, a[0], a[1], a[2])
    Z_jm__installMedia_3 => i_JcStoreFront_m_jm__installMedia_3(this, a[0], a[1], a[2])
    Z_jm__toVector_0 => i_JcStoreFront_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcStoreFront_m_jm__toHashMap_0(this)
    Z_jm__getKey_0 => i_JcStoreFront_m_jm__getKey_0(this)
    Z_jm__getContextConfigurationInterface_0 => i_JcStoreFront_m_jm__getContextConfigurationInterface_0(this)
    Z_jm__setContextConfigurationInterface_1 => i_JcStoreFront_m_jm__setContextConfigurationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFront_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFront.val {
    jci_JcStoreFront.val = true
    ignore(jr_sput(jsv_JcStoreFront, X_JcStoreFront_f_RESOURCES, jr_cat(jr_str(S(" Resources")), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)))))
  }
  Null
}
fn s_JcStoreFront_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFront_m_jclinit_0())
  return { ignore(s_JcStoreFront_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFront(), false); ignore(i_JcStoreFront_m_jinit__JcStoreFront_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFront_m_jinit__JcStoreFront_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abPathUtil, s_JcAbPathUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__name, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__basketName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__homeHostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__homeHostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__hostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__hostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__testHomeHostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testHomeHostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__testHostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testHostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__imagePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__staticPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__categoryPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__inventoryControl, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__subStores, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__tagLocation, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__packageLocation, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ftp, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ftpPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__ftpUserName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ftpPassword, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testFtp, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testFtpPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__testFtpUserName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testFtpPassword, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__timeCreated, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__lastModified, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__MINCHAR, I(0L)))
  ignore(jr_setf(this, Q_f__MINSTORENAMELENGTH, I(1L)))
  ignore(jr_setf(this, Q_f__MAXCHAR, I(255L)))
  ignore(jr_setf(this, Q_f__EMPTY__STRING, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ONE__EMPTY__STRING__ARRAY, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__ONE__EMPTY__STRING__ARRAY)))
  ignore(jr_setf(this, Q_f__contextConfigurationInterface, s_JcContextConfiguration_m_jnew_0()))
  Null
}
fn s_JcStoreFront_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(s_JcStoreFront_m_jclinit_0())
  return { let jo1 = v_l__request; ignore(s_JcStoreFront_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFront(), false); ignore(i_JcStoreFront_m_jinit__JcStoreFront_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFront_m_jinit__JcStoreFront_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  return jr_overload_send(this, [Z_jinit__JcStoreFront____1_1, Z_jinit__JcStoreFront____2_1], ["jinit_JcStoreFront__1", "jinit_JcStoreFront__2"], ["L:JcHttpServletRequest", "L:JcHashMap"], [v_l__request])
  Null
}
fn i_JcStoreFront_m_jinit__JcStoreFront____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abPathUtil, s_JcAbPathUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__name, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__basketName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__homeHostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__homeHostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__hostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__hostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__testHomeHostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testHomeHostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__testHostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testHostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__imagePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__staticPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__categoryPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__inventoryControl, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__subStores, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__tagLocation, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__packageLocation, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ftp, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ftpPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__ftpUserName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ftpPassword, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testFtp, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testFtpPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__testFtpUserName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testFtpPassword, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__timeCreated, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__lastModified, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__MINCHAR, I(0L)))
  ignore(jr_setf(this, Q_f__MINSTORENAMELENGTH, I(1L)))
  ignore(jr_setf(this, Q_f__MAXCHAR, I(255L)))
  ignore(jr_setf(this, Q_f__EMPTY__STRING, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ONE__EMPTY__STRING__ARRAY, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__ONE__EMPTY__STRING__ARRAY)))
  ignore(jr_send(this, Z_jm__getFormData_1, [jr_send(s_JcRequestParams_m_jnew_1(v_l__request), Z_jm__toHashMap_0, [])]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), this, S("StoreFront")]))
  }
  ignore(jr_send(this, Z_jm__setContextConfigurationInterface_1, [jr_send(s_JcContextConfigurationInterfaceFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [S("Admin")])]))
  Null
}
fn i_JcStoreFront_m_jinit__JcStoreFront____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__domDocumentString : JV = Null
  let mut v_l__document : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abPathUtil, s_JcAbPathUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__name, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__basketName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__homeHostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__homeHostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__hostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__hostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__testHomeHostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testHomeHostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__testHostName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testHostNamePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__imagePath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__staticPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__categoryPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__inventoryControl, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__subStores, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__tagLocation, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__packageLocation, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ftp, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ftpPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__ftpUserName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ftpPassword, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testFtp, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testFtpPath, jr_getf(jr_getf(this, Q_f__abPathUtil), Q_f__NO__ABPATH)))
  ignore(jr_setf(this, Q_f__testFtpUserName, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__testFtpPassword, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__timeCreated, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__lastModified, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__MINCHAR, I(0L)))
  ignore(jr_setf(this, Q_f__MINSTORENAMELENGTH, I(1L)))
  ignore(jr_setf(this, Q_f__MAXCHAR, I(255L)))
  ignore(jr_setf(this, Q_f__EMPTY__STRING, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__ONE__EMPTY__STRING__ARRAY, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__ONE__EMPTY__STRING__ARRAY)))
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__hashMap]))
  v_l__domDocumentString = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__CONFIGURATION)])
  if jr_jeq(v_l__domDocumentString, Null) {
    v_l__document = s_JcDomDocumentHelper_m_jm__create_1(v_l__domDocumentString)
    ignore(jr_send(this, Z_jm__setContextConfigurationInterface_1, [jr_send(s_JcContextConfigurationInterfaceFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__document])]))
  }
  Null
}
fn i_JcStoreFront_m_jm__isColumn_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__columnName : JV = a1
  if (jr_jeq(jr_send(v_l__columnName, Z_jm__compareTo_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]), I(0L)) || jr_jeq(jr_send(v_l__columnName, Z_jm__compareTo_1, [jss_JcUserData()[X_JcUserData_f_MAINEMAIL]]), I(0L))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcStoreFront_m_jm__createPath_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__hashMap : JV = a2
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__create_3, [jr_getf(this, Q_f__EMPTY__STRING), v_l__key, v_l__hashMap]), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  Null
}
fn i_JcStoreFront_m_jm__createPath_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__append : JV = a1
  let mut v_l__key : JV = a2
  let mut v_l__hashMap : JV = a3
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__create_3, [v_l__append, v_l__key, v_l__hashMap]), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  Null
}
fn i_JcStoreFront_m_jm__get_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__hashMap : JV = a2
  return jr_send(this, Z_jm__create_3, [jr_getf(this, Q_f__EMPTY__STRING), v_l__key, v_l__hashMap])
  Null
}
fn i_JcStoreFront_m_jm__create_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__append : JV = a1
  let mut v_l__key : JV = a2
  let mut v_l__hashMap : JV = a3
  let mut v_l__path : JV = Null
  v_l__path = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__key])
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__path])) {
    return jr_getf(this, Q_f__EMPTY__STRING)
  } else {
    if jr_tb(jr_send(this, Z_jm__isColumn_1, [v_l__path])) {
      return jr_cat(jr_str(jr_send(v_l__hashMap, Z_jm__get_1, [v_l__path])), jr_str(v_l__append))
    } else {
      return v_l__path
    }
  }
  Null
}
fn i_JcStoreFront_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeHashMap : JV = a1
  let mut v_l__storeFrontData : JV = Null
  v_l__storeFrontData = s_JcStoreFrontData_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__name, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__basketName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__homeHostName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAME)])))
  ignore(jr_setf(this, Q_f__homeHostNamePath, jr_send(this, Z_jm__createPath_2, [jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAMEPATH), v_l__storeHashMap])))
  ignore(jr_setf(this, Q_f__hostName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__HOSTNAME)])))
  ignore(jr_setf(this, Q_f__hostNamePath, jr_send(this, Z_jm__createPath_2, [jr_getf(v_l__storeFrontData, Q_f__HOSTNAMEPATH), v_l__storeHashMap])))
  ignore(jr_setf(this, Q_f__testHomeHostName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAME)])))
  ignore(jr_setf(this, Q_f__testHomeHostNamePath, jr_send(this, Z_jm__createPath_2, [jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAMEPATH), v_l__storeHashMap])))
  ignore(jr_setf(this, Q_f__testHostName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAME)])))
  ignore(jr_setf(this, Q_f__testHostNamePath, jr_send(this, Z_jm__createPath_2, [jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAMEPATH), v_l__storeHashMap])))
  ignore(jr_setf(this, Q_f__imagePath, jr_send(this, Z_jm__createPath_3, [jsv_JcStoreFront[X_JcStoreFront_f_RESOURCES], jr_getf(v_l__storeFrontData, Q_f__IMAGEPATH), v_l__storeHashMap])))
  ignore(jr_setf(this, Q_f__staticPath, jr_send(this, Z_jm__createPath_3, [jr_cat(jr_str(S(" Products")), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR))), jr_getf(v_l__storeFrontData, Q_f__STATICPATH), v_l__storeHashMap])))
  ignore(jr_setf(this, Q_f__categoryPath, jr_send(this, Z_jm__createPath_3, [jsv_JcStoreFront[X_JcStoreFront_f_RESOURCES], jr_getf(v_l__storeFrontData, Q_f__CATEGORYPATH), v_l__storeHashMap])))
  ignore(jr_setf(this, Q_f__inventoryControl, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__INVENTORYCONTROL)])))
  ignore(jr_setf(this, Q_f__subStores, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__SUBSTORES)])))
  ignore(jr_setf(this, Q_f__tagLocation, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TAGLOCATION)])))
  ignore(jr_setf(this, Q_f__packageLocation, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__PACKAGELOCATION)])))
  ignore(jr_setf(this, Q_f__ftp, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__FTP)])))
  ignore(jr_setf(this, Q_f__ftpPath, jr_send(this, Z_jm__createPath_2, [jr_getf(v_l__storeFrontData, Q_f__FTPPATH), v_l__storeHashMap])))
  ignore(jr_setf(this, Q_f__ftpUserName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__FTPUSERNAME)])))
  ignore(jr_setf(this, Q_f__ftpPassword, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__FTPPASSWORD)])))
  ignore(jr_setf(this, Q_f__testFtp, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTFTP)])))
  ignore(jr_setf(this, Q_f__testFtpPath, jr_send(this, Z_jm__createPath_2, [jr_getf(v_l__storeFrontData, Q_f__TESTFTPPATH), v_l__storeHashMap])))
  ignore(jr_setf(this, Q_f__testFtpUserName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTFTPUSERNAME)])))
  ignore(jr_setf(this, Q_f__testFtpPassword, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTFTPPASSWORD)])))
  ignore(jr_setf(this, Q_f__timeCreated, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)])))
  ignore(jr_setf(this, Q_f__lastModified, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)])))
  Null
}
fn i_JcStoreFront_m_jm__isNameValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isEscapedCharactersContained : JV = Null
  let mut v_l__storeNameEscaped : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__isSpacesContained : JV = Null
  let mut v_l__hashMap : JV = Null
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [jr_getf(this, Q_f__name), jr_getf(this, Q_f__MINSTORENAMELENGTH), jr_getf(this, Q_f__MAXCHAR)]))) {
    return B(false)
  } else {
    v_l__isEscapedCharactersContained = B(false)
    v_l__storeNameEscaped = s_JcStringEscapeUtils_m_jm__escapeHtml3_1(jr_getf(this, Q_f__name))
    if !jr_jeq(jr_send(jr_getf(this, Q_f__name), Z_jm__compareTo_1, [v_l__storeNameEscaped]), I(0L)) {
      v_l__isEscapedCharactersContained = B(true)
    }
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    v_l__isSpacesContained = B(false)
    if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__containsSpaces_1, [jr_getf(this, Q_f__name)])) {
      v_l__isSpacesContained = B(true)
    }
    if (jr_tb(v_l__isSpacesContained) || jr_tb(v_l__isEscapedCharactersContained)) {
      v_l__hashMap = s_JcSpecialCharacterUtil_m_jm__getHashMap_0()
      ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), jr_getf(this, Q_f__ONE__EMPTY__STRING__ARRAY)]))
      ignore(jr_setf(this, Q_f__name, jr_send(s_JcReplace_m_jnew_1(v_l__hashMap), Z_jm__all_1, [jr_getf(this, Q_f__name)])))
    }
  }
  return B(true)
  Null
}
fn i_JcStoreFront_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  v_l__valid = B(true)
  v_l__valid = jr_send(this, Z_jm__isNameValid_0, [])
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__basketName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__homeHostName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_send(jr_getf(this, Q_f__homeHostNamePath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__hostName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(jr_getf(this, Q_f__hostNamePath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__testHomeHostName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_send(jr_getf(this, Q_f__testHomeHostNamePath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__testHostName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_send(jr_getf(this, Q_f__testHostNamePath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(jr_getf(this, Q_f__imagePath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(jr_getf(this, Q_f__staticPath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(jr_getf(this, Q_f__categoryPath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__inventoryControl), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__subStores), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__tagLocation), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__packageLocation), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__ftp), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_send(jr_getf(this, Q_f__ftpPath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__ftpUserName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__ftpPassword), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__testFtp), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_send(jr_getf(this, Q_f__testFtpPath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__testFtpUserName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__testFtpPassword), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__valid = B(false)
  }
  if jr_jeq(jr_send(v_l__valid, Z_jm__booleanValue_0, []), B(true)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcStoreFront_m_jm__nameValidationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__name), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Name is invalid. Must be < ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__MAXCHAR)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 characters.<br>")]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  }
  return jr_getf(this, Q_f__EMPTY__STRING)
  Null
}
fn i_JcStoreFront_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__nameValidationInfo_0, [])]))
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__basketName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Basket name is invalid. Must be < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__MAXCHAR)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 characters.<br>")]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__homeHostName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Home host name is invalid. Must be < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__MAXCHAR)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 characters.<br>")]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_send(jr_getf(this, Q_f__homeHostNamePath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Home host name path is invalid. Must be < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__MAXCHAR)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 characters.<br>")]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__hostName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Host name is invalid. Must be < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__MAXCHAR)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 characters.<br>")]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(jr_getf(this, Q_f__hostNamePath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Host name path is invalid. Must be < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__MAXCHAR)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 characters.<br>")]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__testHomeHostName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Test home host name is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_send(jr_getf(this, Q_f__testHomeHostNamePath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Test home host name path is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__testHostName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Test host name is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_send(jr_getf(this, Q_f__testHostNamePath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Test host name path is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(jr_getf(this, Q_f__imagePath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Image path is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(jr_getf(this, Q_f__staticPath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Static path is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(jr_getf(this, Q_f__categoryPath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Category path is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__inventoryControl), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Inventory control is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__subStores), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Sub stores is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__tagLocation), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Tag location is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__packageLocation), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Package location is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__ftp), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Ftp is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_send(jr_getf(this, Q_f__ftpPath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Ftp path is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__ftpUserName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Ftp username is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__ftpPassword), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Ftp password is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__testFtp), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Test ftp is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_send(jr_getf(this, Q_f__testFtpPath), Z_jm__toString_0, []), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Test ftp Path is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__testFtpUserName), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Test ftp username is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
    }
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__testFtpPassword), jr_getf(this, Q_f__MINCHAR), jr_getf(this, Q_f__MAXCHAR)]))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Test ftp password is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXCHAR)))), jr_str(S(" and > 0 characters.<br>")))]))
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
fn i_JcStoreFront_m_jm__getTestHtmlPath_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(s_JcURLGLOBALS_m_jm__getTestHtmlPath_0(), jr_send(this, Z_jm__getCurrentHostNamePath_0, []))
  Null
}
fn i_JcStoreFront_m_jm__getCurrentHostName_0(this : JV) -> JV raise JErr {
  let mut v_l__location : JV = Null
  v_l__location = jr_getf(this, Q_f__EMPTY__STRING)
  if jr_tb(s_JcURLGLOBALS_m_jm__isTestingMode_0()) {
    v_l__location = jr_send(this, Z_jm__getTestHostName_0, [])
  } else {
    v_l__location = jr_send(this, Z_jm__getHostName_0, [])
  }
  return v_l__location
  Null
}
fn i_JcStoreFront_m_jm__getCurrentHostNamePath_0(this : JV) -> JV raise JErr {
  let mut v_l__location : JV = Null
  v_l__location = jr_getf(this, Q_f__EMPTY__STRING)
  if jr_tb(s_JcURLGLOBALS_m_jm__isTestingMode_0()) {
    v_l__location = jr_send(this, Z_jm__getTestHostNamePath_0, [])
  } else {
    v_l__location = jr_send(this, Z_jm__getHostNamePath_0, [])
  }
  return v_l__location
  Null
}
fn i_JcStoreFront_m_jm__getCurrentHomeHostName_0(this : JV) -> JV raise JErr {
  let mut v_l__location : JV = Null
  v_l__location = jr_getf(this, Q_f__EMPTY__STRING)
  if jr_tb(s_JcURLGLOBALS_m_jm__isTestingMode_0()) {
    v_l__location = jr_send(this, Z_jm__getTestHomeHostName_0, [])
  } else {
    v_l__location = jr_send(this, Z_jm__getHomeHostName_0, [])
  }
  return v_l__location
  Null
}
fn i_JcStoreFront_m_jm__getCurrentHomeHostNamePath_0(this : JV) -> JV raise JErr {
  let mut v_l__location : JV = Null
  v_l__location = jr_getf(this, Q_f__EMPTY__STRING)
  if jr_tb(s_JcURLGLOBALS_m_jm__isTestingMode_0()) {
    v_l__location = jr_send(this, Z_jm__getTestHomeHostNamePath_0, [])
  } else {
    v_l__location = jr_send(this, Z_jm__getHomeHostNamePath_0, [])
  }
  return v_l__location
  Null
}
fn i_JcStoreFront_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcStoreFront_m_jm__getBasketName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basketName)
  Null
}
fn i_JcStoreFront_m_jm__getHomeHostName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__homeHostName)
  Null
}
fn i_JcStoreFront_m_jm__getHomeHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__homeHostNamePath), Z_jm__toString_0, [])
  Null
}
fn i_JcStoreFront_m_jm__getHostName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hostName)
  Null
}
fn i_JcStoreFront_m_jm__getHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__hostNamePath), Z_jm__toString_0, [])
  Null
}
fn i_JcStoreFront_m_jm__getTestHomeHostName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testHomeHostName)
  Null
}
fn i_JcStoreFront_m_jm__getTestHomeHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__testHomeHostNamePath), Z_jm__toString_0, [])
  Null
}
fn i_JcStoreFront_m_jm__getTestHostName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testHostName)
  Null
}
fn i_JcStoreFront_m_jm__getTestHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__testHostNamePath), Z_jm__toString_0, [])
  Null
}
fn i_JcStoreFront_m_jm__getStaticPath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__staticPath), Z_jm__toString_0, [])
  Null
}
fn i_JcStoreFront_m_jm__getCategoryPath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__categoryPath), Z_jm__toString_0, [])
  Null
}
fn i_JcStoreFront_m_jm__getInventoryControl_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inventoryControl)
  Null
}
fn i_JcStoreFront_m_jm__getSubStores_0(this : JV) -> JV raise JErr {
  let mut v_l__tokenizer : JV = Null
  let mut v_l__subStoreVector : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__tokenizer = s_JcTokenizer_m_jnew_1(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SEMICOLON))
    v_l__subStoreVector = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, [jr_getf(this, Q_f__subStores), s_JcBasicArrayListD_m_jnew_0()])
    return v_l__subStoreVector
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStoreFront_m_jm__getTagLocation_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tagLocation)
  Null
}
fn i_JcStoreFront_m_jm__getPackageLocation_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__packageLocation)
  Null
}
fn i_JcStoreFront_m_jm__getFtp_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftp)
  Null
}
fn i_JcStoreFront_m_jm__getFtpUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftpUserName)
  Null
}
fn i_JcStoreFront_m_jm__getFtpPassword_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftpPassword)
  Null
}
fn i_JcStoreFront_m_jm__getTestFtp_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testFtp)
  Null
}
fn i_JcStoreFront_m_jm__getTestFtpUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testFtpUserName)
  Null
}
fn i_JcStoreFront_m_jm__getTestFtpPassword_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testFtpPassword)
  Null
}
fn i_JcStoreFront_m_jm__getFtpPath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__ftpPath), Z_jm__toString_0, [])
  Null
}
fn i_JcStoreFront_m_jm__getTestFtpPath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__testFtpPath), Z_jm__toString_0, [])
  Null
}
fn i_JcStoreFront_m_jm__getTimeCreated_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeCreated)
  Null
}
fn i_JcStoreFront_m_jm__getLastModified_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastModified)
  Null
}
fn i_JcStoreFront_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setBasketName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__basketName, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setHomeHostName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__homeHostName, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setHomeHostNamePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__homeHostNamePath, s_JcAbPath_m_jnew_2(v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn i_JcStoreFront_m_jm__setHostName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__hostName, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setHostNamePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__hostNamePath, s_JcAbPath_m_jnew_2(v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn i_JcStoreFront_m_jm__setTestHomeHostName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testHomeHostName, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setTestHomeHostNamePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testHomeHostNamePath, s_JcAbPath_m_jnew_2(v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn i_JcStoreFront_m_jm__setTestHostName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testHostName, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setTestHostNamePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testHostNamePath, s_JcAbPath_m_jnew_2(v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn i_JcStoreFront_m_jm__setImagePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__imagePath, s_JcAbPath_m_jnew_2(v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn i_JcStoreFront_m_jm__setStaticPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__staticPath, s_JcAbPath_m_jnew_2(v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn i_JcStoreFront_m_jm__setCategoryPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__categoryPath, s_JcAbPath_m_jnew_2(v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn i_JcStoreFront_m_jm__setSubStores_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__subStores, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setTagLocation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__tagLocation, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setPackageLocation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__packageLocation, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setInventoryControl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__inventoryControl, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__getPackageLocation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__packageLocation, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setFtp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__ftp, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setFtpUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__ftpUserName, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setFtpPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__ftpPassword, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setTestFtp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testFtp, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setTestFtpUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testFtpUserName, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setTestFtpPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testFtpPassword, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setTimeCreated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__timeCreated, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__lastModified, v_l__value))
  Null
}
fn i_JcStoreFront_m_jm__setFtpPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__ftpPath, s_JcAbPath_m_jnew_2(v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn i_JcStoreFront_m_jm__setTestFtpPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testFtpPath, s_JcAbPath_m_jnew_2(v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn i_JcStoreFront_m_jm__createDirectories_0(this : JV) -> JV raise JErr {
  let mut v_l__storeAbPath : JV = Null
  v_l__storeAbPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(jr_send(this, Z_jm__getCurrentHomeHostNamePath_0, []))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  if !(jr_tb(jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [v_l__storeAbPath]))) {
    return B(false)
  }
  if !(jr_tb(jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [s_JcAbPath_m_jnew_2(jr_op_add_i(v_l__storeAbPath, jr_send(this, Z_jm__getCategoryPath_0, [])), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))]))) {
    return B(false)
  }
  if !(jr_tb(jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [s_JcAbPath_m_jnew_2(jr_op_add_i(v_l__storeAbPath, jr_send(this, Z_jm__getStaticPath_0, [])), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))]))) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcStoreFront_m_jm__install_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__current : JV = a1
  let mut v_l__total : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__viewPath : JV = Null
  let mut v_l__fromDirectoryAbPath : JV = Null
  let mut v_l__fromSpecialDirectoryAbPath : JV = Null
  let mut v_l__toDirectoryAbPath : JV = Null
  let mut v_l__viewTotal : JV = Null
  let mut v_l__installTotal : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__halfViewTotal : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !(jr_tb(jr_send(this, Z_jm__createDirectories_0, []))) {
      jr_throw(s_JcException_m_jnew_1(S("Unable to create store directories")))
    }
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
    v_l__viewPath = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__viewPath]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__INSTALLPATH)]))
    v_l__fromDirectoryAbPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__viewPath]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("special")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
    v_l__fromSpecialDirectoryAbPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__viewPath]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
    v_l__toDirectoryAbPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
    if jr_jeq(v_l__current, I(0L)) {
      if !(jr_tb(jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [v_l__toDirectoryAbPath]))) {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Unable to create store view directory: ")), jr_str(jr_send(v_l__toDirectoryAbPath, Z_jm__toString_0, [])))))
      }
    }
    v_l__viewTotal = jr_op_div_i(jr_op_mul_i(v_l__total, I(85L)), I(100L))
    v_l__installTotal = jr_op_div_i(jr_op_mul_i(v_l__total, I(93L)), I(100L))
    if jr_lt(v_l__current, v_l__viewTotal) {
      v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__fromSpecialDirectoryAbPath)
      if jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) {
        v_l__halfViewTotal = jr_op_div_i(v_l__viewTotal, I(2L))
        if jr_lt(v_l__current, v_l__halfViewTotal) {
          ignore(jr_send(this, Z_jm__installViews_4, [v_l__fromSpecialDirectoryAbPath, v_l__toDirectoryAbPath, v_l__current, v_l__halfViewTotal]))
        } else {
          if jr_lt(v_l__current, v_l__viewTotal) {
            ignore(jr_send(this, Z_jm__installViews_4, [v_l__fromDirectoryAbPath, v_l__toDirectoryAbPath, jr_op_sub_i(v_l__current, v_l__halfViewTotal), jr_op_sub_i(v_l__viewTotal, v_l__halfViewTotal)]))
          }
        }
      } else {
        ignore(jr_send(this, Z_jm__installViews_4, [v_l__fromDirectoryAbPath, v_l__toDirectoryAbPath, v_l__current, v_l__viewTotal]))
      }
    } else {
      if jr_lt(v_l__current, v_l__installTotal) {
        ignore(jr_send(this, Z_jm__installResources_3, [v_l__fromDirectoryAbPath, jr_op_sub_i(v_l__current, v_l__viewTotal), jr_op_sub_i(v_l__installTotal, v_l__viewTotal)]))
      } else {
        ignore(jr_send(this, Z_jm__installMedia_3, [v_l__fromDirectoryAbPath, jr_op_sub_i(v_l__current, v_l__installTotal), jr_op_sub_i(v_l__total, v_l__installTotal)]))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("install()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStoreFront_m_jm__installViews_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__fromDirectoryAbPath : JV = a1
  let mut v_l__toDirectoryAbPath : JV = a2
  let mut v_l__current : JV = a3
  let mut v_l__total : JV = a4
  ignore(jr_send(s_JcFileUtil_m_jm__getInstance_0(), Z_jm__copyDirectoryPortion_6, [v_l__fromDirectoryAbPath, v_l__toDirectoryAbPath, B(true), B(false), v_l__current, v_l__total]))
  Null
}
fn i_JcStoreFront_m_jm__installResources_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__fromDirectoryAbPath : JV = a1
  let mut v_l__current : JV = a2
  let mut v_l__total : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__installCategoryAbPath : JV = Null
  let mut v_l__categoryAbPath : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromDirectoryAbPath, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Resources")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  v_l__installCategoryAbPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getCurrentHomeHostNamePath_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getCategoryPath_0, [])]))
  v_l__categoryAbPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  ignore(jr_send(s_JcFileUtil_m_jm__getInstance_0(), Z_jm__copyDirectoryPortion_6, [v_l__installCategoryAbPath, v_l__categoryAbPath, B(true), B(false), v_l__current, v_l__total]))
  Null
}
fn i_JcStoreFront_m_jm__installMedia_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__fromDirectoryAbPath : JV = a1
  let mut v_l__current : JV = a2
  let mut v_l__total : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__viewStoreImagesDirectoryAbPath : JV = Null
  let mut v_l__storeAbPath : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromDirectoryAbPath, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__TEMPLATEPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("images")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  v_l__viewStoreImagesDirectoryAbPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  v_l__storeAbPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(jr_send(this, Z_jm__getCurrentHomeHostNamePath_0, []))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  ignore(jr_send(s_JcFileUtil_m_jm__getInstance_0(), Z_jm__copyDirectoryPortion_6, [v_l__viewStoreImagesDirectoryAbPath, v_l__storeAbPath, B(true), B(false), v_l__current, v_l__total]))
  Null
}
fn i_JcStoreFront_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__dataVector : JV = Null
  let mut v_l__contextConfigurationDomDocumentMapping : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__dataVector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__homeHostName)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__homeHostNamePath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__hostName)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__hostNamePath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__testHomeHostName)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__testHomeHostNamePath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__testHostName)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__testHostNamePath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__imagePath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__staticPath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__categoryPath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__inventoryControl)]))
  v_l__contextConfigurationDomDocumentMapping = s_JcContextConfigurationDomDocumentMapping_m_jnew_1(jr_send(this, Z_jm__getContextConfigurationInterface_0, []))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_send(v_l__contextConfigurationDomDocumentMapping, Z_jm__toDomDocumentString_0, [])]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__subStores)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__tagLocation)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__packageLocation)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__ftp)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__ftpPath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__ftpUserName)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__ftpPassword)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__testFtp)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__testFtpPath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__testFtpUserName)]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [jr_getf(this, Q_f__testFtpPassword)]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [v_l__time]))
  ignore(jr_send(v_l__dataVector, Z_jm__add_1, [v_l__time]))
  return v_l__dataVector
  Null
}
fn i_JcStoreFront_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFrontData : JV = Null
  let mut v_l__dataHashMap : JV = Null
  let mut v_l__contextConfigurationDomDocumentMapping : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__storeFrontData = s_JcStoreFrontData_m_jm__getInstance_0()
  v_l__dataHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__NAME), jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAME), jr_getf(this, Q_f__homeHostName)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAMEPATH), jr_send(jr_getf(this, Q_f__homeHostNamePath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__HOSTNAME), jr_getf(this, Q_f__hostName)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__HOSTNAMEPATH), jr_send(jr_getf(this, Q_f__hostNamePath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAME), jr_getf(this, Q_f__testHomeHostName)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAMEPATH), jr_send(jr_getf(this, Q_f__testHomeHostNamePath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAME), jr_getf(this, Q_f__testHostName)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAMEPATH), jr_send(jr_getf(this, Q_f__testHostNamePath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__IMAGEPATH), jr_send(jr_getf(this, Q_f__imagePath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__STATICPATH), jr_send(jr_getf(this, Q_f__staticPath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__CATEGORYPATH), jr_send(jr_getf(this, Q_f__categoryPath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__INVENTORYCONTROL), jr_getf(this, Q_f__inventoryControl)]))
  v_l__contextConfigurationDomDocumentMapping = s_JcContextConfigurationDomDocumentMapping_m_jnew_1(jr_send(this, Z_jm__getContextConfigurationInterface_0, []))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__CONFIGURATION), jr_send(v_l__contextConfigurationDomDocumentMapping, Z_jm__toDomDocumentString_0, [])]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__SUBSTORES), jr_getf(this, Q_f__subStores)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__TAGLOCATION), jr_getf(this, Q_f__tagLocation)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__PACKAGELOCATION), jr_getf(this, Q_f__packageLocation)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__FTP), jr_getf(this, Q_f__ftp)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__FTPPATH), jr_send(jr_getf(this, Q_f__ftpPath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__FTPUSERNAME), jr_getf(this, Q_f__ftpUserName)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__FTPPASSWORD), jr_getf(this, Q_f__ftpPassword)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__TESTFTP), jr_getf(this, Q_f__testFtp)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__TESTFTPPATH), jr_send(jr_getf(this, Q_f__testFtpPath), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__TESTFTPUSERNAME), jr_getf(this, Q_f__testFtpUserName)]))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__TESTFTPPASSWORD), jr_getf(this, Q_f__testFtpPassword)]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__dataHashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), v_l__time]))
  return v_l__dataHashMap
  Null
}
fn i_JcStoreFront_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getName_0, [])
  Null
}
fn i_JcStoreFront_m_jm__getContextConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__contextConfigurationInterface)
  Null
}
fn i_JcStoreFront_m_jm__setContextConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationInterface : JV = a1
  ignore(jr_setf(this, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface))
  Null
}

