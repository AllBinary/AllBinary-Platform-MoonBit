// Generated Code Do Not Modify

//@class JcCustomLoaderHelper class
//@sel Z_jinit__JcCustomLoaderHelper_2
//@sel Z_jinit__JcCustomLoaderHelper_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__setWebappPath_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcCustomLoaderHelper : FixedArray[JV] = [Null]
let jci_JcCustomLoaderHelper : Ref[Bool] = { val: false }
let jdc_JcCustomLoaderHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomLoaderHelper() -> JDesc {
  match jdc_JcCustomLoaderHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomLoaderHelper", "admin.taghelpers", "class", jhas_JcCustomLoaderHelper, jdisp_JcCustomLoaderHelper, jnewi_JcCustomLoaderHelper)
      jdc_JcCustomLoaderHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomLoaderHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomLoaderHelper_m_jclinit_0())
  jsv_JcCustomLoaderHelper
}
fn jnewi_JcCustomLoaderHelper() -> JV raise JErr {
  s_JcCustomLoaderHelper_m_jnew_0()
}
fn jhas_JcCustomLoaderHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomLoaderHelper_2 | Z_jinit__JcCustomLoaderHelper_0 | Z_jm__getWebappPath_0 | Z_jm__setWebappPath_1 => true
    _ => false
  }
}
fn jdisp_JcCustomLoaderHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomLoaderHelper_2 => i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_2(this, a[0], a[1])
    Z_jinit__JcCustomLoaderHelper_0 => i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_0(this)
    Z_jm__getWebappPath_0 => i_JcCustomLoaderHelper_m_jm__getWebappPath_0(this)
    Z_jm__setWebappPath_1 => i_JcCustomLoaderHelper_m_jm__setWebappPath_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomLoaderHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomLoaderHelper.val {
    jci_JcCustomLoaderHelper.val = true
  }
  Null
}
fn s_JcCustomLoaderHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcCustomLoaderHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcCustomLoaderHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCustomLoaderHelper(), false); ignore(i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcCustomLoaderHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomLoaderHelper_m_jclinit_0())
  return { ignore(s_JcCustomLoaderHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomLoaderHelper(), false); ignore(i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_0(jo1)); jo1 }
  Null
}
fn i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcCustomLoaderHelper_m_jm__getWebappPath_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return s_JcURLGLOBALS_m_jm__getWebappPath_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCustomLoaderHelper_m_jm__setWebappPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__urlGlobals : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__urlGlobals = s_JcAppUrlGlobals_m_jnew_0()
    ignore(jr_send(v_l__urlGlobals, Z_jm__setWebappPath_1, [v_l__path]))
    ignore(s_JcURLGLOBALS_m_jm__init_1(v_l__urlGlobals))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setWebappPath()"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

