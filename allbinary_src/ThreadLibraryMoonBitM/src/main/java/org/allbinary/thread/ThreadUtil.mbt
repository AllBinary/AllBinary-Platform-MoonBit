// Generated Code Do Not Modify

//@class JcThreadUtil class
//@sel Z_jinit__JcThreadUtil_0
//@sel Z_jm__isRunning_1
//@sel Z_jm__join_1
//@fld Q_f__logUtil
//@fld Q_f__JOIN
let jsv_JcThreadUtil : FixedArray[JV] = [Null]
const X_JcThreadUtil_f_instance : Int = 0
let jci_JcThreadUtil : Ref[Bool] = { val: false }
let jdc_JcThreadUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcThreadUtil() -> JDesc {
  match jdc_JcThreadUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThreadUtil", "org.allbinary.thread", "class", jhas_JcThreadUtil, jdisp_JcThreadUtil, jnewi_JcThreadUtil)
      jdc_JcThreadUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__JOIN, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThreadUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcThreadUtil_m_jclinit_0())
  jsv_JcThreadUtil
}
fn jnewi_JcThreadUtil() -> JV raise JErr {
  s_JcThreadUtil_m_jnew_0()
}
fn jhas_JcThreadUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcThreadUtil_0 | Z_jm__isRunning_1 | Z_jm__join_1 => true
    _ => false
  }
}
fn jdisp_JcThreadUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThreadUtil_0 => i_JcThreadUtil_m_jinit__JcThreadUtil_0(this)
    Z_jm__isRunning_1 => i_JcThreadUtil_m_jm__isRunning_1(this, a[0])
    Z_jm__join_1 => i_JcThreadUtil_m_jm__join_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcThreadUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThreadUtil.val {
    jci_JcThreadUtil.val = true
    ignore(jr_sput(jsv_JcThreadUtil, X_JcThreadUtil_f_instance, s_JcThreadUtil_m_jnew_0()))
  }
  Null
}
fn s_JcThreadUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThreadUtil_m_jclinit_0())
  return { ignore(s_JcThreadUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThreadUtil(), false); ignore(i_JcThreadUtil_m_jinit__JcThreadUtil_0(jo1)); jo1 }
  Null
}
fn i_JcThreadUtil_m_jinit__JcThreadUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__JOIN, S("join")))
  Null
}
fn s_JcThreadUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcThreadUtil_m_jclinit_0())
  return jsv_JcThreadUtil[X_JcThreadUtil_f_instance]
  Null
}
fn i_JcThreadUtil_m_jm__isRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  if (!jr_jeq(v_l__thread, Null) && jr_tb(jr_send(v_l__thread, Z_jm__isAlive_0, []))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcThreadUtil_m_jm__join_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  if jr_tb(jr_send(s_JcThreadUtil_m_jm__getInstance_0(), Z_jm__isRunning_1, [v_l__thread])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Waiting for Thread To Join/End"), this, jr_getf(this, Q_f__JOIN)]))
    ignore(jr_send(v_l__thread, Z_jm__join_0, []))
  }
  Null
}

