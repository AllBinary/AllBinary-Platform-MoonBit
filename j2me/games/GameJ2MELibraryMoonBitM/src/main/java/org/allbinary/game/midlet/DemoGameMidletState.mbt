// Generated Code Do Not Modify

//@class JcDemoGameMidletState class
//@sel Z_jinit__JcDemoGameMidletState_0
let jsv_JcDemoGameMidletState : FixedArray[JV] = [Null]
let jci_JcDemoGameMidletState : Ref[Bool] = { val: false }
let jdc_JcDemoGameMidletState : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoGameMidletState() -> JDesc {
  match jdc_JcDemoGameMidletState.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoGameMidletState", "org.allbinary.game.midlet", "class", jhas_JcDemoGameMidletState, jdisp_JcDemoGameMidletState, jnewi_JcDemoGameMidletState)
      jdc_JcDemoGameMidletState.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDemoGameMidletState() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoGameMidletState_m_jclinit_0())
  jsv_JcDemoGameMidletState
}
fn jnewi_JcDemoGameMidletState() -> JV raise JErr {
  s_JcDemoGameMidletState_m_jnew_0()
}
fn jhas_JcDemoGameMidletState(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoGameMidletState_0 => true
    _ => false
  }
}
fn jdisp_JcDemoGameMidletState(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoGameMidletState_0 => i_JcDemoGameMidletState_m_jinit__JcDemoGameMidletState_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoGameMidletState_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoGameMidletState.val {
    jci_JcDemoGameMidletState.val = true
  }
  Null
}
fn s_JcDemoGameMidletState_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDemoGameMidletState_m_jclinit_0())
  return { ignore(s_JcDemoGameMidletState_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDemoGameMidletState(), false); ignore(i_JcDemoGameMidletState_m_jinit__JcDemoGameMidletState_0(jo1)); jo1 }
  Null
}
fn i_JcDemoGameMidletState_m_jinit__JcDemoGameMidletState_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

