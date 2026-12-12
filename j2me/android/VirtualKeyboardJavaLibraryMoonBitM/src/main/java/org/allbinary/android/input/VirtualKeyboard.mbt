// Generated Code Do Not Modify

//@class JcVirtualKeyboard class
//@sel Z_jinit__JcVirtualKeyboard_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__forceHide_0
//@sel Z_jm__hide_0
let jsv_JcVirtualKeyboard : FixedArray[JV] = [Null]
const X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD : Int = 0
let jci_JcVirtualKeyboard : Ref[Bool] = { val: false }
let jdc_JcVirtualKeyboard : Ref[JDesc?] = { val: None }
fn jdesc_JcVirtualKeyboard() -> JDesc {
  match jdc_JcVirtualKeyboard.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVirtualKeyboard", "org.allbinary.android.input", "class", jhas_JcVirtualKeyboard, jdisp_JcVirtualKeyboard, jnewi_JcVirtualKeyboard)
      jdc_JcVirtualKeyboard.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVirtualKeyboard() -> FixedArray[JV] raise JErr {
  ignore(s_JcVirtualKeyboard_m_jclinit_0())
  jsv_JcVirtualKeyboard
}
fn jnewi_JcVirtualKeyboard() -> JV raise JErr {
  s_JcVirtualKeyboard_m_jnew_0()
}
fn jhas_JcVirtualKeyboard(s : Int) -> Bool {
  match s {
    Z_jinit__JcVirtualKeyboard_0 | Z_jm__onEvent_1 | Z_jm__onVirtualKeyboardEvent_1 | Z_jm__forceHide_0 | 
    Z_jm__hide_0 => true
    _ => false
  }
}
fn jdisp_JcVirtualKeyboard(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVirtualKeyboard_0 => i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(this)
    Z_jm__onEvent_1 => i_JcVirtualKeyboard_m_jm__onEvent_1(this, a[0])
    Z_jm__onVirtualKeyboardEvent_1 => i_JcVirtualKeyboard_m_jm__onVirtualKeyboardEvent_1(this, a[0])
    Z_jm__forceHide_0 => i_JcVirtualKeyboard_m_jm__forceHide_0(this)
    Z_jm__hide_0 => i_JcVirtualKeyboard_m_jm__hide_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVirtualKeyboard_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVirtualKeyboard.val {
    jci_JcVirtualKeyboard.val = true
    ignore(jr_sput(jsv_JcVirtualKeyboard, X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD, s_JcVirtualKeyboard_m_jnew_0()))
  }
  Null
}
fn s_JcVirtualKeyboard_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVirtualKeyboard_m_jclinit_0())
  return { ignore(s_JcVirtualKeyboard_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVirtualKeyboard(), false); ignore(i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(jo1)); jo1 }
  Null
}
fn i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcVirtualKeyboard_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcVirtualKeyboard_m_jm__onVirtualKeyboardEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__virtualKeyboardEvent : JV = a1
  Null
}
fn i_JcVirtualKeyboard_m_jm__forceHide_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcVirtualKeyboard_m_jm__hide_0(this : JV) -> JV raise JErr {
  Null
}

