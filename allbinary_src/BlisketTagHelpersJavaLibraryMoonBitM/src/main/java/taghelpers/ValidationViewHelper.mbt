// Generated Code Do Not Modify

//@class JcValidationViewHelper class
//@sel Z_jinit__JcValidationViewHelper_2
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil__ValidationViewHelper
//@fld Q_f__viewInterface
let jsv_JcValidationViewHelper : FixedArray[JV] = [Null]
let jci_JcValidationViewHelper : Ref[Bool] = { val: false }
let jdc_JcValidationViewHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcValidationViewHelper() -> JDesc {
  match jdc_JcValidationViewHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidationViewHelper", "taghelpers", "class", jhas_JcValidationViewHelper, jdisp_JcValidationViewHelper, jr_no_new_instance)
      jdc_JcValidationViewHelper.val = Some(d)
      d.set_super(jdesc_JcViewHelper())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__ValidationViewHelper, Null)
      d.add_slot(Q_f__viewInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcValidationViewHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidationViewHelper_m_jclinit_0())
  jsv_JcValidationViewHelper
}
fn jhas_JcValidationViewHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcValidationViewHelper_2 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 => true
    _ => false
  }
}
fn jdisp_JcValidationViewHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcValidationViewHelper_2 => i_JcValidationViewHelper_m_jinit__JcValidationViewHelper_2(this, a[0], a[1])
    Z_jm__isValid_0 => i_JcValidationViewHelper_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcValidationViewHelper_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcValidationViewHelper_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcValidationViewHelper_m_jm__toValidationInfoNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidationViewHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidationViewHelper.val {
    jci_JcValidationViewHelper.val = true
    ignore(s_JcViewHelper_m_jclinit_0())
  }
  Null
}
fn s_JcValidationViewHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcValidationViewHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcValidationViewHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcValidationViewHelper(), false); ignore(i_JcValidationViewHelper_m_jinit__JcValidationViewHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcValidationViewHelper_m_jinit__JcValidationViewHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcViewHelper_m_jinit__JcViewHelper_2(this, v_l__hashMap, v_l__pageContext))
  ignore(jr_setf(this, Q_f__logUtil__ValidationViewHelper, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__viewInterface, jr_send(this, Z_jm__getViewObject_0, [])))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationViewHelper), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcValidationViewHelper_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationViewHelper), Z_jm__putF_3, [S("Started"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    return jr_send(jr_getf(this, Q_f__viewInterface), Z_jm__isValid_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationViewHelper), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcValidationViewHelper_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(jr_getf(this, Q_f__viewInterface), Z_jm__validationInfo_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationViewHelper), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("validationInfo()"), v_l__e]))
        }
        return S("Unknown Validation Error")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcValidationViewHelper_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(jr_getf(this, Q_f__viewInterface), Z_jm__toValidationInfoDoc_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationViewHelper), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toValidationInfoDoc()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcValidationViewHelper_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(jr_getf(this, Q_f__viewInterface), Z_jm__toValidationInfoNode_1, [v_l__document])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationViewHelper), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toValidationInfoNode()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

