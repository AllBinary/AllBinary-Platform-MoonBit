// Generated Code Do Not Modify

//@class JcGameAdState class
//@sel Z_jinit__JcGameAdState_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__onEvent_1
let jsv_JcGameAdState : FixedArray[JV] = [Null]
let jci_JcGameAdState : Ref[Bool] = { val: false }
let jdc_JcGameAdState : Ref[JDesc?] = { val: None }
fn jdesc_JcGameAdState() -> JDesc {
  match jdc_JcGameAdState.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameAdState", "org.allbinary.game", "class", jhas_JcGameAdState, jdisp_JcGameAdState, jr_no_new_instance)
      jdc_JcGameAdState.val = Some(d)
      d.set_super(jdesc_JcGameAdStateBase())
      d.add_interface_name("JcVirtualKeyboardEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGameAdState() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameAdState_m_jclinit_0())
  jsv_JcGameAdState
}
fn jhas_JcGameAdState(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameAdState_1 | Z_jm__onVirtualKeyboardEvent_1 | Z_jm__onEvent_1 => true
    _ => false
  }
}
fn jdisp_JcGameAdState(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameAdState_1 => i_JcGameAdState_m_jinit__JcGameAdState_1(this, a[0])
    Z_jm__onVirtualKeyboardEvent_1 => i_JcGameAdState_m_jm__onVirtualKeyboardEvent_1(this, a[0])
    Z_jm__onEvent_1 => i_JcGameAdState_m_jm__onEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameAdState_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameAdState.val {
    jci_JcGameAdState.val = true
    ignore(s_JcGameAdStateBase_m_jclinit_0())
  }
  Null
}
fn s_JcGameAdState_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__adConfiguration : JV = a1
  ignore(s_JcGameAdState_m_jclinit_0())
  return { let jo1 = v_l__adConfiguration; ignore(s_JcGameAdState_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameAdState(), false); ignore(i_JcGameAdState_m_jinit__JcGameAdState_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameAdState_m_jinit__JcGameAdState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__adConfiguration : JV = a1
  ignore(i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(this, v_l__adConfiguration))
  ignore(jr_send(s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcGameAdState_m_jm__onVirtualKeyboardEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__virtualKeyboardEvent : JV = a1
  Null
}
fn i_JcGameAdState_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcGameAdStateBase(), Z_jm__onEvent_1, [v_l__eventObject])
  }
  ignore(jr_supsend(this, jdesc_JcGameAdStateBase(), Z_jm__onEvent_1, [v_l__eventObject]))
  Null
}

