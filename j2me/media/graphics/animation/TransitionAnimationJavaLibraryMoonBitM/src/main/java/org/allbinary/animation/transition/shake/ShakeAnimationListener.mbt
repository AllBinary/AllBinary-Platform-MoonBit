// Generated Code Do Not Modify

//@class JcShakeAnimationListener class
//@sel Z_jinit__JcShakeAnimationListener_0
//@sel Z_jm__onSmallShakeEvent_0
//@sel Z_jm__onMediumShakeEvent_0
//@sel Z_jm__onLargeShakeEvent_0
//@sel Z_jm__onShakeEvent_1
//@sel Z_jm__getType_0
let jsv_JcShakeAnimationListener : FixedArray[JV] = [Null]
let jci_JcShakeAnimationListener : Ref[Bool] = { val: false }
let jdc_JcShakeAnimationListener : Ref[JDesc?] = { val: None }
fn jdesc_JcShakeAnimationListener() -> JDesc {
  match jdc_JcShakeAnimationListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShakeAnimationListener", "org.allbinary.animation.transition.shake", "class", jhas_JcShakeAnimationListener, jdisp_JcShakeAnimationListener, jnewi_JcShakeAnimationListener)
      jdc_JcShakeAnimationListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcShakeAnimationListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcShakeAnimationListener_m_jclinit_0())
  jsv_JcShakeAnimationListener
}
fn jnewi_JcShakeAnimationListener() -> JV raise JErr {
  s_JcShakeAnimationListener_m_jnew_0()
}
fn jhas_JcShakeAnimationListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcShakeAnimationListener_0 | Z_jm__onSmallShakeEvent_0 | Z_jm__onMediumShakeEvent_0 | Z_jm__onLargeShakeEvent_0 | 
    Z_jm__onShakeEvent_1 | Z_jm__getType_0 => true
    _ => false
  }
}
fn jdisp_JcShakeAnimationListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShakeAnimationListener_0 => i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(this)
    Z_jm__onSmallShakeEvent_0 => i_JcShakeAnimationListener_m_jm__onSmallShakeEvent_0(this)
    Z_jm__onMediumShakeEvent_0 => i_JcShakeAnimationListener_m_jm__onMediumShakeEvent_0(this)
    Z_jm__onLargeShakeEvent_0 => i_JcShakeAnimationListener_m_jm__onLargeShakeEvent_0(this)
    Z_jm__onShakeEvent_1 => i_JcShakeAnimationListener_m_jm__onShakeEvent_1(this, a[0])
    Z_jm__getType_0 => i_JcShakeAnimationListener_m_jm__getType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShakeAnimationListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShakeAnimationListener.val {
    jci_JcShakeAnimationListener.val = true
  }
  Null
}
fn s_JcShakeAnimationListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShakeAnimationListener_m_jclinit_0())
  return { ignore(s_JcShakeAnimationListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShakeAnimationListener(), false); ignore(i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(jo1)); jo1 }
  Null
}
fn i_JcShakeAnimationListener_m_jinit__JcShakeAnimationListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcShakeAnimationListener_m_jm__onSmallShakeEvent_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcShakeAnimationListener_m_jm__onMediumShakeEvent_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcShakeAnimationListener_m_jm__onLargeShakeEvent_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcShakeAnimationListener_m_jm__onShakeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__shakeEvent : JV = a1
  Null
}
fn i_JcShakeAnimationListener_m_jm__getType_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

