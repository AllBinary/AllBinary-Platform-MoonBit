// Generated Code Do Not Modify

//@class JcNoShakeAnimationListener class
//@sel Z_jinit__JcNoShakeAnimationListener_0
let jsv_JcNoShakeAnimationListener : FixedArray[JV] = [Null]
const X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER : Int = 0
let jci_JcNoShakeAnimationListener : Ref[Bool] = { val: false }
let jdc_JcNoShakeAnimationListener : Ref[JDesc?] = { val: None }
fn jdesc_JcNoShakeAnimationListener() -> JDesc {
  match jdc_JcNoShakeAnimationListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoShakeAnimationListener", "org.allbinary.animation.transition.shake", "class", jhas_JcNoShakeAnimationListener, jdisp_JcNoShakeAnimationListener, jnewi_JcNoShakeAnimationListener)
      jdc_JcNoShakeAnimationListener.val = Some(d)
      d.set_super(jdesc_JcShakeAnimationListener())
      d.link()
      d
    }
  }
}
fn jss_JcNoShakeAnimationListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoShakeAnimationListener_m_jclinit_0())
  jsv_JcNoShakeAnimationListener
}
fn jnewi_JcNoShakeAnimationListener() -> JV raise JErr {
  s_JcNoShakeAnimationListener_m_jnew_0()
}
fn jhas_JcNoShakeAnimationListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoShakeAnimationListener_0 => true
    _ => false
  }
}
fn jdisp_JcNoShakeAnimationListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoShakeAnimationListener_0 => i_JcNoShakeAnimationListener_m_jinit__JcNoShakeAnimationListener_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoShakeAnimationListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoShakeAnimationListener.val {
    jci_JcNoShakeAnimationListener.val = true
    ignore(s_JcShakeAnimationListener_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoShakeAnimationListener, X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER, s_JcNoShakeAnimationListener_m_jnew_0()))
  }
  Null
}
fn s_JcNoShakeAnimationListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoShakeAnimationListener_m_jclinit_0())
  return { ignore(s_JcNoShakeAnimationListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoShakeAnimationListener(), false); ignore(i_JcNoShakeAnimationListener_m_jinit__JcNoShakeAnimationListener_0(jo1)); jo1 }
  Null
}
fn i_JcNoShakeAnimationListener_m_jinit__JcNoShakeAnimationListener_0(this : JV) -> JV raise JErr {
  ignore(i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(this))
  Null
}

