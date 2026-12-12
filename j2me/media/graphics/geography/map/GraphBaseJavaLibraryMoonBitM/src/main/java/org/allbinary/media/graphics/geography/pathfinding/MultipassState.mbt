// Generated Code Do Not Modify

//@class JcMultipassState class
//@sel Z_jinit__JcMultipassState_0
//@fld Q_f__step
//@fld Q_f__iteration
//@fld Q_f__iteration2
let jsv_JcMultipassState : FixedArray[JV] = [Null]
let jci_JcMultipassState : Ref[Bool] = { val: false }
let jdc_JcMultipassState : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipassState() -> JDesc {
  match jdc_JcMultipassState.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipassState", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcMultipassState, jdisp_JcMultipassState, jnewi_JcMultipassState)
      jdc_JcMultipassState.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__step, I(0L))
      d.add_slot(Q_f__iteration, I(0L))
      d.add_slot(Q_f__iteration2, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcMultipassState() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipassState_m_jclinit_0())
  jsv_JcMultipassState
}
fn jnewi_JcMultipassState() -> JV raise JErr {
  s_JcMultipassState_m_jnew_0()
}
fn jhas_JcMultipassState(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipassState_0 => true
    _ => false
  }
}
fn jdisp_JcMultipassState(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipassState_0 => i_JcMultipassState_m_jinit__JcMultipassState_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipassState_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipassState.val {
    jci_JcMultipassState.val = true
  }
  Null
}
fn s_JcMultipassState_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMultipassState_m_jclinit_0())
  return { ignore(s_JcMultipassState_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMultipassState(), false); ignore(i_JcMultipassState_m_jinit__JcMultipassState_0(jo1)); jo1 }
  Null
}
fn i_JcMultipassState_m_jinit__JcMultipassState_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

