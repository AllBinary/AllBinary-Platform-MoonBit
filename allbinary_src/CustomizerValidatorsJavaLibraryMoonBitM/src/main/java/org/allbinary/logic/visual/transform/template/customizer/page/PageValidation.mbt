// Generated Code Do Not Modify

//@class JcPageValidation class
//@sel Z_jinit__JcPageValidation_0
//@sel Z_jinit__JcPageValidation_1
//@sel Z_jinit__JcPageValidation____1_1
//@sel Z_jinit__JcPageValidation____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__title
let jsv_JcPageValidation : FixedArray[JV] = [Null]
let jci_JcPageValidation : Ref[Bool] = { val: false }
let jdc_JcPageValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcPageValidation() -> JDesc {
  match jdc_JcPageValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPageValidation", "org.allbinary.logic.visual.transform.template.customizer.page", "class", jhas_JcPageValidation, jdisp_JcPageValidation, jnewi_JcPageValidation)
      jdc_JcPageValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__title, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPageValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcPageValidation_m_jclinit_0())
  jsv_JcPageValidation
}
fn jnewi_JcPageValidation() -> JV raise JErr {
  s_JcPageValidation_m_jnew_0()
}
fn jhas_JcPageValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcPageValidation_0 | Z_jinit__JcPageValidation_1 | Z_jinit__JcPageValidation____1_1 | Z_jinit__JcPageValidation____2_1 | 
    Z_jm__getFormData_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcPageValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPageValidation_0 => i_JcPageValidation_m_jinit__JcPageValidation_0(this)
    Z_jinit__JcPageValidation_1 => i_JcPageValidation_m_jinit__JcPageValidation_1(this, a[0])
    Z_jinit__JcPageValidation____1_1 => i_JcPageValidation_m_jinit__JcPageValidation____1_1(this, a[0])
    Z_jinit__JcPageValidation____2_1 => i_JcPageValidation_m_jinit__JcPageValidation____2_1(this, a[0])
    Z_jm__getFormData_1 => i_JcPageValidation_m_jm__getFormData_1(this, a[0])
    Z_jm__isValid_0 => i_JcPageValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcPageValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcPageValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcPageValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcPageValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPageValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPageValidation.val {
    jci_JcPageValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcPageValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPageValidation_m_jclinit_0())
  return { ignore(s_JcPageValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPageValidation(), false); ignore(i_JcPageValidation_m_jinit__JcPageValidation_0(jo1)); jo1 }
  Null
}
fn i_JcPageValidation_m_jinit__JcPageValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__title, s_JcTitleValidation_m_jnew_0()))
  Null
}
fn s_JcPageValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(s_JcPageValidation_m_jclinit_0())
  return { let jo1 = v_l__document; ignore(s_JcPageValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPageValidation(), false); ignore(i_JcPageValidation_m_jinit__JcPageValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPageValidation_m_jinit__JcPageValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_overload_send(this, [Z_jinit__JcPageValidation____1_1, Z_jinit__JcPageValidation____2_1], ["jinit_JcPageValidation__1", "jinit_JcPageValidation__2"], ["L:JcDocument", "L:JcHashMap"], [v_l__document])
  Null
}
fn i_JcPageValidation_m_jinit__JcPageValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__node = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jr_getf(s_JcPageData_m_jm__getInstance_0(), Q_f__NAME)]))
  ignore(jr_setf(this, Q_f__title, s_JcTitleValidation_m_jnew_1(v_l__node)))
  Null
}
fn i_JcPageValidation_m_jinit__JcPageValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__hashMap]))
  Null
}
fn i_JcPageValidation_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(jr_setf(this, Q_f__title, s_JcTitleValidation_m_jnew_1(v_l__hashMap)))
  Null
}
fn i_JcPageValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("PageValidation"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    if !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__title), Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
      v_l__valid = B(false)
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("PageValidation: ")), jr_str(v_l__valid)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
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
fn i_JcPageValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__title), Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__title), Z_jm__validationInfo_0, [])]))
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
fn i_JcPageValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcPageValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcPageValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcPageData_m_jm__getInstance_0(), Q_f__NAME)])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(jr_getf(this, Q_f__title), Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__node
  Null
}

