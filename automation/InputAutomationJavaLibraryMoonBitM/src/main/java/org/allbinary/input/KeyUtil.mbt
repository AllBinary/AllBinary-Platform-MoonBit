// Generated Code Do Not Modify

//@class JcKeyUtil class
//@sel Z_jinit__JcKeyUtil_0
let jsv_JcKeyUtil : FixedArray[JV] = [Null]
let jci_JcKeyUtil : Ref[Bool] = { val: false }
let jdc_JcKeyUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyUtil() -> JDesc {
  match jdc_JcKeyUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyUtil", "org.allbinary.input", "class", jhas_JcKeyUtil, jdisp_JcKeyUtil, jnewi_JcKeyUtil)
      jdc_JcKeyUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcKeyUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyUtil_m_jclinit_0())
  jsv_JcKeyUtil
}
fn jnewi_JcKeyUtil() -> JV raise JErr {
  s_JcKeyUtil_m_jnew_0()
}
fn jhas_JcKeyUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyUtil_0 => true
    _ => false
  }
}
fn jdisp_JcKeyUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyUtil_0 => i_JcKeyUtil_m_jinit__JcKeyUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyUtil.val {
    jci_JcKeyUtil.val = true
  }
  Null
}
fn s_JcKeyUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeyUtil_m_jclinit_0())
  return { ignore(s_JcKeyUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeyUtil(), false); ignore(i_JcKeyUtil_m_jinit__JcKeyUtil_0(jo1)); jo1 }
  Null
}
fn i_JcKeyUtil_m_jinit__JcKeyUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcKeyUtil_m_jm__isNormallyDisplayed_1(a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(s_JcKeyUtil_m_jclinit_0())
  let jsw1 = v_l__keyCode
  let mut jsi1 = 2
  if jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SPACE]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__COMMA]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__MINUS]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__PERIOD]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SLASH]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__0]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__1]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__2]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__3]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__4]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__5]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__6]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__7]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__8]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__9]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SEMICOLON]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__EQUALS]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__A]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__B]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__C]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__D]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__E]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__G]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__H]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__I]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__J]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__K]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__L]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__M]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__N]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__O]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__P]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__Q]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__R]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__S]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__T]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__U]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__V]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__W]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__X]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__Y]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__Z]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__OPEN__BRACKET]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__BACK__SLASH]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CLOSE__BRACKET]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD0]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD1]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD2]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD3]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD4]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD5]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD6]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD7]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD8]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD9]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__MULTIPLY]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__ADD]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SEPARATER]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SUBTRACT]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DECIMAL]) || jr_jeq(jsw1, jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DIVIDE]) {
    jsi1 = 1
  }
  js1~: while true {
    if jsi1 <= 1 {
      return B(true)
    }
    if jsi1 <= 2 {
      return B(false)
    }
    break js1~
  }
  Null
}

