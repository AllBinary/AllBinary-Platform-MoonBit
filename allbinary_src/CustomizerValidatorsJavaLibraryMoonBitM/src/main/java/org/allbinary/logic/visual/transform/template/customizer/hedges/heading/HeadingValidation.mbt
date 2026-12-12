// Generated Code Do Not Modify

//@class JcHeadingValidation class
//@sel Z_jinit__JcHeadingValidation_0
//@sel Z_jinit__JcHeadingValidation_1
//@sel Z_jinit__JcHeadingValidation____1_1
//@sel Z_jinit__JcHeadingValidation____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__title
//@fld Q_f__logo
let jsv_JcHeadingValidation : FixedArray[JV] = [Null]
let jci_JcHeadingValidation : Ref[Bool] = { val: false }
let jdc_JcHeadingValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcHeadingValidation() -> JDesc {
  match jdc_JcHeadingValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHeadingValidation", "org.allbinary.logic.visual.transform.template.customizer.hedges.heading", "class", jhas_JcHeadingValidation, jdisp_JcHeadingValidation, jnewi_JcHeadingValidation)
      jdc_JcHeadingValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__title, Null)
      d.add_slot(Q_f__logo, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHeadingValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcHeadingValidation_m_jclinit_0())
  jsv_JcHeadingValidation
}
fn jnewi_JcHeadingValidation() -> JV raise JErr {
  s_JcHeadingValidation_m_jnew_0()
}
fn jhas_JcHeadingValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcHeadingValidation_0 | Z_jinit__JcHeadingValidation_1 | Z_jinit__JcHeadingValidation____1_1 | Z_jinit__JcHeadingValidation____2_1 | 
    Z_jm__getFormData_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcHeadingValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHeadingValidation_0 => i_JcHeadingValidation_m_jinit__JcHeadingValidation_0(this)
    Z_jinit__JcHeadingValidation_1 => i_JcHeadingValidation_m_jinit__JcHeadingValidation_1(this, a[0])
    Z_jinit__JcHeadingValidation____1_1 => i_JcHeadingValidation_m_jinit__JcHeadingValidation____1_1(this, a[0])
    Z_jinit__JcHeadingValidation____2_1 => i_JcHeadingValidation_m_jinit__JcHeadingValidation____2_1(this, a[0])
    Z_jm__getFormData_1 => i_JcHeadingValidation_m_jm__getFormData_1(this, a[0])
    Z_jm__isValid_0 => i_JcHeadingValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcHeadingValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcHeadingValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcHeadingValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcHeadingValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHeadingValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHeadingValidation.val {
    jci_JcHeadingValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcHeadingValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHeadingValidation_m_jclinit_0())
  return { ignore(s_JcHeadingValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHeadingValidation(), false); ignore(i_JcHeadingValidation_m_jinit__JcHeadingValidation_0(jo1)); jo1 }
  Null
}
fn i_JcHeadingValidation_m_jinit__JcHeadingValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__title, s_JcTitleValidation_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logo, s_JcLogoValidation_m_jnew_0()))
  Null
}
fn s_JcHeadingValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(s_JcHeadingValidation_m_jclinit_0())
  return { let jo1 = v_l__document; ignore(s_JcHeadingValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHeadingValidation(), false); ignore(i_JcHeadingValidation_m_jinit__JcHeadingValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHeadingValidation_m_jinit__JcHeadingValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_overload_send(this, [Z_jinit__JcHeadingValidation____1_1, Z_jinit__JcHeadingValidation____2_1], ["jinit_JcHeadingValidation__1", "jinit_JcHeadingValidation__2"], ["L:JcDocument", "L:JcHashMap"], [v_l__document])
  Null
}
fn i_JcHeadingValidation_m_jinit__JcHeadingValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__headingNodeList : JV = Null
  let mut v_l__titleNode : JV = Null
  let mut v_l__logoNode : JV = Null
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__headingNodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jss_JcHeadingData()[X_JcHeadingData_f_NAME]])
  v_l__titleNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__NAME), jr_send(jr_send(v_l__headingNodeList, Z_jm__item_1, [I(0L)]), Z_jm__getChildNodes_0, []))
  v_l__logoNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__NAME), jr_send(jr_send(v_l__headingNodeList, Z_jm__item_1, [I(0L)]), Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__title, s_JcTitleValidation_m_jnew_1(v_l__titleNode)))
  ignore(jr_setf(this, Q_f__logo, s_JcLogoValidation_m_jnew_1(v_l__logoNode)))
  Null
}
fn i_JcHeadingValidation_m_jinit__JcHeadingValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__hashMap]))
  Null
}
fn i_JcHeadingValidation_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(jr_setf(this, Q_f__title, s_JcTitleValidation_m_jnew_1(v_l__hashMap)))
  ignore(jr_setf(this, Q_f__logo, s_JcLogoValidation_m_jnew_1(v_l__hashMap)))
  Null
}
fn i_JcHeadingValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__titleValid : JV = Null
  let mut v_l__logoValid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    v_l__titleValid = B(true)
    v_l__logoValid = B(true)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    if !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__title), Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
      v_l__titleValid = B(false)
    }
    if !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__logo), Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
      v_l__logoValid = B(false)
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logo), Z_jm__processLogoFile_0, []))
    }
    if (!(jr_tb(jr_send(v_l__titleValid, Z_jm__booleanValue_0, []))) && !(jr_tb(jr_send(v_l__logoValid, Z_jm__booleanValue_0, [])))) {
      v_l__valid = B(false)
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("HeadingValidation: ")), jr_str(v_l__valid)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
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
fn i_JcHeadingValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__titleValid : JV = Null
  let mut v_l__logoValid : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    v_l__titleValid = B(true)
    v_l__logoValid = B(true)
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__title), Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
      v_l__titleValid = B(false)
    }
    if !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__logo), Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
      v_l__logoValid = B(false)
    }
    if (!(jr_tb(jr_send(v_l__titleValid, Z_jm__booleanValue_0, []))) && !(jr_tb(jr_send(v_l__logoValid, Z_jm__booleanValue_0, [])))) {
      v_l__valid = B(false)
    }
    if !(jr_tb(jr_send(v_l__valid, Z_jm__booleanValue_0, []))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Include a title and/or logo for the header.")]))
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
fn i_JcHeadingValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcHeadingValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcHeadingValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcHeadingData()[X_JcHeadingData_f_NAME]])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(jr_getf(this, Q_f__logo), Z_jm__toXmlNode_1, [v_l__document])]))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(jr_getf(this, Q_f__title), Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__node
  Null
}

