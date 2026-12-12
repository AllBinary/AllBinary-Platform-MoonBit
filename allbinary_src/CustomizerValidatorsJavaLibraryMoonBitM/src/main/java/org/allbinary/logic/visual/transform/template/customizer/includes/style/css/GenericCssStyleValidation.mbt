// Generated Code Do Not Modify

//@class JcGenericCssStyleValidation class
//@sel Z_jinit__JcGenericCssStyleValidation_0
//@sel Z_jinit__JcGenericCssStyleValidation_1
//@sel Z_jinit__JcGenericCssStyleValidation____1_1
//@sel Z_jinit__JcGenericCssStyleValidation____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
let jsv_JcGenericCssStyleValidation : FixedArray[JV] = [Null]
let jci_JcGenericCssStyleValidation : Ref[Bool] = { val: false }
let jdc_JcGenericCssStyleValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericCssStyleValidation() -> JDesc {
  match jdc_JcGenericCssStyleValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericCssStyleValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.style.css", "class", jhas_JcGenericCssStyleValidation, jdisp_JcGenericCssStyleValidation, jnewi_JcGenericCssStyleValidation)
      jdc_JcGenericCssStyleValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericCssStyleValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericCssStyleValidation_m_jclinit_0())
  jsv_JcGenericCssStyleValidation
}
fn jnewi_JcGenericCssStyleValidation() -> JV raise JErr {
  s_JcGenericCssStyleValidation_m_jnew_0()
}
fn jhas_JcGenericCssStyleValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericCssStyleValidation_0 | Z_jinit__JcGenericCssStyleValidation_1 | Z_jinit__JcGenericCssStyleValidation____1_1 | Z_jinit__JcGenericCssStyleValidation____2_1 | 
    Z_jm__getFormData_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcGenericCssStyleValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericCssStyleValidation_0 => i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_0(this)
    Z_jinit__JcGenericCssStyleValidation_1 => i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_1(this, a[0])
    Z_jinit__JcGenericCssStyleValidation____1_1 => i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation____1_1(this, a[0])
    Z_jinit__JcGenericCssStyleValidation____2_1 => i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation____2_1(this, a[0])
    Z_jm__getFormData_1 => i_JcGenericCssStyleValidation_m_jm__getFormData_1(this, a[0])
    Z_jm__isValid_0 => i_JcGenericCssStyleValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcGenericCssStyleValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcGenericCssStyleValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcGenericCssStyleValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcGenericCssStyleValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericCssStyleValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericCssStyleValidation.val {
    jci_JcGenericCssStyleValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcGenericCssStyleValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericCssStyleValidation_m_jclinit_0())
  return { ignore(s_JcGenericCssStyleValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericCssStyleValidation(), false); ignore(i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_0(jo1)); jo1 }
  Null
}
fn i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcGenericCssStyleValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(s_JcGenericCssStyleValidation_m_jclinit_0())
  return { let jo1 = v_l__document; ignore(s_JcGenericCssStyleValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGenericCssStyleValidation(), false); ignore(i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_overload_send(this, [Z_jinit__JcGenericCssStyleValidation____1_1, Z_jinit__JcGenericCssStyleValidation____2_1], ["jinit_JcGenericCssStyleValidation__1", "jinit_JcGenericCssStyleValidation__2"], ["L:JcDocument", "L:JcHashMap"], [v_l__document])
  Null
}
fn i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__nodeList : JV = Null
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__nodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jr_getf(s_JcStylesData_m_jm__getInstance_0(), Q_f__NAME)])
  Null
}
fn i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__hashMap]))
  Null
}
fn i_JcGenericCssStyleValidation_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  Null
}
fn i_JcGenericCssStyleValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__isValid = B(true)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("End: ")), jr_str(v_l__isValid)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    return v_l__isValid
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
fn i_JcGenericCssStyleValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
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
fn i_JcGenericCssStyleValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcGenericCssStyleValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcGenericCssStyleValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcBodyData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  return v_l__node
  Null
}

