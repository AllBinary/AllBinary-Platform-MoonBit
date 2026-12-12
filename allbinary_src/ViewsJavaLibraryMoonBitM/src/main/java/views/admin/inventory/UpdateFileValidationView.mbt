// Generated Code Do Not Modify

//@class JcUpdateFileValidationView class
//@sel Z_jinit__JcUpdateFileValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__isValid_2
//@sel Z_jm__validationInfo_4
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__UpdateFileValidationView
let jsv_JcUpdateFileValidationView : FixedArray[JV] = [Null]
const X_JcUpdateFileValidationView_f_UPDATEPRODUCT : Int = 0
let jci_JcUpdateFileValidationView : Ref[Bool] = { val: false }
let jdc_JcUpdateFileValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateFileValidationView() -> JDesc {
  match jdc_JcUpdateFileValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateFileValidationView", "views.admin.inventory", "class", jhas_JcUpdateFileValidationView, jdisp_JcUpdateFileValidationView, jr_no_new_instance)
      jdc_JcUpdateFileValidationView.val = Some(d)
      d.set_super(jdesc_JcInventoryItemView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__UpdateFileValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUpdateFileValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateFileValidationView_m_jclinit_0())
  jsv_JcUpdateFileValidationView
}
fn jhas_JcUpdateFileValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpdateFileValidationView_1 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__validationInfo_0 | Z_jm__isValid_2 | Z_jm__validationInfo_4 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcUpdateFileValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpdateFileValidationView_1 => i_JcUpdateFileValidationView_m_jinit__JcUpdateFileValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcUpdateFileValidationView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcUpdateFileValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcUpdateFileValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcUpdateFileValidationView_m_jm__validationInfo_0(this)
    Z_jm__isValid_2 => i_JcUpdateFileValidationView_m_jm__isValid_2(this, a[0], a[1])
    Z_jm__validationInfo_4 => i_JcUpdateFileValidationView_m_jm__validationInfo_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getTransformInfoInterface_0 => i_JcUpdateFileValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateFileValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateFileValidationView.val {
    jci_JcUpdateFileValidationView.val = true
    ignore(s_JcInventoryItemView_m_jclinit_0())
    ignore(jr_sput(jsv_JcUpdateFileValidationView, X_JcUpdateFileValidationView_f_UPDATEPRODUCT, jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__UPDATE)))
  }
  Null
}
fn s_JcUpdateFileValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcUpdateFileValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcUpdateFileValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUpdateFileValidationView(), false); ignore(i_JcUpdateFileValidationView_m_jinit__JcUpdateFileValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUpdateFileValidationView_m_jinit__JcUpdateFileValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__UpdateFileValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcUpdateFileValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__command : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__fullCategory : JV = Null
  let mut v_l__categoryFile : JV = Null
  let mut v_l__inventoryEntity : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__fileItem : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__fileName : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__command = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_ADMINCOMMAND]])
    if (jr_jeq(v_l__command, Null) || !jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jsv_JcUpdateFileValidationView[X_JcUpdateFileValidationView_f_UPDATEPRODUCT]]), I(0L))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__UpdateFileValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Invalid AdminCommand=")), jr_str(v_l__command)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    if jr_jeq(jr_send(s_JcBasicItemValidation_m_jnew_1(jr_getf(this, Q_f__itemInterface)), Z_jm__isValid_0, []), B(false)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__UpdateFileValidationView), Z_jm__putF_3, [S("BasicItem is not valid"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, []))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, [])]))
    v_l__fullCategory = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    v_l__categoryFile = s_JcAbFile_m_jm__createAbFile_1(v_l__fullCategory)
    if !(jr_tb(jr_send(v_l__categoryFile, Z_jm__isDirectory_0, []))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__UpdateFileValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Category Does Not Exist: ")), jr_str(v_l__fullCategory)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    v_l__inventoryEntity = jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, [])
    if jr_jeq(jr_send(v_l__inventoryEntity, Z_jm__getItem_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, [])]), Null) {
      return B(false)
    }
    v_l__anyType = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IMAGE)])
    if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__anyType])) {
      v_l__fileItem = v_l__anyType
      v_l__size = jr_send(v_l__fileItem, Z_jm__getSize_0, [])
      v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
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
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UpdateFileValidationView), Z_jm__put_4, [S("Exception in validation"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcUpdateFileValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcUpdateFileValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcUpdateFileValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__command : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__fullCategory : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__fileItem : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__fileName : JV = Null
  let mut v_l__fileItemFieldName : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__command = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_ADMINCOMMAND]])
  if (jr_jeq(v_l__command, Null) || !jr_jeq(jr_send(v_l__command, Z_jm__compareTo_1, [jsv_JcUpdateFileValidationView[X_JcUpdateFileValidationView_f_UPDATEPRODUCT]]), I(0L))) {
    return jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcBasicItemValidation_m_jnew_1(jr_getf(this, Q_f__itemInterface)), Z_jm__validationInfo_0, [])]))
  v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, []))
  v_l__fullCategory = jr_cat(jr_str(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, [])))), jr_str(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, [])))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__UpdateFileValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Category: ")), jr_str(v_l__fullCategory)), this, S("validationInfo()")]))
  }
  try {
    jr_may_raise()
    if jr_jeq(jr_send(jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, []), Z_jm__getItem_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, [])]), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Item does not exist.<br>")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcMoneyException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UpdateFileValidationView), Z_jm__putF_3, [S("Existing Item With MoneyException"), this, S("validationInfo()")]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  v_l__anyType = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IMAGE)])
  if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__anyType])) {
    v_l__fileItem = v_l__anyType
    v_l__size = jr_send(v_l__fileItem, Z_jm__getSize_0, [])
    v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
    v_l__fileItemFieldName = jr_send(v_l__fileItem, Z_jm__getFieldName_0, [])
    ignore(jr_send(this, Z_jm__validationInfo_4, [v_l__stringBuffer, v_l__fileName, v_l__fileItemFieldName, v_l__size]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcUpdateFileValidationView_m_jm__isValid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  let mut v_l__size : JV = a2
  let mut v_l__fileData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__fileData = s_JcFileData_m_jm__getInstance_0()
  if jr_gt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE), 'l')) {
    if jr_lt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE), 'l')) {
      if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [v_l__fileName, jr_getf(v_l__fileData, Q_f__MINLEN), jr_getf(v_l__fileData, Q_f__MAXLEN)]))) {
        return B(false)
      }
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File Size To Large: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__size]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(">")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE)]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__UpdateFileValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    ignore(jr_send(this, Z_jm__processImageFiles_0, []))
  }
  return B(true)
  Null
}
fn i_JcUpdateFileValidationView_m_jm__validationInfo_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = a1
  let mut v_l__fileName : JV = a2
  let mut v_l__fileItemFieldName : JV = a3
  let mut v_l__size : JV = a4
  let mut v_l__fileData : JV = Null
  v_l__fileData = s_JcFileData_m_jm__getInstance_0()
  if jr_gt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE), 'l')) {
    if jr_jeq(jr_send(v_l__fileItemFieldName, Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IMAGE)]), I(0L)) {
      if jr_lt(v_l__size, jr_conv(jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE), 'l')) {
        if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [v_l__fileName, jr_getf(v_l__fileData, Q_f__MINLEN), jr_getf(v_l__fileData, Q_f__MAXLEN)]))) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("FileName must be >")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MINLEN)]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("and <")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MAXLEN)]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br />")]))
        }
      } else {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Image File Is Not The Right Size. ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("< > ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br />")]))
      }
    }
  }
  Null
}
fn i_JcUpdateFileValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcInventoryItemView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

