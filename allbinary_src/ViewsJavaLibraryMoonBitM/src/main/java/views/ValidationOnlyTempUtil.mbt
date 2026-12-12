// Generated Code Do Not Modify

//@class JcValidationOnlyTempUtil class
//@sel Z_jinit__JcValidationOnlyTempUtil_0
//@sel Z_jm__view_1
//@fld Q_f__logUtil
let jsv_JcValidationOnlyTempUtil : FixedArray[JV] = [Null]
const X_JcValidationOnlyTempUtil_f_instance : Int = 0
let jci_JcValidationOnlyTempUtil : Ref[Bool] = { val: false }
let jdc_JcValidationOnlyTempUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcValidationOnlyTempUtil() -> JDesc {
  match jdc_JcValidationOnlyTempUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidationOnlyTempUtil", "views", "class", jhas_JcValidationOnlyTempUtil, jdisp_JcValidationOnlyTempUtil, jnewi_JcValidationOnlyTempUtil)
      jdc_JcValidationOnlyTempUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcValidationOnlyTempUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidationOnlyTempUtil_m_jclinit_0())
  jsv_JcValidationOnlyTempUtil
}
fn jnewi_JcValidationOnlyTempUtil() -> JV raise JErr {
  s_JcValidationOnlyTempUtil_m_jnew_0()
}
fn jhas_JcValidationOnlyTempUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcValidationOnlyTempUtil_0 | Z_jm__view_1 => true
    _ => false
  }
}
fn jdisp_JcValidationOnlyTempUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcValidationOnlyTempUtil_0 => i_JcValidationOnlyTempUtil_m_jinit__JcValidationOnlyTempUtil_0(this)
    Z_jm__view_1 => i_JcValidationOnlyTempUtil_m_jm__view_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidationOnlyTempUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidationOnlyTempUtil.val {
    jci_JcValidationOnlyTempUtil.val = true
    ignore(jr_sput(jsv_JcValidationOnlyTempUtil, X_JcValidationOnlyTempUtil_f_instance, s_JcValidationOnlyTempUtil_m_jnew_0()))
  }
  Null
}
fn s_JcValidationOnlyTempUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcValidationOnlyTempUtil_m_jclinit_0())
  return jsv_JcValidationOnlyTempUtil[X_JcValidationOnlyTempUtil_f_instance]
  Null
}
fn s_JcValidationOnlyTempUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcValidationOnlyTempUtil_m_jclinit_0())
  return { ignore(s_JcValidationOnlyTempUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcValidationOnlyTempUtil(), false); ignore(i_JcValidationOnlyTempUtil_m_jinit__JcValidationOnlyTempUtil_0(jo1)); jo1 }
  Null
}
fn i_JcValidationOnlyTempUtil_m_jinit__JcValidationOnlyTempUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcValidationOnlyTempUtil_m_jm__view_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__validationComponentInterface : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(jr_send(v_l__validationComponentInterface, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, []))), this, S("view()")]))
    }
    return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("view()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

