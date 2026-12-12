// Generated Code Do Not Modify

//@class JcGameState class
//@sel Z_jinit__JcGameState_2
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcGameState : FixedArray[JV] = [Null]
let jci_JcGameState : Ref[Bool] = { val: false }
let jdc_JcGameState : Ref[JDesc?] = { val: None }
fn jdesc_JcGameState() -> JDesc {
  match jdc_JcGameState.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameState", "org.allbinary.game.state", "class", jhas_JcGameState, jdisp_JcGameState, jr_no_new_instance)
      jdc_JcGameState.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameState() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameState_m_jclinit_0())
  jsv_JcGameState
}
fn jhas_JcGameState(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameState_2 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGameState(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameState_2 => i_JcGameState_m_jinit__JcGameState_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcGameState_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameState_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameState.val {
    jci_JcGameState.val = true
  }
  Null
}
fn s_JcGameState_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__state : JV = a2
  ignore(s_JcGameState_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__state; ignore(s_JcGameState_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGameState(), false); ignore(i_JcGameState_m_jinit__JcGameState_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGameState_m_jinit__JcGameState_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__state : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcGameState_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

