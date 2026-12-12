// Generated Code Do Not Modify

//@class JcTitleValidation class
//@sel Z_jinit__JcTitleValidation_0
//@sel Z_jinit__JcTitleValidation_1
//@sel Z_jinit__JcTitleValidation____1_1
//@sel Z_jinit__JcTitleValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil__TitleValidation
let jsv_JcTitleValidation : FixedArray[JV] = [Null]
let jci_JcTitleValidation : Ref[Bool] = { val: false }
let jdc_JcTitleValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcTitleValidation() -> JDesc {
  match jdc_JcTitleValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTitleValidation", "org.allbinary.logic.visual.transform.template.customizer.widgets.title", "class", jhas_JcTitleValidation, jdisp_JcTitleValidation, jnewi_JcTitleValidation)
      jdc_JcTitleValidation.val = Some(d)
      d.set_super(jdesc_JcTitleView())
      d.add_interface_name("JcValidationInterface")
      d.add_slot(Q_f__logUtil__TitleValidation, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTitleValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcTitleValidation_m_jclinit_0())
  jsv_JcTitleValidation
}
fn jnewi_JcTitleValidation() -> JV raise JErr {
  s_JcTitleValidation_m_jnew_0()
}
fn jhas_JcTitleValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcTitleValidation_0 | Z_jinit__JcTitleValidation_1 | Z_jinit__JcTitleValidation____1_1 | Z_jinit__JcTitleValidation____2_1 | 
    Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 => true
    _ => false
  }
}
fn jdisp_JcTitleValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTitleValidation_0 => i_JcTitleValidation_m_jinit__JcTitleValidation_0(this)
    Z_jinit__JcTitleValidation_1 => i_JcTitleValidation_m_jinit__JcTitleValidation_1(this, a[0])
    Z_jinit__JcTitleValidation____1_1 => i_JcTitleValidation_m_jinit__JcTitleValidation____1_1(this, a[0])
    Z_jinit__JcTitleValidation____2_1 => i_JcTitleValidation_m_jinit__JcTitleValidation____2_1(this, a[0])
    Z_jm__isValid_0 => i_JcTitleValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcTitleValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcTitleValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcTitleValidation_m_jm__toValidationInfoNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTitleValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTitleValidation.val {
    jci_JcTitleValidation.val = true
    ignore(s_JcTitleView_m_jclinit_0())
  }
  Null
}
fn s_JcTitleValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTitleValidation_m_jclinit_0())
  return { ignore(s_JcTitleValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTitleValidation(), false); ignore(i_JcTitleValidation_m_jinit__JcTitleValidation_0(jo1)); jo1 }
  Null
}
fn i_JcTitleValidation_m_jinit__JcTitleValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JcTitleView_m_jinit__JcTitleView_0(this))
  ignore(jr_setf(this, Q_f__logUtil__TitleValidation, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcTitleValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcTitleValidation_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcTitleValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTitleValidation(), false); ignore(i_JcTitleValidation_m_jinit__JcTitleValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTitleValidation_m_jinit__JcTitleValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcTitleValidation____1_1, Z_jinit__JcTitleValidation____2_1], ["jinit_JcTitleValidation__1", "jinit_JcTitleValidation__2"], ["L:JcNode", "L:JcHashMap"], [v_l__node])
  Null
}
fn i_JcTitleValidation_m_jinit__JcTitleValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JcTitleView_m_jinit__JcTitleView_1(this, v_l__node))
  ignore(jr_setf(this, Q_f__logUtil__TitleValidation, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTitleValidation_m_jinit__JcTitleValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JcTitleView_m_jinit__JcTitleView_1(this, v_l__hashMap))
  ignore(jr_setf(this, Q_f__logUtil__TitleValidation, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTitleValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TitleValidation), Z_jm__putF_3, [S("TitleValidation"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    v_l__valid = B(true)
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [jr_send(this, Z_jm__getTitle_0, []), I(1L), jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__MAXLEN)]))) {
      v_l__valid = B(false)
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TitleValidation), Z_jm__putF_3, [jr_cat(jr_str(S("TitleValidation: ")), jr_str(v_l__valid)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    return v_l__valid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TitleValidation), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcTitleValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Title is not valid.")]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TitleValidation), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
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
fn i_JcTitleValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTitleValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}

