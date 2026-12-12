// Generated Code Do Not Modify

//@class JcNotificationUtil class
//@sel Z_jinit__JcNotificationUtil_0
//@sel Z_jm__notify_3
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
fn s_JcNotificationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNotificationUtil_m_jclinit_0())
  return { ignore(s_JcNotificationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNotificationUtil(), false); ignore(i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNotificationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNotificationUtil_m_jclinit_0())
  return jsv_JcNotificationUtil[X_JcNotificationUtil_f_SINGLETON]
  Null
}
fn i_JcNotificationUtil_m_jm__notify_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__resource : JV = a2
  let mut v_l__message : JV = a3
  Null
}

