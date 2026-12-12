// Generated Code Do Not Modify

//@class JcCssStyleValidation class
//@sel Z_jinit__JcCssStyleValidation_0
//@sel Z_jinit__JcCssStyleValidation_1
//@sel Z_jinit__JcCssStyleValidation____1_1
//@sel Z_jinit__JcCssStyleValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__cssStyleElementVector
let jsv_JcCssStyleValidation : FixedArray[JV] = [Null]
let jci_JcCssStyleValidation : Ref[Bool] = { val: false }
let jdc_JcCssStyleValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcCssStyleValidation() -> JDesc {
  match jdc_JcCssStyleValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssStyleValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail", "class", jhas_JcCssStyleValidation, jdisp_JcCssStyleValidation, jnewi_JcCssStyleValidation)
      jdc_JcCssStyleValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__cssStyleElementVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCssStyleValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssStyleValidation_m_jclinit_0())
  jsv_JcCssStyleValidation
}
fn jnewi_JcCssStyleValidation() -> JV raise JErr {
  s_JcCssStyleValidation_m_jnew_0()
}
fn jhas_JcCssStyleValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssStyleValidation_0 | Z_jinit__JcCssStyleValidation_1 | Z_jinit__JcCssStyleValidation____1_1 | Z_jinit__JcCssStyleValidation____2_1 | 
    Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcCssStyleValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssStyleValidation_0 => i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_0(this)
    Z_jinit__JcCssStyleValidation_1 => i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_1(this, a[0])
    Z_jinit__JcCssStyleValidation____1_1 => i_JcCssStyleValidation_m_jinit__JcCssStyleValidation____1_1(this, a[0])
    Z_jinit__JcCssStyleValidation____2_1 => i_JcCssStyleValidation_m_jinit__JcCssStyleValidation____2_1(this, a[0])
    Z_jm__isValid_0 => i_JcCssStyleValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcCssStyleValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcCssStyleValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcCssStyleValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcCssStyleValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssStyleValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssStyleValidation.val {
    jci_JcCssStyleValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcCssStyleValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssStyleValidation_m_jclinit_0())
  return { ignore(s_JcCssStyleValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssStyleValidation(), false); ignore(i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_0(jo1)); jo1 }
  Null
}
fn i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__cssStyleElementVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcCssStyleValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(s_JcCssStyleValidation_m_jclinit_0())
  return { let jo1 = v_l__document; ignore(s_JcCssStyleValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCssStyleValidation(), false); ignore(i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_overload_send(this, [Z_jinit__JcCssStyleValidation____1_1, Z_jinit__JcCssStyleValidation____2_1], ["jinit_JcCssStyleValidation__1", "jinit_JcCssStyleValidation__2"], ["L:JcDocument", "L:JcHashMap"], [v_l__document])
  Null
}
fn i_JcCssStyleValidation_m_jinit__JcCssStyleValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__cssStyleElementVector, jr_send(s_JcStylesValidationFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__document])))
  Null
}
fn i_JcCssStyleValidation_m_jinit__JcCssStyleValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__cssStyleElementVector, s_JcStylesValidationFactory_m_jm__getInstance_1(v_l__hashMap)))
  Null
}
fn i_JcCssStyleValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__styleValidationInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__isValid = B(true)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    v_l__size = jr_send(jr_getf(this, Q_f__cssStyleElementVector), Z_jm__size_0, [])
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__size) {
      v_l__styleValidationInterface = jr_send(jr_getf(this, Q_f__cssStyleElementVector), Z_jm__get_1, [v_l__i])
      if !(jr_tb(jr_send(jr_send(v_l__styleValidationInterface, Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
        v_l__isValid = B(false)
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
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
fn i_JcCssStyleValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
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
fn i_JcCssStyleValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcCssStyleValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcCssStyleValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__styleNode : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__styleDomNodeInterface : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcStylesData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__styleNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcStyleData_m_jm__getInstance_0(), Q_f__NAME)])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__styleNode]))
  v_l__size = jr_send(jr_getf(this, Q_f__cssStyleElementVector), Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__styleDomNodeInterface = jr_send(jr_getf(this, Q_f__cssStyleElementVector), Z_jm__get_1, [v_l__i])
    ignore(jr_send(v_l__styleNode, Z_jm__appendChild_1, [jr_send(v_l__styleDomNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}

