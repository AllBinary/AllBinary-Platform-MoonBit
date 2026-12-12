// Generated Code Do Not Modify

//@class JcAuthenticationHelperUtil class
//@sel Z_jinit__JcAuthenticationHelperUtil_0
//@sel Z_jm__isAuthorized_2
//@fld Q_f__logUtil
let jsv_JcAuthenticationHelperUtil : FixedArray[JV] = [Null]
const X_JcAuthenticationHelperUtil_f_instance : Int = 0
let jci_JcAuthenticationHelperUtil : Ref[Bool] = { val: false }
let jdc_JcAuthenticationHelperUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthenticationHelperUtil() -> JDesc {
  match jdc_JcAuthenticationHelperUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthenticationHelperUtil", "admin.taghelpers", "class", jhas_JcAuthenticationHelperUtil, jdisp_JcAuthenticationHelperUtil, jnewi_JcAuthenticationHelperUtil)
      jdc_JcAuthenticationHelperUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAuthenticationHelperUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthenticationHelperUtil_m_jclinit_0())
  jsv_JcAuthenticationHelperUtil
}
fn jnewi_JcAuthenticationHelperUtil() -> JV raise JErr {
  s_JcAuthenticationHelperUtil_m_jnew_0()
}
fn jhas_JcAuthenticationHelperUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthenticationHelperUtil_0 | Z_jm__isAuthorized_2 => true
    _ => false
  }
}
fn jdisp_JcAuthenticationHelperUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthenticationHelperUtil_0 => i_JcAuthenticationHelperUtil_m_jinit__JcAuthenticationHelperUtil_0(this)
    Z_jm__isAuthorized_2 => i_JcAuthenticationHelperUtil_m_jm__isAuthorized_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthenticationHelperUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthenticationHelperUtil.val {
    jci_JcAuthenticationHelperUtil.val = true
    ignore(jr_sput(jsv_JcAuthenticationHelperUtil, X_JcAuthenticationHelperUtil_f_instance, s_JcAuthenticationHelperUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAuthenticationHelperUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAuthenticationHelperUtil_m_jclinit_0())
  return { ignore(s_JcAuthenticationHelperUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAuthenticationHelperUtil(), false); ignore(i_JcAuthenticationHelperUtil_m_jinit__JcAuthenticationHelperUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAuthenticationHelperUtil_m_jinit__JcAuthenticationHelperUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcAuthenticationHelperUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAuthenticationHelperUtil_m_jclinit_0())
  return jsv_JcAuthenticationHelperUtil[X_JcAuthenticationHelperUtil_f_instance]
  Null
}
fn i_JcAuthenticationHelperUtil_m_jm__isAuthorized_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__authenticationHelper : JV = a1
  let mut v_l__filePath : JV = a2
  let mut v_l__endIndex : JV = Null
  let mut v_l__fullPath : JV = Null
  let mut v_l__downloadFilePermissions : JV = Null
  let mut v_l__userRoles : JV = Null
  let mut v_l__userRole : JV = Null
  let mut v_l__basicUserRole : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)), jr_str(v_l__filePath)), this, S("isAuthorized()")]))
  }
  v_l__endIndex = jr_send(s_JcHttpRequestUtil_m_jm__getInstance_0(), Z_jm__getLastSeparatorIndex_1, [v_l__filePath])
  v_l__fullPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(jr_send(v_l__filePath, Z_jm__substring_2, [I(0L), v_l__endIndex]))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  v_l__downloadFilePermissions = s_JcHttpFilePermissions_m_jnew_1(v_l__fullPath)
  v_l__userRoles = jr_send(v_l__downloadFilePermissions, Z_jm__getUserRoles_0, [])
  v_l__userRole = jr_send(v_l__authenticationHelper, Z_jm__getRole_0, [])
  v_l__basicUserRole = jr_send(v_l__userRole, Z_jm__getBasicUserRole_0, [])
  if jr_tb(jr_send(v_l__userRoles, Z_jm__contains_1, [v_l__basicUserRole])) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Authorized"), this, S("isAuthorized()")]))
    }
    return B(true)
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Not Authorized: ")), jr_str(jr_send(v_l__basicUserRole, Z_jm__toString_0, []))), this, S("isAuthorized()")]))
    }
    return B(false)
  }
  Null
}

