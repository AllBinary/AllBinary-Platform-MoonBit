// Generated Code Do Not Modify

//@class JcAddFileValidationView class
//@sel Z_jinit__JcAddFileValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__isValid_2
//@sel Z_jm__validationInfo_3
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddFileValidationView
//@fld Q_f__basicItemData__AddFileValidationView
let jsv_JcAddFileValidationView : FixedArray[JV] = [Null, Null]
const X_JcAddFileValidationView_f_ADDPRODUCT : Int = 0
const X_JcAddFileValidationView_f_ADDANOTHERDOWNLOADABLE : Int = 1
let jci_JcAddFileValidationView : Ref[Bool] = { val: false }
let jdc_JcAddFileValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcAddFileValidationView() -> JDesc {
  match jdc_JcAddFileValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAddFileValidationView", "views.admin.inventory.download", "class", jhas_JcAddFileValidationView, jdisp_JcAddFileValidationView, jr_no_new_instance)
      jdc_JcAddFileValidationView.val = Some(d)
      d.set_super(jdesc_JcDownloadableInventoryItemView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__AddFileValidationView, Null)
      d.add_slot(Q_f__basicItemData__AddFileValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAddFileValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcAddFileValidationView_m_jclinit_0())
  jsv_JcAddFileValidationView
}
fn jhas_JcAddFileValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcAddFileValidationView_1 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__validationInfo_0 | Z_jm__isValid_2 | Z_jm__validationInfo_3 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcAddFileValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAddFileValidationView_1 => i_JcAddFileValidationView_m_jinit__JcAddFileValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcAddFileValidationView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcAddFileValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcAddFileValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcAddFileValidationView_m_jm__validationInfo_0(this)
    Z_jm__isValid_2 => i_JcAddFileValidationView_m_jm__isValid_2(this, a[0], a[1])
    Z_jm__validationInfo_3 => i_JcAddFileValidationView_m_jm__validationInfo_3(this, a[0], a[1], a[2])
    Z_jm__getTransformInfoInterface_0 => i_JcAddFileValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAddFileValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAddFileValidationView.val {
    jci_JcAddFileValidationView.val = true
    ignore(s_JcDownloadableInventoryItemView_m_jclinit_0())
    ignore(jr_sput(jsv_JcAddFileValidationView, X_JcAddFileValidationView_f_ADDPRODUCT, S("Finish")))
    ignore(jr_sput(jsv_JcAddFileValidationView, X_JcAddFileValidationView_f_ADDANOTHERDOWNLOADABLE, S("Add Another")))
  }
  Null
}
fn s_JcAddFileValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcAddFileValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcAddFileValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAddFileValidationView(), false); ignore(i_JcAddFileValidationView_m_jinit__JcAddFileValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAddFileValidationView_m_jinit__JcAddFileValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__AddFileValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData__AddFileValidationView, s_JcBasicItemData_m_jm__getInstance_0()))
  Null
}
fn i_JcAddFileValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__command : JV = Null
  let mut v_l__inventoryEntity : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__fullCategory : JV = Null
  let mut v_l__categoryFile : JV = Null
  let mut v_l__downloadableFileObject : JV = Null
  let mut v_l__fileItem : JV = Null
  let mut v_l__fileName : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__licenseFileObject : JV = Null
  let mut v_l__extraFilesObject : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__licenseObject : JV = Null
  let mut v_l__fileObject : JV = Null
  let mut v_l__downloadableItemValidation : JV = Null
  try {
    jr_may_raise()
    v_l__command = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_ADMINCOMMAND]])
    if (jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__command])) || (!jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDPRODUCT]]), I(0L)) && !jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDANOTHERDOWNLOADABLE]]), I(0L)))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Invalid AdminCommand=")), jr_str(v_l__command)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    try {
      jr_may_raise()
      v_l__inventoryEntity = jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, [])
      ignore(jr_setf(this, Q_f__itemInterface, jr_send(v_l__inventoryEntity, Z_jm__getItem_1, [jr_getf(this, Q_f__id)])))
    } catch {
      JThrow(jex2) => {
        if jr_catch_match(jex2, ["JcMoneyException"]) {
          v_l__e = jex2
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__put_4, [S("Existing Item With MoneyException"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
          }
        } else {
          raise JThrow(jex2)
        }
      }
      jex2e => raise jex2e
    }
    if jr_jeq(jr_getf(this, Q_f__itemInterface), Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [S("Item Does Not Exist"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    if jr_jeq(jr_send(s_JcBasicItemValidation_m_jnew_1(jr_getf(this, Q_f__itemInterface)), Z_jm__isValid_0, []), B(false)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [S("BasicItem is not valid"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, []))
    v_l__fullCategory = jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]), Z_jm__append_1, [jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, [])]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, [])]), Z_jm__toString_0, [])
    v_l__categoryFile = s_JcAbFile_m_jm__createAbFile_1(v_l__fullCategory)
    if !(jr_tb(jr_send(v_l__categoryFile, Z_jm__isDirectory_0, []))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Category Does Not Exist: ")), jr_str(v_l__fullCategory)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    v_l__downloadableFileObject = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_FILE]])
    if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__downloadableFileObject])) {
      v_l__fileItem = v_l__downloadableFileObject
      v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
      v_l__size = jr_send(v_l__fileItem, Z_jm__getSize_0, [])
      ignore(s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem))
      if jr_jeq(jr_send(this, Z_jm__isValid_2, [v_l__fileName, v_l__size]), B(false)) {
        return B(false)
      } else {
        ignore(jr_send(this, Z_jm__processFile_1, [v_l__fileItem]))
        ignore(jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_SIZE], jr_str(v_l__size)]))
      }
    } else {
      ignore(jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__remove_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_FILE]]))
    }
    v_l__licenseFileObject = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_LICENSE__FILE]])
    if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__licenseFileObject])) {
      v_l__fileItem = v_l__licenseFileObject
      v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
      v_l__size = jr_send(v_l__fileItem, Z_jm__getSize_0, [])
      ignore(s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem))
      if jr_jeq(jr_send(this, Z_jm__isValid_2, [v_l__fileName, v_l__size]), B(false)) {
      } else {
        ignore(jr_send(this, Z_jm__processFile_1, [v_l__fileItem]))
      }
    } else {
      ignore(jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__remove_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_LICENSE__FILE]]))
    }
    v_l__extraFilesObject = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_EXTRA__FILES]])
    if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__extraFilesObject])) {
      v_l__fileItem = v_l__extraFilesObject
      v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
      v_l__size = jr_send(v_l__fileItem, Z_jm__getSize_0, [])
      ignore(s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem))
      if jr_jeq(jr_send(this, Z_jm__isValid_2, [v_l__fileName, v_l__size]), B(false)) {
      } else {
        ignore(jr_send(this, Z_jm__processFile_1, [v_l__fileItem]))
        ignore(jr_send(this, Z_jm__unzip_1, [v_l__fileItem]))
      }
    } else {
      ignore(jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__remove_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_EXTRA__FILES]]))
    }
    v_l__hashMap = jr_send(this, Z_jm__getRequestHashMap_0, [])
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData__AddFileValidationView), Q_f__ID), jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, [])]))
    v_l__licenseObject = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_LICENSE__FILE]])
    if !jr_jeq(v_l__licenseObject, Null) {
      ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_LICENSE__FILE], jr_send(v_l__licenseObject, Z_jm__getName_0, [])]))
    } else {
      ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_LICENSE__FILE], jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
    }
    v_l__fileObject = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_FILE]])
    if !jr_jeq(v_l__fileObject, Null) {
      ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_FILE], jr_send(v_l__fileObject, Z_jm__getName_0, [])]))
    } else {
      ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_FILE], jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
    }
    ignore(jr_setf(this, Q_f__downloadableItem, s_JcDownloadableItem_m_jnew_1(v_l__hashMap)))
    v_l__downloadableItemValidation = s_JcDownloadableItemValidation_m_jnew_1(jr_getf(this, Q_f__downloadableItem))
    if jr_jeq(jr_send(v_l__downloadableItemValidation, Z_jm__isValid_0, []), B(false)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [S("DownloadableItem is not valid"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__put_4, [S("Exception in validation"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcAddFileValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcAddFileValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcAddFileValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__command : JV = Null
  let mut v_l__ITEM__NOT__FOUND : JV = Null
  let mut v_l__basicItemValidation : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__fullCategory : JV = Null
  let mut v_l__categoryFile : JV = Null
  let mut v_l__downloadableFileObject : JV = Null
  let mut v_l__fileItem : JV = Null
  let mut v_l__fileName : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__licenseFileObject : JV = Null
  let mut v_l__extraFilesObject : JV = Null
  let mut v_l__downloadableItemValidation : JV = Null
  let mut v_l__log : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__command = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_ADMINCOMMAND]])
    if (jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__command])) || (!jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDPRODUCT]]), I(0L)) && !jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDANOTHERDOWNLOADABLE]]), I(0L)))) {
      return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
    }
    if jr_jeq(jr_getf(this, Q_f__itemInterface), Null) {
      v_l__ITEM__NOT__FOUND = S("Item Does Not Exist")
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [v_l__ITEM__NOT__FOUND, this, S("validationInfo()")]))
      }
      return v_l__ITEM__NOT__FOUND
    }
    v_l__basicItemValidation = s_JcBasicItemValidation_m_jnew_1(jr_getf(this, Q_f__itemInterface))
    if jr_jeq(jr_send(v_l__basicItemValidation, Z_jm__isValid_0, []), B(false)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__basicItemValidation, Z_jm__validationInfo_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>")]))
    }
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, []))
    v_l__fullCategory = jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]), Z_jm__append_1, [jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, [])]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, [])]), Z_jm__toString_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Category: ")), jr_str(v_l__fullCategory)), this, S("validationInfo()")]))
    }
    v_l__categoryFile = s_JcAbFile_m_jm__createAbFile_1(v_l__fullCategory)
    if !(jr_tb(jr_send(v_l__categoryFile, Z_jm__isDirectory_0, []))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Category ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" does not exist.")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br />")]))
    }
    v_l__downloadableFileObject = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_FILE]])
    if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__downloadableFileObject])) {
      v_l__fileItem = v_l__downloadableFileObject
      v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
      v_l__size = jr_send(v_l__fileItem, Z_jm__getSize_0, [])
      ignore(jr_send(this, Z_jm__validationInfo_3, [v_l__stringBuffer, v_l__fileName, v_l__size]))
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Download File Missing")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>")]))
    }
    v_l__licenseFileObject = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_LICENSE__FILE]])
    if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__licenseFileObject])) {
      v_l__fileItem = v_l__licenseFileObject
      v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
      v_l__size = jr_send(v_l__fileItem, Z_jm__getSize_0, [])
      ignore(jr_send(this, Z_jm__validationInfo_3, [v_l__stringBuffer, v_l__fileName, v_l__size]))
    }
    v_l__extraFilesObject = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_EXTRA__FILES]])
    if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__extraFilesObject])) {
      v_l__fileItem = v_l__extraFilesObject
      v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
      v_l__size = jr_send(v_l__fileItem, Z_jm__getSize_0, [])
      ignore(jr_send(this, Z_jm__validationInfo_3, [v_l__stringBuffer, v_l__fileName, v_l__size]))
    }
    if !jr_jeq(jr_getf(this, Q_f__downloadableItem), Null) {
      v_l__downloadableItemValidation = s_JcDownloadableItemValidation_m_jnew_1(jr_getf(this, Q_f__downloadableItem))
      if jr_jeq(jr_send(v_l__downloadableItemValidation, Z_jm__isValid_0, []), B(false)) {
        v_l__log = jr_send(v_l__downloadableItemValidation, Z_jm__validationInfo_0, [])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [v_l__log, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
        }
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__log]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>")]))
      }
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Getting Validation Info")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAddFileValidationView_m_jm__isValid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  let mut v_l__size : JV = a2
  let mut v_l__fileData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__fileData = s_JcFileData_m_jm__getInstance_0()
  if jr_gt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MINDOWNLOADABLEFILESIZE), 'l')) {
    if jr_lt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MAXDOWNLOADABLEFILESIZE), 'l')) {
      if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [v_l__fileName, jr_getf(v_l__fileData, Q_f__MINLEN), jr_getf(v_l__fileData, Q_f__MAXLEN)]))) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File name is not valid: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fileName]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
        }
        return B(false)
      }
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File Size To Large: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__size]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(">")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MAXDOWNLOADABLEFILESIZE)]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File Size To Small: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__size]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(">")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MINDOWNLOADABLEFILESIZE)]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcAddFileValidationView_m_jm__validationInfo_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = a1
  let mut v_l__fileName : JV = a2
  let mut v_l__size : JV = a3
  let mut v_l__fileData : JV = Null
  v_l__fileData = s_JcFileData_m_jm__getInstance_0()
  if jr_gt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MINDOWNLOADABLEFILESIZE), 'l')) {
    if jr_lt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MAXDOWNLOADABLEFILESIZE), 'l')) {
      if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [v_l__fileName, jr_getf(v_l__fileData, Q_f__MINLEN), jr_getf(v_l__fileData, Q_f__MAXLEN)]))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File Name must be more than ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MINLEN)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and less than ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MAXLEN)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" characters in length: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fileName]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>")]))
      }
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File Is Not The Right Size. ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MINDOWNLOADABLEFILESIZE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("< >")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MAXDOWNLOADABLEFILESIZE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>")]))
    }
  }
  Null
}
fn i_JcAddFileValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcDownloadableInventoryItemView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

