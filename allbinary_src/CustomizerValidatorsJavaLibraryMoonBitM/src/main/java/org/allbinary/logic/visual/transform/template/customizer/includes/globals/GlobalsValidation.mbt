// Generated Code Do Not Modify

//@class JcGlobalsValidation class
//@sel Z_jinit__JcGlobalsValidation_1
//@sel Z_jinit__JcGlobalsValidation____1_1
//@sel Z_jinit__JcGlobalsValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__storeFrontInterface
let jsv_JcGlobalsValidation : FixedArray[JV] = [Null]
let jci_JcGlobalsValidation : Ref[Bool] = { val: false }
let jdc_JcGlobalsValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcGlobalsValidation() -> JDesc {
  match jdc_JcGlobalsValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGlobalsValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.globals", "class", jhas_JcGlobalsValidation, jdisp_JcGlobalsValidation, jr_no_new_instance)
      jdc_JcGlobalsValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGlobalsValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcGlobalsValidation_m_jclinit_0())
  jsv_JcGlobalsValidation
}
fn jhas_JcGlobalsValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcGlobalsValidation_1 | Z_jinit__JcGlobalsValidation____1_1 | Z_jinit__JcGlobalsValidation____2_1 | Z_jm__isValid_0 | 
    Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcGlobalsValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGlobalsValidation_1 => i_JcGlobalsValidation_m_jinit__JcGlobalsValidation_1(this, a[0])
    Z_jinit__JcGlobalsValidation____1_1 => i_JcGlobalsValidation_m_jinit__JcGlobalsValidation____1_1(this, a[0])
    Z_jinit__JcGlobalsValidation____2_1 => i_JcGlobalsValidation_m_jinit__JcGlobalsValidation____2_1(this, a[0])
    Z_jm__isValid_0 => i_JcGlobalsValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcGlobalsValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcGlobalsValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcGlobalsValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcGlobalsValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGlobalsValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGlobalsValidation.val {
    jci_JcGlobalsValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcGlobalsValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  ignore(s_JcGlobalsValidation_m_jclinit_0())
  return { let jo1 = v_l__storeName; ignore(s_JcGlobalsValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGlobalsValidation(), false); ignore(i_JcGlobalsValidation_m_jinit__JcGlobalsValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGlobalsValidation_m_jinit__JcGlobalsValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  return jr_overload_send(this, [Z_jinit__JcGlobalsValidation____1_1, Z_jinit__JcGlobalsValidation____2_1], ["jinit_JcGlobalsValidation__1", "jinit_JcGlobalsValidation__2"], ["T", "L:JcDocument"], [v_l__storeName])
  Null
}
fn i_JcGlobalsValidation_m_jinit__JcGlobalsValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
  Null
}
fn i_JcGlobalsValidation_m_jinit__JcGlobalsValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  jr_throw(s_JcException_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcGlobalsValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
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
fn i_JcGlobalsValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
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
fn i_JcGlobalsValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcGlobalsValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcGlobalsValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcGlobalsData()[X_JcGlobalsData_f_NAME]])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(s_JcStoreFrontView_m_jnew_1(jr_getf(this, Q_f__storeFrontInterface)), Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__node
  Null
}

