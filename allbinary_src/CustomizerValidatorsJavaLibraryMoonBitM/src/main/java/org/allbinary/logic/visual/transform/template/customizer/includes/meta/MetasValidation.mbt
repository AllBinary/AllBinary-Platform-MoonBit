// Generated Code Do Not Modify

//@class JcMetasValidation class
//@sel Z_jinit__JcMetasValidation_1
//@sel Z_jinit__JcMetasValidation____1_1
//@sel Z_jinit__JcMetasValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__storeFrontInterface
//@fld Q_f__metaValidationVector
let jsv_JcMetasValidation : FixedArray[JV] = [Null]
let jci_JcMetasValidation : Ref[Bool] = { val: false }
let jdc_JcMetasValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcMetasValidation() -> JDesc {
  match jdc_JcMetasValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMetasValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.meta", "class", jhas_JcMetasValidation, jdisp_JcMetasValidation, jr_no_new_instance)
      jdc_JcMetasValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__metaValidationVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMetasValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcMetasValidation_m_jclinit_0())
  jsv_JcMetasValidation
}
fn jhas_JcMetasValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcMetasValidation_1 | Z_jinit__JcMetasValidation____1_1 | Z_jinit__JcMetasValidation____2_1 | Z_jm__isValid_0 | 
    Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcMetasValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMetasValidation_1 => i_JcMetasValidation_m_jinit__JcMetasValidation_1(this, a[0])
    Z_jinit__JcMetasValidation____1_1 => i_JcMetasValidation_m_jinit__JcMetasValidation____1_1(this, a[0])
    Z_jinit__JcMetasValidation____2_1 => i_JcMetasValidation_m_jinit__JcMetasValidation____2_1(this, a[0])
    Z_jm__isValid_0 => i_JcMetasValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcMetasValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcMetasValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcMetasValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcMetasValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMetasValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMetasValidation.val {
    jci_JcMetasValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcMetasValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  ignore(s_JcMetasValidation_m_jclinit_0())
  return { let jo1 = v_l__storeName; ignore(s_JcMetasValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMetasValidation(), false); ignore(i_JcMetasValidation_m_jinit__JcMetasValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMetasValidation_m_jinit__JcMetasValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  return jr_overload_send(this, [Z_jinit__JcMetasValidation____1_1, Z_jinit__JcMetasValidation____2_1], ["jinit_JcMetasValidation__1", "jinit_JcMetasValidation__2"], ["T", "L:JcDocument"], [v_l__storeName])
  Null
}
fn i_JcMetasValidation_m_jinit__JcMetasValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__contentValue : JV = Null
  let mut v_l__keywordsMetaValidation : JV = Null
  let mut v_l__abstractMetaValidation : JV = Null
  let mut v_l__descriptionMetaValidation : JV = Null
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
  ignore(jr_setf(this, Q_f__metaValidationVector, s_JcBasicArrayListD_m_jnew_0()))
  v_l__contentValue = jr_cat(jr_str(jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getName_0, [])), jr_str(S(" E-Commerce Site")))
  v_l__keywordsMetaValidation = s_JcMetaValidation_m_jnew_4(jr_getf(s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0(), Q_f__NAME), S("Keywords"), jr_getf(s_JcHtmlMetaAttributeValuesData_m_jm__getInstance_0(), Q_f__KEYWORDS), v_l__contentValue)
  v_l__abstractMetaValidation = s_JcMetaValidation_m_jnew_4(jr_getf(s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0(), Q_f__NAME), S("Abstract"), jr_getf(s_JcHtmlMetaAttributeValuesData_m_jm__getInstance_0(), Q_f__ABSTRACT), v_l__contentValue)
  v_l__descriptionMetaValidation = s_JcMetaValidation_m_jnew_4(jr_getf(s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0(), Q_f__NAME), S("Description"), jr_getf(s_JcHtmlMetaAttributeValuesData_m_jm__getInstance_0(), Q_f__DESCRIPTION), v_l__contentValue)
  ignore(jr_send(jr_getf(this, Q_f__metaValidationVector), Z_jm__add_1, [v_l__keywordsMetaValidation]))
  ignore(jr_send(jr_getf(this, Q_f__metaValidationVector), Z_jm__add_1, [v_l__abstractMetaValidation]))
  ignore(jr_send(jr_getf(this, Q_f__metaValidationVector), Z_jm__add_1, [v_l__descriptionMetaValidation]))
  Null
}
fn i_JcMetasValidation_m_jinit__JcMetasValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  jr_throw(s_JcException_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcMetasValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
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
fn i_JcMetasValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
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
fn i_JcMetasValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcMetasValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcMetasValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__metaArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__metaValidation : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcHtmlMetasData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__metaArray = jr_send(jr_getf(this, Q_f__metaValidationVector), Z_jm__toArrayType_1, [jr_newarr([jr_send(jr_getf(this, Q_f__metaValidationVector), Z_jm__size_0, [])], Null)])
  v_l__size = jr_alen(v_l__metaArray)
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__metaValidation = jr_aget(v_l__metaArray, v_l__i)
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__metaValidation, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}

