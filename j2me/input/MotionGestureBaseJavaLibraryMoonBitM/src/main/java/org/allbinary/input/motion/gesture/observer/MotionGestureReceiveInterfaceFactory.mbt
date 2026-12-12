// Generated Code Do Not Modify

//@class JcMotionGestureReceiveInterfaceFactory class
//@sel Z_jinit__JcMotionGestureReceiveInterfaceFactory_0
let jsv_JcMotionGestureReceiveInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcMotionGestureReceiveInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcMotionGestureReceiveInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionGestureReceiveInterfaceFactory() -> JDesc {
  match jdc_JcMotionGestureReceiveInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionGestureReceiveInterfaceFactory", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcMotionGestureReceiveInterfaceFactory, jdisp_JcMotionGestureReceiveInterfaceFactory, jnewi_JcMotionGestureReceiveInterfaceFactory)
      jdc_JcMotionGestureReceiveInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMotionGestureReceiveInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0())
  jsv_JcMotionGestureReceiveInterfaceFactory
}
fn jnewi_JcMotionGestureReceiveInterfaceFactory() -> JV raise JErr {
  s_JcMotionGestureReceiveInterfaceFactory_m_jnew_0()
}
fn jhas_JcMotionGestureReceiveInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionGestureReceiveInterfaceFactory_0 => true
    _ => false
  }
}
fn jdisp_JcMotionGestureReceiveInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionGestureReceiveInterfaceFactory_0 => i_JcMotionGestureReceiveInterfaceFactory_m_jinit__JcMotionGestureReceiveInterfaceFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionGestureReceiveInterfaceFactory.val {
    jci_JcMotionGestureReceiveInterfaceFactory.val = true
  }
  Null
}
fn s_JcMotionGestureReceiveInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionGestureReceiveInterfaceFactory(), false); ignore(i_JcMotionGestureReceiveInterfaceFactory_m_jinit__JcMotionGestureReceiveInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMotionGestureReceiveInterfaceFactory_m_jinit__JcMotionGestureReceiveInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMotionGestureReceiveInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__configuration : JV = Null
  ignore(s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0())
  v_l__configuration = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__configuration, Z_jm__isExecutingActionsAllowed_0, []))) {
    return s_JcNullCompleteMotionGestureReceiver_m_jnew_0()
  } else {
    return s_JcResolveCompleteMotionGestureListener_m_jnew_0()
  }
  Null
}

