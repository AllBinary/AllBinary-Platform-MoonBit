// Generated Code Do Not Modify

//@class JcScreenRepaintUtil class
//@sel Z_jinit__JcScreenRepaintUtil_0
let jsv_JcScreenRepaintUtil : FixedArray[JV] = [Null]
let jci_JcScreenRepaintUtil : Ref[Bool] = { val: false }
let jdc_JcScreenRepaintUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenRepaintUtil() -> JDesc {
  match jdc_JcScreenRepaintUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenRepaintUtil", "org.allbinary.graphics.displayable.screen", "class", jhas_JcScreenRepaintUtil, jdisp_JcScreenRepaintUtil, jnewi_JcScreenRepaintUtil)
      jdc_JcScreenRepaintUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScreenRepaintUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenRepaintUtil_m_jclinit_0())
  jsv_JcScreenRepaintUtil
}
fn jnewi_JcScreenRepaintUtil() -> JV raise JErr {
  s_JcScreenRepaintUtil_m_jnew_0()
}
fn jhas_JcScreenRepaintUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenRepaintUtil_0 => true
    _ => false
  }
}
fn jdisp_JcScreenRepaintUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenRepaintUtil_0 => i_JcScreenRepaintUtil_m_jinit__JcScreenRepaintUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenRepaintUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenRepaintUtil.val {
    jci_JcScreenRepaintUtil.val = true
  }
  Null
}
fn s_JcScreenRepaintUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenRepaintUtil_m_jclinit_0())
  return { ignore(s_JcScreenRepaintUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenRepaintUtil(), false); ignore(i_JcScreenRepaintUtil_m_jinit__JcScreenRepaintUtil_0(jo1)); jo1 }
  Null
}
fn i_JcScreenRepaintUtil_m_jinit__JcScreenRepaintUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcScreenRepaintUtil_m_jm__repaint_1(a1 : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = a1
  let mut v_l__canvas : JV = Null
  ignore(s_JcScreenRepaintUtil_m_jclinit_0())
  v_l__canvas = v_l__displayable
  ignore(jr_send(v_l__canvas, Z_jm__repaint_0, []))
  Null
}

