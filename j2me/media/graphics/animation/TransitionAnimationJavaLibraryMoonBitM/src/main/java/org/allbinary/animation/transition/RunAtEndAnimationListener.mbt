// Generated Code Do Not Modify

//@class JcRunAtEndAnimationListener class
//@sel Z_jinit__JcRunAtEndAnimationListener_1
//@sel Z_jm__onPlatformAnimationStart_0
//@sel Z_jm__onPlatformAnimationEnd_0
//@sel Z_jm__onPlatformAnimationRepeat_0
//@fld Q_f__runnable
let jsv_JcRunAtEndAnimationListener : FixedArray[JV] = [Null]
let jci_JcRunAtEndAnimationListener : Ref[Bool] = { val: false }
let jdc_JcRunAtEndAnimationListener : Ref[JDesc?] = { val: None }
fn jdesc_JcRunAtEndAnimationListener() -> JDesc {
  match jdc_JcRunAtEndAnimationListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRunAtEndAnimationListener", "org.allbinary.animation.transition", "class", jhas_JcRunAtEndAnimationListener, jdisp_JcRunAtEndAnimationListener, jr_no_new_instance)
      jdc_JcRunAtEndAnimationListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationListenerInterface")
      d.add_slot(Q_f__runnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRunAtEndAnimationListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcRunAtEndAnimationListener_m_jclinit_0())
  jsv_JcRunAtEndAnimationListener
}
fn jhas_JcRunAtEndAnimationListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcRunAtEndAnimationListener_1 | Z_jm__onPlatformAnimationStart_0 | Z_jm__onPlatformAnimationEnd_0 | Z_jm__onPlatformAnimationRepeat_0 => true
    _ => false
  }
}
fn jdisp_JcRunAtEndAnimationListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRunAtEndAnimationListener_1 => i_JcRunAtEndAnimationListener_m_jinit__JcRunAtEndAnimationListener_1(this, a[0])
    Z_jm__onPlatformAnimationStart_0 => i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationStart_0(this)
    Z_jm__onPlatformAnimationEnd_0 => i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationEnd_0(this)
    Z_jm__onPlatformAnimationRepeat_0 => i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationRepeat_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRunAtEndAnimationListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRunAtEndAnimationListener.val {
    jci_JcRunAtEndAnimationListener.val = true
  }
  Null
}
fn s_JcRunAtEndAnimationListener_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = a1
  ignore(s_JcRunAtEndAnimationListener_m_jclinit_0())
  return { let jo1 = v_l__runnable; ignore(s_JcRunAtEndAnimationListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRunAtEndAnimationListener(), false); ignore(i_JcRunAtEndAnimationListener_m_jinit__JcRunAtEndAnimationListener_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRunAtEndAnimationListener_m_jinit__JcRunAtEndAnimationListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__runnable, v_l__runnable))
  Null
}
fn i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationStart_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationEnd_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationRepeat_0(this : JV) -> JV raise JErr {
  Null
}

