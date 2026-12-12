// Generated Code Do Not Modify

//@class JcSoundThreadPool class
//@sel Z_jinit__JcSoundThreadPool_0
let jsv_JcSoundThreadPool : FixedArray[JV] = [Null]
const X_JcSoundThreadPool_f_instance : Int = 0
let jci_JcSoundThreadPool : Ref[Bool] = { val: false }
let jdc_JcSoundThreadPool : Ref[JDesc?] = { val: None }
fn jdesc_JcSoundThreadPool() -> JDesc {
  match jdc_JcSoundThreadPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSoundThreadPool", "org.allbinary.thread", "class", jhas_JcSoundThreadPool, jdisp_JcSoundThreadPool, jnewi_JcSoundThreadPool)
      jdc_JcSoundThreadPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSoundThreadPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcSoundThreadPool_m_jclinit_0())
  jsv_JcSoundThreadPool
}
fn jnewi_JcSoundThreadPool() -> JV raise JErr {
  s_JcSoundThreadPool_m_jnew_0()
}
fn jhas_JcSoundThreadPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcSoundThreadPool_0 => true
    _ => false
  }
}
fn jdisp_JcSoundThreadPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSoundThreadPool_0 => i_JcSoundThreadPool_m_jinit__JcSoundThreadPool_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSoundThreadPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSoundThreadPool.val {
    jci_JcSoundThreadPool.val = true
    ignore(jr_sput(jsv_JcSoundThreadPool, X_JcSoundThreadPool_f_instance, s_JcThreadPool_m_jnew_3(S("Sound"), I(1L), jss_JcThreadPool()[X_JcThreadPool_f_NORMAL__PRIORITY])))
  }
  Null
}
fn s_JcSoundThreadPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSoundThreadPool_m_jclinit_0())
  return { ignore(s_JcSoundThreadPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSoundThreadPool(), false); ignore(i_JcSoundThreadPool_m_jinit__JcSoundThreadPool_0(jo1)); jo1 }
  Null
}
fn i_JcSoundThreadPool_m_jinit__JcSoundThreadPool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcSoundThreadPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSoundThreadPool_m_jclinit_0())
  return jsv_JcSoundThreadPool[X_JcSoundThreadPool_f_instance]
  Null
}

