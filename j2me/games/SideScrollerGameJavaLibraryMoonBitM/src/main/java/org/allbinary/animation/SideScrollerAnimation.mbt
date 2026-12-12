// Generated Code Do Not Modify

//@class JcSideScrollerAnimation class
//@sel Z_jinit__JcSideScrollerAnimation_0
//@sel Z_jm__jump_0
//@sel Z_jm__walk_0
//@sel Z_jm__run_0
//@sel Z_jm__crouch_0
let jsv_JcSideScrollerAnimation : FixedArray[JV] = [Null]
let jci_JcSideScrollerAnimation : Ref[Bool] = { val: false }
let jdc_JcSideScrollerAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcSideScrollerAnimation() -> JDesc {
  match jdc_JcSideScrollerAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSideScrollerAnimation", "org.allbinary.animation", "class", jhas_JcSideScrollerAnimation, jdisp_JcSideScrollerAnimation, jnewi_JcSideScrollerAnimation)
      jdc_JcSideScrollerAnimation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSideScrollerAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcSideScrollerAnimation_m_jclinit_0())
  jsv_JcSideScrollerAnimation
}
fn jnewi_JcSideScrollerAnimation() -> JV raise JErr {
  s_JcSideScrollerAnimation_m_jnew_0()
}
fn jhas_JcSideScrollerAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcSideScrollerAnimation_0 | Z_jm__jump_0 | Z_jm__walk_0 | Z_jm__run_0 | 
    Z_jm__crouch_0 => true
    _ => false
  }
}
fn jdisp_JcSideScrollerAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSideScrollerAnimation_0 => i_JcSideScrollerAnimation_m_jinit__JcSideScrollerAnimation_0(this)
    Z_jm__jump_0 => i_JcSideScrollerAnimation_m_jm__jump_0(this)
    Z_jm__walk_0 => i_JcSideScrollerAnimation_m_jm__walk_0(this)
    Z_jm__run_0 => i_JcSideScrollerAnimation_m_jm__run_0(this)
    Z_jm__crouch_0 => i_JcSideScrollerAnimation_m_jm__crouch_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSideScrollerAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSideScrollerAnimation.val {
    jci_JcSideScrollerAnimation.val = true
  }
  Null
}
fn s_JcSideScrollerAnimation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSideScrollerAnimation_m_jclinit_0())
  return { ignore(s_JcSideScrollerAnimation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSideScrollerAnimation(), false); ignore(i_JcSideScrollerAnimation_m_jinit__JcSideScrollerAnimation_0(jo1)); jo1 }
  Null
}
fn i_JcSideScrollerAnimation_m_jinit__JcSideScrollerAnimation_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSideScrollerAnimation_m_jm__jump_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSideScrollerAnimation_m_jm__walk_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSideScrollerAnimation_m_jm__run_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSideScrollerAnimation_m_jm__crouch_0(this : JV) -> JV raise JErr {
  Null
}

