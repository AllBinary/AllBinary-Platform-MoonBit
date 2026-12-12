// Generated Code Do Not Modify

//@class JcNotificationUtil class
//@sel Z_jinit__JcNotificationUtil_0
//@sel Z_jm__notify_3
//@fld Q_f__logUtil
//@fld Q_f__notificationManager
//@fld Q_f__notificationBuilder
let jsv_JcNotificationUtil : FixedArray[JV] = [Null]
const X_JcNotificationUtil_f_SINGLETON : Int = 0
let jci_JcNotificationUtil : Ref[Bool] = { val: false }
let jdc_JcNotificationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcNotificationUtil() -> JDesc {
  match jdc_JcNotificationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNotificationUtil", "org.allbinary.content", "class", jhas_JcNotificationUtil, jdisp_JcNotificationUtil, jnewi_JcNotificationUtil)
      jdc_JcNotificationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__notificationManager, Null)
      d.add_slot(Q_f__notificationBuilder, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNotificationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcNotificationUtil_m_jclinit_0())
  jsv_JcNotificationUtil
}
fn jnewi_JcNotificationUtil() -> JV raise JErr {
  s_JcNotificationUtil_m_jnew_0()
}
fn jhas_JcNotificationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcNotificationUtil_0 | Z_jm__notify_3 => true
    _ => false
  }
}
fn jdisp_JcNotificationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNotificationUtil_0 => i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(this)
    Z_jm__notify_3 => i_JcNotificationUtil_m_jm__notify_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNotificationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNotificationUtil.val {
    jci_JcNotificationUtil.val = true
    ignore(jr_sput(jsv_JcNotificationUtil, X_JcNotificationUtil_f_SINGLETON, s_JcNotificationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcNotificationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNotificationUtil_m_jclinit_0())
  return jsv_JcNotificationUtil[X_JcNotificationUtil_f_SINGLETON]
  Null
}
fn s_JcNotificationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNotificationUtil_m_jclinit_0())
  return { ignore(s_JcNotificationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNotificationUtil(), false); ignore(i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(this : JV) -> JV raise JErr {
  let mut v_l__SDK__VERSION : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__notificationManager, jr_send(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getContext_0, []), Z_jm__getSystemService_1, [jss_JcContext()[X_JcContext_f_NOTIFICATION__SERVICE]])))
  v_l__SDK__VERSION = jr_send(s_JcAndroidInfoFactory_m_jm__getInstance_0(), Z_jm__getVersion_0, [])
  if jr_gt(v_l__SDK__VERSION, I(22L)) {
    ignore(jr_setf(this, Q_f__notificationBuilder, s_JcNotificationBuilderAPI23_m_jnew_0()))
  } else {
    ignore(jr_setf(this, Q_f__notificationBuilder, jss_JcNotificationBuilder()[X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER]))
  }
  Null
}
fn i_JcNotificationUtil_m_jm__notify_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__resource : JV = a2
  let mut v_l__message : JV = a3
  let mut v_l__context : JV = Null
  let mut v_l__intent : JV = Null
  let mut v_l__integer : JV = Null
  let mut v_l__FLAG__IMMUTABLE : JV = Null
  let mut v_l__SDK__VERSION : JV = Null
  let mut v_l__pendingIntent : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__context = jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getContext_0, [])
  v_l__intent = jr_send(s_JcCommandUriAction_m_jm__getInstance_0(), Z_jm__getIntent_1, [v_l__command])
  v_l__integer = jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getResourceId_1, [v_l__resource])
  v_l__FLAG__IMMUTABLE = jr_op_shl_i(I(1L), I(26L))
  v_l__SDK__VERSION = jr_send(s_JcAndroidInfoFactory_m_jm__getInstance_0(), Z_jm__getVersion_0, [])
  v_l__pendingIntent = s_JcPendingIntent_m_jm__getActivity_4(v_l__context, I(0L), v_l__intent, (if jr_gt(v_l__SDK__VERSION, I(22L)) { v_l__FLAG__IMMUTABLE } else { I(0L) }))
  if jr_jeq(jr_getf(this, Q_f__notificationBuilder), Null) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__NOT__IMPLEMENTED)]))
    return Null
  }
  ignore(jr_send(jr_getf(this, Q_f__notificationBuilder), Z_jm__build_5, [v_l__context, v_l__command, v_l__message, v_l__integer, v_l__pendingIntent]))
  Null
}

