// Generated Code Do Not Modify

//@class JcGameKeyEventUtil class
//@sel Z_jinit__JcGameKeyEventUtil_0
let jsv_JcGameKeyEventUtil : FixedArray[JV] = [Null]
let jci_JcGameKeyEventUtil : Ref[Bool] = { val: false }
let jdc_JcGameKeyEventUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyEventUtil() -> JDesc {
  match jdc_JcGameKeyEventUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyEventUtil", "org.allbinary.game.input.event", "class", jhas_JcGameKeyEventUtil, jdisp_JcGameKeyEventUtil, jnewi_JcGameKeyEventUtil)
      jdc_JcGameKeyEventUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyEventUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyEventUtil_m_jclinit_0())
  jsv_JcGameKeyEventUtil
}
fn jnewi_JcGameKeyEventUtil() -> JV raise JErr {
  s_JcGameKeyEventUtil_m_jnew_0()
}
fn jhas_JcGameKeyEventUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameKeyEventUtil_0 => true
    _ => false
  }
}
fn jdisp_JcGameKeyEventUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameKeyEventUtil_0 => i_JcGameKeyEventUtil_m_jinit__JcGameKeyEventUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyEventUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyEventUtil.val {
    jci_JcGameKeyEventUtil.val = true
  }
  Null
}
fn s_JcGameKeyEventUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameKeyEventUtil_m_jclinit_0())
  return { ignore(s_JcGameKeyEventUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameKeyEventUtil(), false); ignore(i_JcGameKeyEventUtil_m_jinit__JcGameKeyEventUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGameKeyEventUtil_m_jinit__JcGameKeyEventUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGameKeyEventUtil_m_jm__getKey_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__gameKeyEvent : JV = Null
  ignore(s_JcGameKeyEventUtil_m_jclinit_0())
  v_l__gameKeyEvent = v_l__anyType
  return jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, [])
  Null
}

