// Generated Code Do Not Modify

//@class JcThreadObjectUtil class
//@sel Z_jinit__JcThreadObjectUtil_0
//@sel Z_jm__notifyObject_1
//@sel Z_jm__waitObject_1
//@sel Z_jm__waitObjectFor_2
//@sel Z_jm__processThread_1
//@fld Q_f__NULL__PRIORITY__RUNNABLE
let jsv_JcThreadObjectUtil : FixedArray[JV] = [Null]
const X_JcThreadObjectUtil_f_instance : Int = 0
let jci_JcThreadObjectUtil : Ref[Bool] = { val: false }
let jdc_JcThreadObjectUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcThreadObjectUtil() -> JDesc {
  match jdc_JcThreadObjectUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThreadObjectUtil", "org.allbinary.thread", "class", jhas_JcThreadObjectUtil, jdisp_JcThreadObjectUtil, jnewi_JcThreadObjectUtil)
      jdc_JcThreadObjectUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NULL__PRIORITY__RUNNABLE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThreadObjectUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcThreadObjectUtil_m_jclinit_0())
  jsv_JcThreadObjectUtil
}
fn jnewi_JcThreadObjectUtil() -> JV raise JErr {
  s_JcThreadObjectUtil_m_jnew_0()
}
fn jhas_JcThreadObjectUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcThreadObjectUtil_0 | Z_jm__notifyObject_1 | Z_jm__waitObject_1 | Z_jm__waitObjectFor_2 | 
    Z_jm__processThread_1 => true
    _ => false
  }
}
fn jdisp_JcThreadObjectUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThreadObjectUtil_0 => i_JcThreadObjectUtil_m_jinit__JcThreadObjectUtil_0(this)
    Z_jm__notifyObject_1 => i_JcThreadObjectUtil_m_jm__notifyObject_1(this, a[0])
    Z_jm__waitObject_1 => i_JcThreadObjectUtil_m_jm__waitObject_1(this, a[0])
    Z_jm__waitObjectFor_2 => i_JcThreadObjectUtil_m_jm__waitObjectFor_2(this, a[0], a[1])
    Z_jm__processThread_1 => i_JcThreadObjectUtil_m_jm__processThread_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcThreadObjectUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThreadObjectUtil.val {
    jci_JcThreadObjectUtil.val = true
    ignore(jr_sput(jsv_JcThreadObjectUtil, X_JcThreadObjectUtil_f_instance, s_JcThreadObjectUtil_m_jnew_0()))
  }
  Null
}
fn s_JcThreadObjectUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThreadObjectUtil_m_jclinit_0())
  return { ignore(s_JcThreadObjectUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThreadObjectUtil(), false); ignore(i_JcThreadObjectUtil_m_jinit__JcThreadObjectUtil_0(jo1)); jo1 }
  Null
}
fn i_JcThreadObjectUtil_m_jinit__JcThreadObjectUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NULL__PRIORITY__RUNNABLE, s_JcNullPriorityRunnable_m_jnew_0()))
  Null
}
fn s_JcThreadObjectUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcThreadObjectUtil_m_jclinit_0())
  return jsv_JcThreadObjectUtil[X_JcThreadObjectUtil_f_instance]
  Null
}
fn i_JcThreadObjectUtil_m_jm__notifyObject_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(v_l__anyType, Z_jm__notify_0, []))
  Null
}
fn i_JcThreadObjectUtil_m_jm__waitObject_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(v_l__anyType, Z_jm__wait_0, []))
  Null
}
fn i_JcThreadObjectUtil_m_jm__waitObjectFor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__delay : JV = a2
  ignore(jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__waitFor_2, [v_l__anyType, v_l__delay]))
  Null
}
fn i_JcThreadObjectUtil_m_jm__processThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = a1
  let mut v_l__thread : JV = Null
  v_l__thread = s_JcThread_m_jnew_1(v_l__runnable)
  ignore(jr_send(v_l__thread, Z_jm__start_0, []))
  Null
}

