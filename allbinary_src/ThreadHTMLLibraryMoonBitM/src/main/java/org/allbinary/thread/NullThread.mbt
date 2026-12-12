// Generated Code Do Not Modify

//@class JcNullThread class
//@sel Z_jinit__JcNullThread_0
let jsv_JcNullThread : FixedArray[JV] = [Null]
const X_JcNullThread_f_NULL__THREAD : Int = 0
let jci_JcNullThread : Ref[Bool] = { val: false }
let jdc_JcNullThread : Ref[JDesc?] = { val: None }
fn jdesc_JcNullThread() -> JDesc {
  match jdc_JcNullThread.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullThread", "org.allbinary.thread", "class", jhas_JcNullThread, jdisp_JcNullThread, jnewi_JcNullThread)
      jdc_JcNullThread.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNullThread() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullThread_m_jclinit_0())
  jsv_JcNullThread
}
fn jnewi_JcNullThread() -> JV raise JErr {
  s_JcNullThread_m_jnew_0()
}
fn jhas_JcNullThread(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullThread_0 => true
    _ => false
  }
}
fn jdisp_JcNullThread(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullThread_0 => i_JcNullThread_m_jinit__JcNullThread_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullThread_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullThread.val {
    jci_JcNullThread.val = true
    ignore(jr_sput(jsv_JcNullThread, X_JcNullThread_f_NULL__THREAD, s_JcThread_m_jnew_2(s_JcNullRunnable_m_jm__getInstance_0(), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  }
  Null
}
fn s_JcNullThread_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullThread_m_jclinit_0())
  return { ignore(s_JcNullThread_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullThread(), false); ignore(i_JcNullThread_m_jinit__JcNullThread_0(jo1)); jo1 }
  Null
}
fn i_JcNullThread_m_jinit__JcNullThread_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

