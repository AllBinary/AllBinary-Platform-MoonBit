// Generated Code Do Not Modify

//@class JcVirtualKeyboardAPI1 class
//@sel Z_jinit__JcVirtualKeyboardAPI1_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__onEvent_1
let jsv_JcVirtualKeyboardAPI1 : FixedArray[JV] = [I(0L), I(0L)]
const X_JcVirtualKeyboardAPI1_f_MIN__API : Int = 0
const X_JcVirtualKeyboardAPI1_f_MAX__API : Int = 1
let jci_JcVirtualKeyboardAPI1 : Ref[Bool] = { val: false }
let jdc_JcVirtualKeyboardAPI1 : Ref[JDesc?] = { val: None }
fn jdesc_JcVirtualKeyboardAPI1() -> JDesc {
  match jdc_JcVirtualKeyboardAPI1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVirtualKeyboardAPI1", "org.allbinary.android.input.api1", "class", jhas_JcVirtualKeyboardAPI1, jdisp_JcVirtualKeyboardAPI1, jr_no_new_instance)
      jdc_JcVirtualKeyboardAPI1.val = Some(d)
      d.set_super(jdesc_JcVirtualKeyboard())
      d.add_interface_name("JcVirtualKeyboardEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcVirtualKeyboardAPI1() -> FixedArray[JV] raise JErr {
  ignore(s_JcVirtualKeyboardAPI1_m_jclinit_0())
  jsv_JcVirtualKeyboardAPI1
}
fn jhas_JcVirtualKeyboardAPI1(s : Int) -> Bool {
  match s {
    Z_jinit__JcVirtualKeyboardAPI1_1 | Z_jm__onVirtualKeyboardEvent_1 | Z_jm__onEvent_1 => true
    _ => false
  }
}
fn jdisp_JcVirtualKeyboardAPI1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVirtualKeyboardAPI1_1 => i_JcVirtualKeyboardAPI1_m_jinit__JcVirtualKeyboardAPI1_1(this, a[0])
    Z_jm__onVirtualKeyboardEvent_1 => i_JcVirtualKeyboardAPI1_m_jm__onVirtualKeyboardEvent_1(this, a[0])
    Z_jm__onEvent_1 => i_JcVirtualKeyboardAPI1_m_jm__onEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVirtualKeyboardAPI1_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVirtualKeyboardAPI1.val {
    jci_JcVirtualKeyboardAPI1.val = true
    ignore(s_JcVirtualKeyboard_m_jclinit_0())
    ignore(jr_sput(jsv_JcVirtualKeyboardAPI1, X_JcVirtualKeyboardAPI1_f_MIN__API, I(1L)))
    ignore(jr_sput(jsv_JcVirtualKeyboardAPI1, X_JcVirtualKeyboardAPI1_f_MAX__API, I(2L)))
  }
  Null
}
fn s_JcVirtualKeyboardAPI1_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  ignore(s_JcVirtualKeyboardAPI1_m_jclinit_0())
  return { let jo1 = v_l__activity; ignore(s_JcVirtualKeyboardAPI1_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcVirtualKeyboardAPI1(), false); ignore(i_JcVirtualKeyboardAPI1_m_jinit__JcVirtualKeyboardAPI1_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcVirtualKeyboardAPI1_m_jinit__JcVirtualKeyboardAPI1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  ignore(i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(this))
  Null
}
fn i_JcVirtualKeyboardAPI1_m_jm__onVirtualKeyboardEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__virtualKeyboardEvent : JV = a1
  if ((!jr_jeq(v_l__virtualKeyboardEvent, Null) && !(jr_inst(v_l__virtualKeyboardEvent, "JcVirtualKeyboardEvent")))) {
    return jr_supsend(this, jdesc_JcVirtualKeyboard(), Z_jm__onVirtualKeyboardEvent_1, [v_l__virtualKeyboardEvent])
  }
  ignore(jr_supsend(this, jdesc_JcVirtualKeyboard(), Z_jm__onVirtualKeyboardEvent_1, [v_l__virtualKeyboardEvent]))
  Null
}
fn i_JcVirtualKeyboardAPI1_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcVirtualKeyboard(), Z_jm__onEvent_1, [v_l__eventObject])
  }
  ignore(jr_supsend(this, jdesc_JcVirtualKeyboard(), Z_jm__onEvent_1, [v_l__eventObject]))
  Null
}

