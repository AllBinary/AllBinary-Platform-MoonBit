// Generated Code Do Not Modify

//@class JcCssElementValidation class
//@sel Z_jinit__JcCssElementValidation_0
//@sel Z_jinit__JcCssElementValidation_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil__CssElementValidation
let jsv_JcCssElementValidation : FixedArray[JV] = [Null]
let jci_JcCssElementValidation : Ref[Bool] = { val: false }
let jdc_JcCssElementValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcCssElementValidation() -> JDesc {
  match jdc_JcCssElementValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssElementValidation", "org.allbinary.logic.visual.dhtml.style.css", "class", jhas_JcCssElementValidation, jdisp_JcCssElementValidation, jnewi_JcCssElementValidation)
      jdc_JcCssElementValidation.val = Some(d)
      d.set_super(jdesc_JcCssElementView())
      d.add_interface_name("JcValidationInterface")
      d.add_slot(Q_f__logUtil__CssElementValidation, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCssElementValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssElementValidation_m_jclinit_0())
  jsv_JcCssElementValidation
}
fn jnewi_JcCssElementValidation() -> JV raise JErr {
  s_JcCssElementValidation_m_jnew_0()
}
fn jhas_JcCssElementValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssElementValidation_0 | Z_jinit__JcCssElementValidation_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 => true
    _ => false
  }
}
fn jdisp_JcCssElementValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssElementValidation_0 => i_JcCssElementValidation_m_jinit__JcCssElementValidation_0(this)
    Z_jinit__JcCssElementValidation_1 => i_JcCssElementValidation_m_jinit__JcCssElementValidation_1(this, a[0])
    Z_jm__isValid_0 => i_JcCssElementValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcCssElementValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcCssElementValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcCssElementValidation_m_jm__toValidationInfoNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssElementValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssElementValidation.val {
    jci_JcCssElementValidation.val = true
    ignore(s_JcCssElementView_m_jclinit_0())
  }
  Null
}
fn s_JcCssElementValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssElementValidation_m_jclinit_0())
  return { ignore(s_JcCssElementValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssElementValidation(), false); ignore(i_JcCssElementValidation_m_jinit__JcCssElementValidation_0(jo1)); jo1 }
  Null
}
fn i_JcCssElementValidation_m_jinit__JcCssElementValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JcCssElementView_m_jinit__JcCssElementView_0(this))
  ignore(jr_setf(this, Q_f__logUtil__CssElementValidation, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcCssElementValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcCssElementValidation_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcCssElementValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCssElementValidation(), false); ignore(i_JcCssElementValidation_m_jinit__JcCssElementValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCssElementValidation_m_jinit__JcCssElementValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JcCssElementView_m_jinit__JcCssElementView_1(this, v_l__node))
  ignore(jr_setf(this, Q_f__logUtil__CssElementValidation, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcCssElementValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__CssElementValidation), Z_jm__putF_3, [S("CssElementValidation"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__CssElementValidation), Z_jm__putF_3, [jr_cat(jr_str(S("CssElementValidation: ")), jr_str(v_l__valid)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    return v_l__valid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CssElementValidation), Z_jm__put_4, [S("Failed to validate data"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcCssElementValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getValue_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Css Style is not valid.")]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CssElementValidation), Z_jm__put_4, [S("Failed to generate validation info error"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Validating Data")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCssElementValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcCssElementValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}

