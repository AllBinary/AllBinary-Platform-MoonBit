// Generated Code Do Not Modify

//@class JcDownloadableItemValidation class
//@sel Z_jinit__JcDownloadableItemValidation_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
//@fld Q_f__downloadableItem
let jsv_JcDownloadableItemValidation : FixedArray[JV] = [Null]
let jci_JcDownloadableItemValidation : Ref[Bool] = { val: false }
let jdc_JcDownloadableItemValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadableItemValidation() -> JDesc {
  match jdc_JcDownloadableItemValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadableItemValidation", "org.allbinary.business.user.commerce.inventory.item.download", "class", jhas_JcDownloadableItemValidation, jdisp_JcDownloadableItemValidation, jr_no_new_instance)
      jdc_JcDownloadableItemValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__downloadableItem, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDownloadableItemValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadableItemValidation_m_jclinit_0())
  jsv_JcDownloadableItemValidation
}
fn jhas_JcDownloadableItemValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadableItemValidation_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 => true
    _ => false
  }
}
fn jdisp_JcDownloadableItemValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadableItemValidation_1 => i_JcDownloadableItemValidation_m_jinit__JcDownloadableItemValidation_1(this, a[0])
    Z_jm__isValid_0 => i_JcDownloadableItemValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcDownloadableItemValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcDownloadableItemValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcDownloadableItemValidation_m_jm__toValidationInfoNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadableItemValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadableItemValidation.val {
    jci_JcDownloadableItemValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcDownloadableItemValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__downloadableItem : JV = a1
  ignore(s_JcDownloadableItemValidation_m_jclinit_0())
  return { let jo1 = v_l__downloadableItem; ignore(s_JcDownloadableItemValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDownloadableItemValidation(), false); ignore(i_JcDownloadableItemValidation_m_jinit__JcDownloadableItemValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDownloadableItemValidation_m_jinit__JcDownloadableItemValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__downloadableItem : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__downloadableItem, v_l__downloadableItem))
  Null
}
fn i_JcDownloadableItemValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      return B(false)
    }
    if (!jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, []), Null) && !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, [])])))) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSystem_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSystem_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSystem_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getPlatform_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getPlatform_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getPlatform_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSpecialName_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSpecialName_0, []), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSpecialName_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getVersion_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getVersion_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getVersion_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getChanges_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getChanges_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getChanges_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      return B(false)
    }
    if jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSize_0, []), Null) {
      return B(false)
    } else {
      v_l__size = jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSize_0, []), Z_jm__toString_0, [])
      if (jr_lt(jr_send(v_l__size, Z_jm__length_0, []), I(1L)) || jr_gt(jr_send(v_l__size, Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
        return B(false)
      }
    }
    if jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getValidTime_0, []), Null) {
      return B(false)
    } else {
      v_l__size = jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getValidTime_0, []), Z_jm__toString_0, [])
      if (jr_lt(jr_send(v_l__size, Z_jm__length_0, []), I(1L)) || jr_gt(jr_send(v_l__size, Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
        return B(false)
      }
    }
    if jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getRetries_0, []), Null) {
      return B(false)
    } else {
      v_l__size = jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getRetries_0, []), Z_jm__toString_0, [])
      if (jr_lt(jr_send(v_l__size, Z_jm__length_0, []), I(1L)) || jr_gt(jr_send(v_l__size, Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
        return B(false)
      }
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcDownloadableItemValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Id is invalid. Must be number < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 digits.<br/>")]))
    }
    if (!jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, []), Null) && !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, [])])))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Id is invalid. Must be > 0.<br/>")]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSystem_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSystem_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSystem_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("System value is invalid. Must be < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 characters long.<br/>")]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getPlatform_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getPlatform_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getPlatform_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Platform value is invalid. Must be < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 characters long.<br/>")]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSpecialName_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSpecialName_0, []), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSpecialName_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Special Name value is invalid. Must be < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 characters long.<br/>")]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getVersion_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getVersion_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getVersion_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Version value is invalid. Must be < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 characters long.<br/>")]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getChanges_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getChanges_0, []), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getChanges_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Changes value is invalid. Must be < ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB]]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and >= 0 characters long.<br/>")]))
    }
    if jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSize_0, []), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File Size is null")]))
    } else {
      v_l__size = jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getSize_0, []), Z_jm__toString_0, [])
      if (jr_lt(jr_send(v_l__size, Z_jm__length_0, []), I(1L)) || jr_gt(jr_send(v_l__size, Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File Size is invalid. Must be number < ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 digits.<br/>")]))
      }
    }
    if jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getValidTime_0, []), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Valid Time is null")]))
    } else {
      v_l__size = jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getValidTime_0, []), Z_jm__toString_0, [])
      if (jr_lt(jr_send(v_l__size, Z_jm__length_0, []), I(1L)) || jr_gt(jr_send(v_l__size, Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Valid Time is invalid. Must be number < ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 digits.<br/>")]))
      }
    }
    if jr_jeq(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getRetries_0, []), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Retries is null")]))
    } else {
      v_l__size = jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getRetries_0, []), Z_jm__toString_0, [])
      if (jr_lt(jr_send(v_l__size, Z_jm__length_0, []), I(1L)) || jr_gt(jr_send(v_l__size, Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Retries is invalid. Must be number < ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and > 0 digits.<br/>")]))
      }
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
fn i_JcDownloadableItemValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcDownloadableItemValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}

