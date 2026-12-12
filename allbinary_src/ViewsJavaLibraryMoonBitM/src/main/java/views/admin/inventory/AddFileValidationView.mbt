// Generated Code Do Not Modify

//@class JcAddFileValidationView class
//@sel Z_jinit__JcAddFileValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__isValid_2
//@sel Z_jm__validationInfo_4
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddFileValidationView
//@fld Q_f__basicItemData__AddFileValidationView
let jsv_JcAddFileValidationView : FixedArray[JV] = [Null, Null]
const X_JcAddFileValidationView_f_ADDPRODUCT : Int = 0
const X_JcAddFileValidationView_f_NEXTSTEP : Int = 1
let jci_JcAddFileValidationView : Ref[Bool] = { val: false }
let jdc_JcAddFileValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcAddFileValidationView() -> JDesc {
  match jdc_JcAddFileValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAddFileValidationView", "views.admin.inventory", "class", jhas_JcAddFileValidationView, jdisp_JcAddFileValidationView, jr_no_new_instance)
      jdc_JcAddFileValidationView.val = Some(d)
      d.set_super(jdesc_JcInventoryItemView())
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
    Z_jm__validationInfo_0 | Z_jm__isValid_2 | Z_jm__validationInfo_4 | Z_jm__getTransformInfoInterface_0 => true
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
    Z_jm__validationInfo_4 => i_JcAddFileValidationView_m_jm__validationInfo_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getTransformInfoInterface_0 => i_JcAddFileValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAddFileValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAddFileValidationView.val {
    jci_JcAddFileValidationView.val = true
    ignore(s_JcInventoryItemView_m_jclinit_0())
    ignore(jr_sput(jsv_JcAddFileValidationView, X_JcAddFileValidationView_f_ADDPRODUCT, S("Add Product")))
    ignore(jr_sput(jsv_JcAddFileValidationView, X_JcAddFileValidationView_f_NEXTSTEP, jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__NEXT)), jr_str(S(" Step")))))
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
  ignore(i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__AddFileValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData__AddFileValidationView, s_JcBasicItemData_m_jm__getInstance_0()))
  Null
}
fn i_JcAddFileValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__command : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__basicItemValidation : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__fullCategory : JV = Null
  let mut v_l__categoryFile : JV = Null
  let mut v_l__imageFileItemObject : JV = Null
  let mut v_l__fileItem : JV = Null
  let mut v_l__fileName : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__command = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_ADMINCOMMAND]])
    if (jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__command])) || (!jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDPRODUCT]]), I(0L)) && !jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_NEXTSTEP]]), I(0L)))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Invalid AdminCommand: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__command]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" must be: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDPRODUCT]]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" or ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_NEXTSTEP]]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    v_l__basicItemValidation = s_JcBasicItemValidation_m_jnew_1(jr_getf(this, Q_f__itemInterface))
    if jr_jeq(jr_send(v_l__basicItemValidation, Z_jm__isValid_0, []), B(false)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_send(v_l__basicItemValidation, Z_jm__validationInfo_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, []))
    ignore(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__setCategory_1, [jr_cat(jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, [])), jr_str(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, [])))]))
    v_l__fullCategory = jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]), Z_jm__append_1, [jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, [])]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, [])]), Z_jm__toString_0, [])
    v_l__categoryFile = s_JcAbFile_m_jm__createAbFile_1(v_l__fullCategory)
    if !(jr_tb(jr_send(v_l__categoryFile, Z_jm__isDirectory_0, []))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Category Does Not Exist: ")), jr_str(v_l__fullCategory)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    if !jr_jeq(jr_send(jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, []), Z_jm__getItem_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, [])]), Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [S("Item Already Exists"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    v_l__imageFileItemObject = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData__AddFileValidationView), Q_f__IMAGE)])
    if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__imageFileItemObject])) {
      v_l__fileItem = v_l__imageFileItemObject
      v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
      v_l__size = jr_send(v_l__fileItem, Z_jm__getSize_0, [])
      ignore(s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem))
      if jr_jeq(jr_send(this, Z_jm__isValid_2, [v_l__fileName, v_l__size]), B(false)) {
        return B(false)
      }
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
  let mut v_l__basicItemValidation : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__fullCategory : JV = Null
  let mut v_l__categoryFile : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__fileItem : JV = Null
  let mut v_l__fileName : JV = Null
  let mut v_l__fileItemFieldName : JV = Null
  let mut v_l__size : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__command = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_ADMINCOMMAND]])
    if (jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__command])) || (!jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_ADDPRODUCT]]), I(0L)) && !jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jsv_JcAddFileValidationView[X_JcAddFileValidationView_f_NEXTSTEP]]), I(0L)))) {
      return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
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
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" does not exist.<br />")]))
    }
    try {
      jr_may_raise()
      if !jr_jeq(jr_send(jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, []), Z_jm__getItem_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, [])]), Null) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Id is already in use. Refresh the page for a valid id.<br/>")]))
      }
    } catch {
      JThrow(jex2) => {
        if jr_catch_match(jex2, ["JcMoneyException"]) {
          v_l__e = jex2
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [S("Existing Item With MoneyException"), this, S("validationInfo()")]))
          }
        } else {
          raise JThrow(jex2)
        }
      }
      jex2e => raise jex2e
    }
    v_l__anyType = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData__AddFileValidationView), Q_f__IMAGE)])
    if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__anyType])) {
      v_l__fileItem = v_l__anyType
      v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
      v_l__fileItemFieldName = jr_send(v_l__fileItem, Z_jm__getFieldName_0, [])
      v_l__size = jr_send(v_l__fileItem, Z_jm__getSize_0, [])
      ignore(jr_send(this, Z_jm__validationInfo_4, [v_l__stringBuffer, v_l__fileName, v_l__fileItemFieldName, v_l__size]))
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
  let mut v_l__pathData : JV = Null
  let mut v_l__extension : JV = Null
  let mut v_l__uploadMedia : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__fileData = s_JcFileData_m_jm__getInstance_0()
  if jr_gt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE), 'l')) {
    if jr_lt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE), 'l')) {
      if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [v_l__fileName, jr_getf(v_l__fileData, Q_f__MINLEN), jr_getf(v_l__fileData, Q_f__MAXLEN)]))) {
        return B(false)
      } else {
        v_l__pathData = s_JcAbPathData_m_jm__getInstance_0()
        v_l__extension = jr_send(v_l__pathData, Z_jm__getExtension_1, [v_l__fileName])
        v_l__uploadMedia = s_JcUploadMediaSingleton_m_jm__getInstance_0()
        if (!(jr_tb(jr_send(v_l__uploadMedia, Z_jm__isWriterSupported_1, [v_l__extension]))) && !(jr_tb(jr_send(v_l__uploadMedia, Z_jm__isReaderSupported_1, [v_l__extension])))) {
          return B(false)
        }
      }
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File Size To Large: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__size]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(">")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE)]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    ignore(jr_send(this, Z_jm__processImageFiles_0, []))
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File Size To Small: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__size]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(">")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE)]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AddFileValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcAddFileValidationView_m_jm__validationInfo_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = a1
  let mut v_l__fileName : JV = a2
  let mut v_l__fileItemFieldName : JV = a3
  let mut v_l__size : JV = a4
  let mut v_l__fileData : JV = Null
  let mut v_l__pathData : JV = Null
  let mut v_l__extension : JV = Null
  let mut v_l__uploadMedia : JV = Null
  v_l__fileData = s_JcFileData_m_jm__getInstance_0()
  if jr_gt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE), 'l')) {
    if jr_jeq(jr_send(v_l__fileItemFieldName, Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__basicItemData__AddFileValidationView), Q_f__IMAGE)]), I(0L)) {
      if jr_lt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE), 'l')) {
        if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [v_l__fileName, jr_getf(v_l__fileData, Q_f__MINLEN), jr_getf(v_l__fileData, Q_f__MAXLEN)]))) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("FileName must be >")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MINLEN)]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and <")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MAXLEN)]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>")]))
        } else {
          v_l__pathData = s_JcAbPathData_m_jm__getInstance_0()
          v_l__extension = jr_send(v_l__pathData, Z_jm__getExtension_1, [v_l__fileName])
          v_l__uploadMedia = s_JcUploadMediaSingleton_m_jm__getInstance_0()
          if (!(jr_tb(jr_send(v_l__uploadMedia, Z_jm__isWriterSupported_1, [v_l__extension]))) && !(jr_tb(jr_send(v_l__uploadMedia, Z_jm__isReaderSupported_1, [v_l__extension])))) {
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Image type: ")]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__extension]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" not supported.<br />")]))
          }
        }
      } else {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Image File Is To Large. ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" < > ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>")]))
      }
    }
  } else {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Image File Is To Small. ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" < > ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>")]))
  }
  Null
}
fn i_JcAddFileValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcInventoryItemView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

