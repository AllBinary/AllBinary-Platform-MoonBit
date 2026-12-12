// Generated Code Do Not Modify

//@class JcMetaValidation class
//@sel Z_jinit__JcMetaValidation_4
//@sel Z_jinit__JcMetaValidation_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__label
//@fld Q_f__name
//@fld Q_f__httpEquiv
//@fld Q_f__content
let jsv_JcMetaValidation : FixedArray[JV] = [Null]
let jci_JcMetaValidation : Ref[Bool] = { val: false }
let jdc_JcMetaValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcMetaValidation() -> JDesc {
  match jdc_JcMetaValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMetaValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.meta", "class", jhas_JcMetaValidation, jdisp_JcMetaValidation, jr_no_new_instance)
      jdc_JcMetaValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__label, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__httpEquiv, Null)
      d.add_slot(Q_f__content, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMetaValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcMetaValidation_m_jclinit_0())
  jsv_JcMetaValidation
}
fn jhas_JcMetaValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcMetaValidation_4 | Z_jinit__JcMetaValidation_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcMetaValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMetaValidation_4 => i_JcMetaValidation_m_jinit__JcMetaValidation_4(this, a[0], a[1], a[2], a[3])
    Z_jinit__JcMetaValidation_1 => i_JcMetaValidation_m_jinit__JcMetaValidation_1(this, a[0])
    Z_jm__isValid_0 => i_JcMetaValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcMetaValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcMetaValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcMetaValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcMetaValidation_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcMetaValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMetaValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMetaValidation.val {
    jci_JcMetaValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcMetaValidation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__htmlMetaAttributeData : JV = a1
  let mut v_l__label : JV = a2
  let mut v_l__attributeValue : JV = a3
  let mut v_l__contentValue : JV = a4
  ignore(s_JcMetaValidation_m_jclinit_0())
  return { let jo1 = v_l__htmlMetaAttributeData; let jo2 = v_l__label; let jo3 = v_l__attributeValue; let jo4 = v_l__contentValue; ignore(s_JcMetaValidation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcMetaValidation(), false); ignore(i_JcMetaValidation_m_jinit__JcMetaValidation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcMetaValidation_m_jinit__JcMetaValidation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__htmlMetaAttributeData : JV = a1
  let mut v_l__label : JV = a2
  let mut v_l__attributeValue : JV = a3
  let mut v_l__contentValue : JV = a4
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__label, v_l__label))
  if jr_tb(jr_send(v_l__htmlMetaAttributeData, Z_jm__equals_1, [jr_getf(s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0(), Q_f__HTTP__EQUIV)])) {
    ignore(jr_setf(this, Q_f__httpEquiv, v_l__attributeValue))
  } else {
    if jr_tb(jr_send(v_l__htmlMetaAttributeData, Z_jm__equals_1, [jr_getf(s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0(), Q_f__NAME)])) {
      ignore(jr_setf(this, Q_f__name, v_l__attributeValue))
    }
  }
  ignore(jr_setf(this, Q_f__content, v_l__contentValue))
  Null
}
fn s_JcMetaValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(s_JcMetaValidation_m_jclinit_0())
  return { let jo1 = v_l__document; ignore(s_JcMetaValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMetaValidation(), false); ignore(i_JcMetaValidation_m_jinit__JcMetaValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMetaValidation_m_jinit__JcMetaValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  jr_throw(s_JcException_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcMetaValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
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
fn i_JcMetaValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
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
fn i_JcMetaValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcMetaValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcMetaValidation_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__htmlMetaAttributeDataFactory : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__htmlMetaAttributeDataFactory = s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(jr_getf(s_JcHtmlMetaData_m_jm__getInstance_0(), Q_f__LABEL), Z_jm__toString_0, []), jr_getf(this, Q_f__label)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(jr_getf(v_l__htmlMetaAttributeDataFactory, Q_f__NAME), Z_jm__toString_0, []), jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(jr_getf(v_l__htmlMetaAttributeDataFactory, Q_f__HTTP__EQUIV), Z_jm__toString_0, []), jr_getf(this, Q_f__httpEquiv)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(jr_getf(v_l__htmlMetaAttributeDataFactory, Q_f__CONTENT), Z_jm__toString_0, []), jr_getf(this, Q_f__content)]))
  return v_l__hashMap
  Null
}
fn i_JcMetaValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_send(jr_getf(s_JcHtmlMetaData_m_jm__getInstance_0(), Q_f__NAME), Z_jm__toString_0, []), jr_send(this, Z_jm__toHashMap_0, []))
  return v_l__node
  Null
}

