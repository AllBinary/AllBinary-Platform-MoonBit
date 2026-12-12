// Generated Code Do Not Modify

//@class JcGenericBodyValidation class
//@sel Z_jinit__JcGenericBodyValidation_0
//@sel Z_jinit__JcGenericBodyValidation_1
//@sel Z_jinit__JcGenericBodyValidation____1_1
//@sel Z_jinit__JcGenericBodyValidation____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__body
let jsv_JcGenericBodyValidation : FixedArray[JV] = [Null]
let jci_JcGenericBodyValidation : Ref[Bool] = { val: false }
let jdc_JcGenericBodyValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericBodyValidation() -> JDesc {
  match jdc_JcGenericBodyValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericBodyValidation", "org.allbinary.logic.visual.transform.template.customizer.bodies", "class", jhas_JcGenericBodyValidation, jdisp_JcGenericBodyValidation, jnewi_JcGenericBodyValidation)
      jdc_JcGenericBodyValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__body, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericBodyValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericBodyValidation_m_jclinit_0())
  jsv_JcGenericBodyValidation
}
fn jnewi_JcGenericBodyValidation() -> JV raise JErr {
  s_JcGenericBodyValidation_m_jnew_0()
}
fn jhas_JcGenericBodyValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericBodyValidation_0 | Z_jinit__JcGenericBodyValidation_1 | Z_jinit__JcGenericBodyValidation____1_1 | Z_jinit__JcGenericBodyValidation____2_1 | 
    Z_jm__getFormData_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcGenericBodyValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericBodyValidation_0 => i_JcGenericBodyValidation_m_jinit__JcGenericBodyValidation_0(this)
    Z_jinit__JcGenericBodyValidation_1 => i_JcGenericBodyValidation_m_jinit__JcGenericBodyValidation_1(this, a[0])
    Z_jinit__JcGenericBodyValidation____1_1 => i_JcGenericBodyValidation_m_jinit__JcGenericBodyValidation____1_1(this, a[0])
    Z_jinit__JcGenericBodyValidation____2_1 => i_JcGenericBodyValidation_m_jinit__JcGenericBodyValidation____2_1(this, a[0])
    Z_jm__getFormData_1 => i_JcGenericBodyValidation_m_jm__getFormData_1(this, a[0])
    Z_jm__isValid_0 => i_JcGenericBodyValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcGenericBodyValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcGenericBodyValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcGenericBodyValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcGenericBodyValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericBodyValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericBodyValidation.val {
    jci_JcGenericBodyValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcGenericBodyValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericBodyValidation_m_jclinit_0())
  return { ignore(s_JcGenericBodyValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericBodyValidation(), false); ignore(i_JcGenericBodyValidation_m_jinit__JcGenericBodyValidation_0(jo1)); jo1 }
  Null
}
fn i_JcGenericBodyValidation_m_jinit__JcGenericBodyValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__body, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  Null
}
fn s_JcGenericBodyValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(s_JcGenericBodyValidation_m_jclinit_0())
  return { let jo1 = v_l__document; ignore(s_JcGenericBodyValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGenericBodyValidation(), false); ignore(i_JcGenericBodyValidation_m_jinit__JcGenericBodyValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGenericBodyValidation_m_jinit__JcGenericBodyValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_overload_send(this, [Z_jinit__JcGenericBodyValidation____1_1, Z_jinit__JcGenericBodyValidation____2_1], ["jinit_JcGenericBodyValidation__1", "jinit_JcGenericBodyValidation__2"], ["L:JcDocument", "L:JcHashMap"], [v_l__document])
  Null
}
fn i_JcGenericBodyValidation_m_jinit__JcGenericBodyValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__aBodyNode : JV = Null
  let mut v_l__aBodyValueNode : JV = Null
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__nodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jr_getf(s_JcBodyData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__aBodyNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    v_l__aBodyValueNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDomData()[X_JcDomData_f_VALUE], jr_send(v_l__aBodyNode, Z_jm__getChildNodes_0, []))
    ignore(jr_setf(this, Q_f__body, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__aBodyValueNode)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGenericBodyValidation_m_jinit__JcGenericBodyValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__hashMap]))
  Null
}
fn i_JcGenericBodyValidation_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(jr_setf(this, Q_f__body, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcBodyData_m_jm__getInstance_0(), Q_f__NAME)])))
  Null
}
fn i_JcGenericBodyValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__isValid = B(true)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__body), jr_getf(s_JcBodyData_m_jm__getInstance_0(), Q_f__MIN), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB]]))) {
      v_l__isValid = B(false)
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("BodyValidation: ")), jr_str(v_l__isValid)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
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
fn i_JcGenericBodyValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Error: Data submitted is < ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(s_JcBodyData_m_jm__getInstance_0(), Q_f__MIN)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" or > ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB]]))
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
fn i_JcGenericBodyValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcGenericBodyValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcGenericBodyValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcBodyData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__body))
  return v_l__node
  Null
}

