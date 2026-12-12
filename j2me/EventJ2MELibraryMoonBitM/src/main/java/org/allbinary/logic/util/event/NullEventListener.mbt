// Generated Code Do Not Modify

//@class JcNullEventListener class
//@sel Z_jinit__JcNullEventListener_0
//@sel Z_jm__onEvent_1
let jsv_JcNullEventListener : FixedArray[JV] = [Null]
const X_JcNullEventListener_f_NULL__EVENT__LISTENER : Int = 0
let jci_JcNullEventListener : Ref[Bool] = { val: false }
let jdc_JcNullEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcNullEventListener() -> JDesc {
  match jdc_JcNullEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullEventListener", "org.allbinary.logic.util.event", "class", jhas_JcNullEventListener, jdisp_JcNullEventListener, jnewi_JcNullEventListener)
      jdc_JcNullEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullEventListener_m_jclinit_0())
  jsv_JcNullEventListener
}
fn jnewi_JcNullEventListener() -> JV raise JErr {
  s_JcNullEventListener_m_jnew_0()
}
fn jhas_JcNullEventListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullEventListener_0 | Z_jm__onEvent_1 => true
    _ => false
  }
}
fn jdisp_JcNullEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullEventListener_0 => i_JcNullEventListener_m_jinit__JcNullEventListener_0(this)
    Z_jm__onEvent_1 => i_JcNullEventListener_m_jm__onEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullEventListener.val {
    jci_JcNullEventListener.val = true
    ignore(jr_sput(jsv_JcNullEventListener, X_JcNullEventListener_f_NULL__EVENT__LISTENER, s_JcNullEventListener_m_jnew_0()))
  }
  Null
}
fn s_JcNullEventListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullEventListener_m_jclinit_0())
  return { ignore(s_JcNullEventListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullEventListener(), false); ignore(i_JcNullEventListener_m_jinit__JcNullEventListener_0(jo1)); jo1 }
  Null
}
fn i_JcNullEventListener_m_jinit__JcNullEventListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullEventListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  Null
}

