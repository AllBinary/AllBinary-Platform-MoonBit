// Generated Code Do Not Modify

//@class JcNullHealthListener class
//@sel Z_jinit__JcNullHealthListener_0
//@sel Z_jm__onHealthChange_0
let jsv_JcNullHealthListener : FixedArray[JV] = [Null]
const X_JcNullHealthListener_f_NULL__HEALTH__LISTENER : Int = 0
let jci_JcNullHealthListener : Ref[Bool] = { val: false }
let jdc_JcNullHealthListener : Ref[JDesc?] = { val: None }
fn jdesc_JcNullHealthListener() -> JDesc {
  match jdc_JcNullHealthListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullHealthListener", "org.allbinary.game.health", "class", jhas_JcNullHealthListener, jdisp_JcNullHealthListener, jnewi_JcNullHealthListener)
      jdc_JcNullHealthListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHealthListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullHealthListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullHealthListener_m_jclinit_0())
  jsv_JcNullHealthListener
}
fn jnewi_JcNullHealthListener() -> JV raise JErr {
  s_JcNullHealthListener_m_jnew_0()
}
fn jhas_JcNullHealthListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullHealthListener_0 | Z_jm__onHealthChange_0 => true
    _ => false
  }
}
fn jdisp_JcNullHealthListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullHealthListener_0 => i_JcNullHealthListener_m_jinit__JcNullHealthListener_0(this)
    Z_jm__onHealthChange_0 => i_JcNullHealthListener_m_jm__onHealthChange_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullHealthListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullHealthListener.val {
    jci_JcNullHealthListener.val = true
    ignore(jr_sput(jsv_JcNullHealthListener, X_JcNullHealthListener_f_NULL__HEALTH__LISTENER, s_JcNullHealthListener_m_jnew_0()))
  }
  Null
}
fn s_JcNullHealthListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullHealthListener_m_jclinit_0())
  return { ignore(s_JcNullHealthListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullHealthListener(), false); ignore(i_JcNullHealthListener_m_jinit__JcNullHealthListener_0(jo1)); jo1 }
  Null
}
fn i_JcNullHealthListener_m_jinit__JcNullHealthListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullHealthListener_m_jm__onHealthChange_0(this : JV) -> JV raise JErr {
  Null
}

