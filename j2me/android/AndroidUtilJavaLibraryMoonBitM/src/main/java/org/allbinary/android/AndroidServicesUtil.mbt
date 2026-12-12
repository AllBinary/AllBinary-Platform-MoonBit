// Generated Code Do Not Modify

//@class JcAndroidServicesUtil class
//@sel Z_jinit__JcAndroidServicesUtil_0
//@sel Z_jm__isServiceRunning_1
//@fld Q_f__logUtil
//@fld Q_f__resourceUtil
//@fld Q_f__SERVICE__LIMIT__MAX
//@fld Q_f__IS__SERVICE__RUNNING
//@fld Q_f__SERVICE__NOT__FOUND__RUNNING
let jsv_JcAndroidServicesUtil : FixedArray[JV] = [Null]
const X_JcAndroidServicesUtil_f_instance : Int = 0
let jci_JcAndroidServicesUtil : Ref[Bool] = { val: false }
let jdc_JcAndroidServicesUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidServicesUtil() -> JDesc {
  match jdc_JcAndroidServicesUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidServicesUtil", "org.allbinary.android", "class", jhas_JcAndroidServicesUtil, jdisp_JcAndroidServicesUtil, jnewi_JcAndroidServicesUtil)
      jdc_JcAndroidServicesUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__resourceUtil, Null)
      d.add_slot(Q_f__SERVICE__LIMIT__MAX, I(0L))
      d.add_slot(Q_f__IS__SERVICE__RUNNING, Null)
      d.add_slot(Q_f__SERVICE__NOT__FOUND__RUNNING, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidServicesUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidServicesUtil_m_jclinit_0())
  jsv_JcAndroidServicesUtil
}
fn jnewi_JcAndroidServicesUtil() -> JV raise JErr {
  s_JcAndroidServicesUtil_m_jnew_0()
}
fn jhas_JcAndroidServicesUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidServicesUtil_0 | Z_jm__isServiceRunning_1 => true
    _ => false
  }
}
fn jdisp_JcAndroidServicesUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidServicesUtil_0 => i_JcAndroidServicesUtil_m_jinit__JcAndroidServicesUtil_0(this)
    Z_jm__isServiceRunning_1 => i_JcAndroidServicesUtil_m_jm__isServiceRunning_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidServicesUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidServicesUtil.val {
    jci_JcAndroidServicesUtil.val = true
    ignore(jr_sput(jsv_JcAndroidServicesUtil, X_JcAndroidServicesUtil_f_instance, s_JcAndroidServicesUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAndroidServicesUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidServicesUtil_m_jclinit_0())
  return { ignore(s_JcAndroidServicesUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidServicesUtil(), false); ignore(i_JcAndroidServicesUtil_m_jinit__JcAndroidServicesUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidServicesUtil_m_jinit__JcAndroidServicesUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__resourceUtil, s_JcResourceUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__SERVICE__LIMIT__MAX, I(1000L)))
  ignore(jr_setf(this, Q_f__IS__SERVICE__RUNNING, S("isServiceRunning")))
  ignore(jr_setf(this, Q_f__SERVICE__NOT__FOUND__RUNNING, S("Service not found Running: ")))
  Null
}
fn s_JcAndroidServicesUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAndroidServicesUtil_m_jclinit_0())
  return jsv_JcAndroidServicesUtil[X_JcAndroidServicesUtil_f_instance]
  Null
}
fn i_JcAndroidServicesUtil_m_jm__isServiceRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__activityManager : JV = Null
  let mut v_l__runningServicesList : JV = Null
  let mut v_l__runningServiceInfo : JV = Null
  let mut v_l__serviceComponent : JV = Null
  let mut v_l__serviceName : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__activityManager = jr_send(jr_send(jr_getf(this, Q_f__resourceUtil), Z_jm__getContext_0, []), Z_jm__getSystemService_1, [jss_JcContext()[X_JcContext_f_ACTIVITY__SERVICE]])
  v_l__runningServicesList = jr_send(v_l__activityManager, Z_jm__getRunningServices_1, [jr_getf(this, Q_f__SERVICE__LIMIT__MAX)])
  v_l__runningServiceInfo = Null
  v_l__serviceComponent = Null
  v_l__serviceName = Null
  v_l__size = jr_send(v_l__runningServicesList, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__runningServiceInfo = jr_send(v_l__runningServicesList, Z_jm__get_1, [v_l__index])
    v_l__serviceComponent = jr_getf(v_l__runningServiceInfo, Q_f__service)
    v_l__serviceName = jr_send(v_l__serviceComponent, Z_jm__toString_0, [])
    if jr_ge(jr_send(v_l__serviceName, Z_jm__indexOf_1, [v_l__name]), I(0L)) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__SERVICE__NOT__FOUND__RUNNING)), jr_str(v_l__name)), this, jr_getf(this, Q_f__IS__SERVICE__RUNNING)]))
  return B(false)
  Null
}

