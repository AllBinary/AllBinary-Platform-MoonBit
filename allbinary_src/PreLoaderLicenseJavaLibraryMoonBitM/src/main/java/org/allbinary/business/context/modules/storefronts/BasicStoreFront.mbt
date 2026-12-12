// Generated Code Do Not Modify

//@class JcBasicStoreFront class
//@sel Z_jinit__JcBasicStoreFront_0
//@sel Z_jinit__JcBasicStoreFront_1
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
//@fld Q_f__name
//@fld Q_f__userName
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
let jsv_JcBasicStoreFront : FixedArray[JV] = [Null]
let jci_JcBasicStoreFront : Ref[Bool] = { val: false }
let jdc_JcBasicStoreFront : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicStoreFront() -> JDesc {
  match jdc_JcBasicStoreFront.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicStoreFront", "org.allbinary.business.context.modules.storefronts", "class", jhas_JcBasicStoreFront, jdisp_JcBasicStoreFront, jnewi_JcBasicStoreFront)
      jdc_JcBasicStoreFront.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicStoreFrontInterface")
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__userName, Null)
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
      d.link()
      d
    }
  }
}
fn jss_JcBasicStoreFront() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicStoreFront_m_jclinit_0())
  jsv_JcBasicStoreFront
}
fn jnewi_JcBasicStoreFront() -> JV raise JErr {
  s_JcBasicStoreFront_m_jnew_0()
}
fn jhas_JcBasicStoreFront(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicStoreFront_0 | Z_jinit__JcBasicStoreFront_1 | Z_jm__getTestHtmlPath_0 | Z_jm__getCurrentHostName_0 | 
    Z_jm__getCurrentHostNamePath_0 | Z_jm__getCurrentHomeHostName_0 | Z_jm__getCurrentHomeHostNamePath_0 | Z_jm__getName_0 | 
    Z_jm__getUserName_0 | Z_jm__getBasketName_0 | Z_jm__getHomeHostName_0 | Z_jm__getHomeHostNamePath_0 | 
    Z_jm__getHostName_0 | Z_jm__getHostNamePath_0 | Z_jm__getTestHomeHostName_0 | Z_jm__getTestHomeHostNamePath_0 | 
    Z_jm__getTestHostName_0 | Z_jm__getTestHostNamePath_0 | Z_jm__getStaticPath_0 | Z_jm__getCategoryPath_0 | 
    Z_jm__getInventoryControl_0 | Z_jm__getSubStores_0 | Z_jm__getTagLocation_0 | Z_jm__getPackageLocation_0 | 
    Z_jm__getFtp_0 | Z_jm__getFtpUserName_0 | Z_jm__getFtpPassword_0 | Z_jm__getTestFtp_0 | 
    Z_jm__getTestFtpUserName_0 | Z_jm__getTestFtpPassword_0 | Z_jm__getFtpPath_0 | Z_jm__getTestFtpPath_0 | 
    Z_jm__getTimeCreated_0 | Z_jm__getLastModified_0 => true
    _ => false
  }
}
fn jdisp_JcBasicStoreFront(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicStoreFront_0 => i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_0(this)
    Z_jinit__JcBasicStoreFront_1 => i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_1(this, a[0])
    Z_jm__getTestHtmlPath_0 => i_JcBasicStoreFront_m_jm__getTestHtmlPath_0(this)
    Z_jm__getCurrentHostName_0 => i_JcBasicStoreFront_m_jm__getCurrentHostName_0(this)
    Z_jm__getCurrentHostNamePath_0 => i_JcBasicStoreFront_m_jm__getCurrentHostNamePath_0(this)
    Z_jm__getCurrentHomeHostName_0 => i_JcBasicStoreFront_m_jm__getCurrentHomeHostName_0(this)
    Z_jm__getCurrentHomeHostNamePath_0 => i_JcBasicStoreFront_m_jm__getCurrentHomeHostNamePath_0(this)
    Z_jm__getName_0 => i_JcBasicStoreFront_m_jm__getName_0(this)
    Z_jm__getUserName_0 => i_JcBasicStoreFront_m_jm__getUserName_0(this)
    Z_jm__getBasketName_0 => i_JcBasicStoreFront_m_jm__getBasketName_0(this)
    Z_jm__getHomeHostName_0 => i_JcBasicStoreFront_m_jm__getHomeHostName_0(this)
    Z_jm__getHomeHostNamePath_0 => i_JcBasicStoreFront_m_jm__getHomeHostNamePath_0(this)
    Z_jm__getHostName_0 => i_JcBasicStoreFront_m_jm__getHostName_0(this)
    Z_jm__getHostNamePath_0 => i_JcBasicStoreFront_m_jm__getHostNamePath_0(this)
    Z_jm__getTestHomeHostName_0 => i_JcBasicStoreFront_m_jm__getTestHomeHostName_0(this)
    Z_jm__getTestHomeHostNamePath_0 => i_JcBasicStoreFront_m_jm__getTestHomeHostNamePath_0(this)
    Z_jm__getTestHostName_0 => i_JcBasicStoreFront_m_jm__getTestHostName_0(this)
    Z_jm__getTestHostNamePath_0 => i_JcBasicStoreFront_m_jm__getTestHostNamePath_0(this)
    Z_jm__getStaticPath_0 => i_JcBasicStoreFront_m_jm__getStaticPath_0(this)
    Z_jm__getCategoryPath_0 => i_JcBasicStoreFront_m_jm__getCategoryPath_0(this)
    Z_jm__getInventoryControl_0 => i_JcBasicStoreFront_m_jm__getInventoryControl_0(this)
    Z_jm__getSubStores_0 => i_JcBasicStoreFront_m_jm__getSubStores_0(this)
    Z_jm__getTagLocation_0 => i_JcBasicStoreFront_m_jm__getTagLocation_0(this)
    Z_jm__getPackageLocation_0 => i_JcBasicStoreFront_m_jm__getPackageLocation_0(this)
    Z_jm__getFtp_0 => i_JcBasicStoreFront_m_jm__getFtp_0(this)
    Z_jm__getFtpUserName_0 => i_JcBasicStoreFront_m_jm__getFtpUserName_0(this)
    Z_jm__getFtpPassword_0 => i_JcBasicStoreFront_m_jm__getFtpPassword_0(this)
    Z_jm__getTestFtp_0 => i_JcBasicStoreFront_m_jm__getTestFtp_0(this)
    Z_jm__getTestFtpUserName_0 => i_JcBasicStoreFront_m_jm__getTestFtpUserName_0(this)
    Z_jm__getTestFtpPassword_0 => i_JcBasicStoreFront_m_jm__getTestFtpPassword_0(this)
    Z_jm__getFtpPath_0 => i_JcBasicStoreFront_m_jm__getFtpPath_0(this)
    Z_jm__getTestFtpPath_0 => i_JcBasicStoreFront_m_jm__getTestFtpPath_0(this)
    Z_jm__getTimeCreated_0 => i_JcBasicStoreFront_m_jm__getTimeCreated_0(this)
    Z_jm__getLastModified_0 => i_JcBasicStoreFront_m_jm__getLastModified_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicStoreFront_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicStoreFront.val {
    jci_JcBasicStoreFront.val = true
  }
  Null
}
fn s_JcBasicStoreFront_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicStoreFront_m_jclinit_0())
  return { ignore(s_JcBasicStoreFront_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicStoreFront(), false); ignore(i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_0(jo1)); jo1 }
  Null
}
fn i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBasicStoreFront_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeHashMap : JV = a1
  ignore(s_JcBasicStoreFront_m_jclinit_0())
  return { let jo1 = v_l__storeHashMap; ignore(s_JcBasicStoreFront_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicStoreFront(), false); ignore(i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeHashMap : JV = a1
  let mut v_l__storeFrontData : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__storeFrontData = s_JcStoreFrontData_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__name, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__userName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]])))
  ignore(jr_setf(this, Q_f__basketName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__homeHostName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAME)])))
  ignore(jr_setf(this, Q_f__homeHostNamePath, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAMEPATH)])))
  ignore(jr_setf(this, Q_f__hostName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__HOSTNAME)])))
  ignore(jr_setf(this, Q_f__hostNamePath, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__HOSTNAMEPATH)])))
  ignore(jr_setf(this, Q_f__testHomeHostName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAME)])))
  ignore(jr_setf(this, Q_f__testHomeHostNamePath, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAMEPATH)])))
  ignore(jr_setf(this, Q_f__testHostName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAME)])))
  ignore(jr_setf(this, Q_f__testHostNamePath, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAMEPATH)])))
  ignore(jr_setf(this, Q_f__imagePath, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__IMAGEPATH)])))
  ignore(jr_setf(this, Q_f__staticPath, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__STATICPATH)])))
  ignore(jr_setf(this, Q_f__categoryPath, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__CATEGORYPATH)])))
  ignore(jr_setf(this, Q_f__inventoryControl, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__INVENTORYCONTROL)])))
  ignore(jr_setf(this, Q_f__subStores, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__SUBSTORES)])))
  ignore(jr_setf(this, Q_f__tagLocation, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TAGLOCATION)])))
  ignore(jr_setf(this, Q_f__packageLocation, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__PACKAGELOCATION)])))
  ignore(jr_setf(this, Q_f__ftp, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__FTP)])))
  ignore(jr_setf(this, Q_f__ftpPath, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__FTPPATH)])))
  ignore(jr_setf(this, Q_f__ftpUserName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__FTPUSERNAME)])))
  ignore(jr_setf(this, Q_f__ftpPassword, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__FTPPASSWORD)])))
  ignore(jr_setf(this, Q_f__testFtp, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTFTP)])))
  ignore(jr_setf(this, Q_f__testFtpPath, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTFTPPATH)])))
  ignore(jr_setf(this, Q_f__testFtpUserName, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTFTPUSERNAME)])))
  ignore(jr_setf(this, Q_f__testFtpPassword, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(v_l__storeFrontData, Q_f__TESTFTPPASSWORD)])))
  ignore(jr_setf(this, Q_f__timeCreated, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)])))
  ignore(jr_setf(this, Q_f__lastModified, jr_send(v_l__storeHashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)])))
  Null
}
fn i_JcBasicStoreFront_m_jm__getTestHtmlPath_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(s_JcURLGLOBALS_m_jm__getTestHtmlPath_0(), jr_send(this, Z_jm__getCurrentHostNamePath_0, []))
  Null
}
fn i_JcBasicStoreFront_m_jm__getCurrentHostName_0(this : JV) -> JV raise JErr {
  let mut v_l__location : JV = Null
  v_l__location = Null
  if jr_tb(s_JcURLGLOBALS_m_jm__isTestingMode_0()) {
    v_l__location = jr_send(this, Z_jm__getTestHostName_0, [])
  } else {
    v_l__location = jr_send(this, Z_jm__getHostName_0, [])
  }
  return v_l__location
  Null
}
fn i_JcBasicStoreFront_m_jm__getCurrentHostNamePath_0(this : JV) -> JV raise JErr {
  let mut v_l__location : JV = Null
  v_l__location = Null
  if jr_tb(s_JcURLGLOBALS_m_jm__isTestingMode_0()) {
    v_l__location = jr_send(this, Z_jm__getTestHostNamePath_0, [])
  } else {
    v_l__location = jr_send(this, Z_jm__getHostNamePath_0, [])
  }
  return v_l__location
  Null
}
fn i_JcBasicStoreFront_m_jm__getCurrentHomeHostName_0(this : JV) -> JV raise JErr {
  let mut v_l__location : JV = Null
  v_l__location = Null
  if jr_tb(s_JcURLGLOBALS_m_jm__isTestingMode_0()) {
    v_l__location = jr_send(this, Z_jm__getTestHomeHostName_0, [])
  } else {
    v_l__location = jr_send(this, Z_jm__getHomeHostName_0, [])
  }
  return v_l__location
  Null
}
fn i_JcBasicStoreFront_m_jm__getCurrentHomeHostNamePath_0(this : JV) -> JV raise JErr {
  let mut v_l__location : JV = Null
  v_l__location = Null
  if jr_tb(s_JcURLGLOBALS_m_jm__isTestingMode_0()) {
    v_l__location = jr_send(this, Z_jm__getTestHomeHostNamePath_0, [])
  } else {
    v_l__location = jr_send(this, Z_jm__getHomeHostNamePath_0, [])
  }
  return v_l__location
  Null
}
fn i_JcBasicStoreFront_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcBasicStoreFront_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userName)
  Null
}
fn i_JcBasicStoreFront_m_jm__getBasketName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basketName)
  Null
}
fn i_JcBasicStoreFront_m_jm__getHomeHostName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__homeHostName)
  Null
}
fn i_JcBasicStoreFront_m_jm__getHomeHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__homeHostNamePath)
  Null
}
fn i_JcBasicStoreFront_m_jm__getHostName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hostName)
  Null
}
fn i_JcBasicStoreFront_m_jm__getHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hostNamePath)
  Null
}
fn i_JcBasicStoreFront_m_jm__getTestHomeHostName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testHomeHostName)
  Null
}
fn i_JcBasicStoreFront_m_jm__getTestHomeHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testHomeHostNamePath)
  Null
}
fn i_JcBasicStoreFront_m_jm__getTestHostName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testHostName)
  Null
}
fn i_JcBasicStoreFront_m_jm__getTestHostNamePath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testHostNamePath)
  Null
}
fn i_JcBasicStoreFront_m_jm__getStaticPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__staticPath)
  Null
}
fn i_JcBasicStoreFront_m_jm__getCategoryPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__categoryPath)
  Null
}
fn i_JcBasicStoreFront_m_jm__getInventoryControl_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inventoryControl)
  Null
}
fn i_JcBasicStoreFront_m_jm__getSubStores_0(this : JV) -> JV raise JErr {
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
fn i_JcBasicStoreFront_m_jm__getTagLocation_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tagLocation)
  Null
}
fn i_JcBasicStoreFront_m_jm__getPackageLocation_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__packageLocation)
  Null
}
fn i_JcBasicStoreFront_m_jm__getFtp_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftp)
  Null
}
fn i_JcBasicStoreFront_m_jm__getFtpUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftpUserName)
  Null
}
fn i_JcBasicStoreFront_m_jm__getFtpPassword_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftpPassword)
  Null
}
fn i_JcBasicStoreFront_m_jm__getTestFtp_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testFtp)
  Null
}
fn i_JcBasicStoreFront_m_jm__getTestFtpUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testFtpUserName)
  Null
}
fn i_JcBasicStoreFront_m_jm__getTestFtpPassword_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testFtpPassword)
  Null
}
fn i_JcBasicStoreFront_m_jm__getFtpPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftpPath)
  Null
}
fn i_JcBasicStoreFront_m_jm__getTestFtpPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testFtpPath)
  Null
}
fn i_JcBasicStoreFront_m_jm__getTimeCreated_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeCreated)
  Null
}
fn i_JcBasicStoreFront_m_jm__getLastModified_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastModified)
  Null
}

