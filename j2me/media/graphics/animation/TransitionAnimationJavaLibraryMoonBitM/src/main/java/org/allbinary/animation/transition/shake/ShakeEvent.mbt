// Generated Code Do Not Modify

//@class JcShakeEvent class
//@sel Z_jinit__JcShakeEvent_0
let jsv_JcShakeEvent : FixedArray[JV] = [Null]
let jci_JcShakeEvent : Ref[Bool] = { val: false }
let jdc_JcShakeEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcShakeEvent() -> JDesc {
  match jdc_JcShakeEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShakeEvent", "org.allbinary.animation.transition.shake", "class", jhas_JcShakeEvent, jdisp_JcShakeEvent, jnewi_JcShakeEvent)
      jdc_JcShakeEvent.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcShakeEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcShakeEvent_m_jclinit_0())
  jsv_JcShakeEvent
}
fn jnewi_JcShakeEvent() -> JV raise JErr {
  s_JcShakeEvent_m_jnew_0()
}
fn jhas_JcShakeEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcShakeEvent_0 => true
    _ => false
  }
}
fn jdisp_JcShakeEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShakeEvent_0 => i_JcShakeEvent_m_jinit__JcShakeEvent_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShakeEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShakeEvent.val {
    jci_JcShakeEvent.val = true
  }
  Null
}
fn s_JcShakeEvent_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShakeEvent_m_jclinit_0())
  return { ignore(s_JcShakeEvent_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShakeEvent(), false); ignore(i_JcShakeEvent_m_jinit__JcShakeEvent_0(jo1)); jo1 }
  Null
}
fn i_JcShakeEvent_m_jinit__JcShakeEvent_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

