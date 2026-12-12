// Generated Code Do Not Modify

//@class JcLogoValidation class
//@sel Z_jinit__JcLogoValidation_0
//@sel Z_jinit__JcLogoValidation_1
//@sel Z_jinit__JcLogoValidation____1_1
//@sel Z_jinit__JcLogoValidation____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__processLogoFile_0
//@fld Q_f__logUtil
//@fld Q_f__logoFileItem
//@fld Q_f__logoAbPath
//@fld Q_f__logoFile
//@fld Q_f__isFile
let jsv_JcLogoValidation : FixedArray[JV] = [Null]
let jci_JcLogoValidation : Ref[Bool] = { val: false }
let jdc_JcLogoValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcLogoValidation() -> JDesc {
  match jdc_JcLogoValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogoValidation", "org.allbinary.logic.visual.transform.template.customizer.widgets.logo", "class", jhas_JcLogoValidation, jdisp_JcLogoValidation, jnewi_JcLogoValidation)
      jdc_JcLogoValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__logoFileItem, Null)
      d.add_slot(Q_f__logoAbPath, Null)
      d.add_slot(Q_f__logoFile, Null)
      d.add_slot(Q_f__isFile, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcLogoValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogoValidation_m_jclinit_0())
  jsv_JcLogoValidation
}
fn jnewi_JcLogoValidation() -> JV raise JErr {
  s_JcLogoValidation_m_jnew_0()
}
fn jhas_JcLogoValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogoValidation_0 | Z_jinit__JcLogoValidation_1 | Z_jinit__JcLogoValidation____1_1 | Z_jinit__JcLogoValidation____2_1 | 
    Z_jm__getFormData_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | Z_jm__processLogoFile_0 => true
    _ => false
  }
}
fn jdisp_JcLogoValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogoValidation_0 => i_JcLogoValidation_m_jinit__JcLogoValidation_0(this)
    Z_jinit__JcLogoValidation_1 => i_JcLogoValidation_m_jinit__JcLogoValidation_1(this, a[0])
    Z_jinit__JcLogoValidation____1_1 => i_JcLogoValidation_m_jinit__JcLogoValidation____1_1(this, a[0])
    Z_jinit__JcLogoValidation____2_1 => i_JcLogoValidation_m_jinit__JcLogoValidation____2_1(this, a[0])
    Z_jm__getFormData_1 => i_JcLogoValidation_m_jm__getFormData_1(this, a[0])
    Z_jm__isValid_0 => i_JcLogoValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcLogoValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcLogoValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcLogoValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcLogoValidation_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcLogoValidation_m_jm__toXmlNode_1(this, a[0])
    Z_jm__processLogoFile_0 => i_JcLogoValidation_m_jm__processLogoFile_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogoValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogoValidation.val {
    jci_JcLogoValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcLogoValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogoValidation_m_jclinit_0())
  return { ignore(s_JcLogoValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogoValidation(), false); ignore(i_JcLogoValidation_m_jinit__JcLogoValidation_0(jo1)); jo1 }
  Null
}
fn i_JcLogoValidation_m_jinit__JcLogoValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isFile, B(false)))
  ignore(jr_setf(this, Q_f__logoAbPath, Null))
  ignore(jr_setf(this, Q_f__logoFile, Null))
  Null
}
fn s_JcLogoValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcLogoValidation_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcLogoValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLogoValidation(), false); ignore(i_JcLogoValidation_m_jinit__JcLogoValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLogoValidation_m_jinit__JcLogoValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcLogoValidation____1_1, Z_jinit__JcLogoValidation____2_1], ["jinit_JcLogoValidation__1", "jinit_JcLogoValidation__2"], ["L:JcNode", "L:JcHashMap"], [v_l__node])
  Null
}
fn i_JcLogoValidation_m_jinit__JcLogoValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isFile, B(false)))
  ignore(jr_setf(this, Q_f__logoAbPath, s_JcAbPath_m_jnew_2(jr_send(s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__IMAGEPATH), jr_send(v_l__node, Z_jm__getChildNodes_0, [])), Z_jm__getNodeValue_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  ignore(jr_setf(this, Q_f__logoFile, jr_send(s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__IMAGEFILENAME), jr_send(v_l__node, Z_jm__getChildNodes_0, [])), Z_jm__getNodeValue_0, [])))
  Null
}
fn i_JcLogoValidation_m_jinit__JcLogoValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isFile, B(true)))
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__hashMap]))
  Null
}
fn i_JcLogoValidation_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__stringBuffer : JV = Null
  ignore(jr_setf(this, Q_f__logoFileItem, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__IMAGE)])))
  ignore(jr_setf(this, Q_f__logoAbPath, s_JcAbPath_m_jnew_2(jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__IMAGEPATH)]), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  if !jr_jeq(jr_getf(this, Q_f__logoFileItem), Null) {
    ignore(jr_setf(this, Q_f__logoFile, jr_send(s_JcHttpRequestUtil_m_jm__getInstance_0(), Z_jm__generateFileName_1, [jr_send(jr_getf(this, Q_f__logoFileItem), Z_jm__getName_0, [])])))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("HashMap: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__hashMap, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nLogoFileName: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__logoFile)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("getFormData()")]))
  }
  Null
}
fn i_JcLogoValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__fileData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    v_l__fileData = s_JcFileData_m_jm__getInstance_0()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("LogoValidation"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [jr_send(jr_getf(this, Q_f__logoAbPath), Z_jm__toString_0, []), I(0L), I(512L)]))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("logoPath is invalid: ")), jr_str(jr_send(jr_getf(this, Q_f__logoAbPath), Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [jr_getf(this, Q_f__logoFile), jr_getf(v_l__fileData, Q_f__MINLEN), jr_getf(v_l__fileData, Q_f__MAXLEN)]))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("logoFile is invalid: ")), jr_str(jr_getf(this, Q_f__logoFile))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    if jr_tb(jr_getf(this, Q_f__isFile)) {
      if jr_jeq(jr_getf(this, Q_f__logoFileItem), Null) {
        return B(false)
      }
      if (jr_gt(jr_send(jr_getf(this, Q_f__logoFileItem), Z_jm__getSize_0, []), jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE)) || jr_lt(jr_send(jr_getf(this, Q_f__logoFileItem), Z_jm__getSize_0, []), jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE))) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Image File Is Not The Right Size. ")), jr_str(jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE)))), jr_str(S("< > ")))), jr_str(jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
        }
        return B(false)
      }
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Logo Validation: ")), jr_str(v_l__valid)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    return v_l__valid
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
fn i_JcLogoValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Logo is not valid.")]))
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
fn i_JcLogoValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcLogoValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcLogoValidation_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__hashMap : JV = Null
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__IMAGE), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  if !jr_jeq(jr_getf(this, Q_f__logoFile), Null) {
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__IMAGEPATH), jr_send(jr_getf(this, Q_f__logoAbPath), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__IMAGEFILENAME), jr_getf(this, Q_f__logoFile)]))
  } else {
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__IMAGEPATH), Null]))
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__IMAGEFILENAME), jr_getf(this, Q_f__logoFile)]))
  }
  return v_l__hashMap
  Null
}
fn i_JcLogoValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(this, Z_jm__toHashMap_0, [])
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__NAME), v_l__hashMap)
  Null
}
fn i_JcLogoValidation_m_jm__processLogoFile_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Processing logoFile: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__logoAbPath), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__logoFile)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("processLogoFile()")]))
  }
  ignore(jr_send(s_JcLogoImageFileUtil_m_jnew_2(jr_getf(this, Q_f__logoAbPath), jr_getf(this, Q_f__logoFile)), Z_jm__saveFiles_1, [jr_getf(this, Q_f__logoFileItem)]))
  Null
}

