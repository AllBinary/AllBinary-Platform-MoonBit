// Generated Code Do Not Modify

//@class JcMotionGestureConfigurationFactory class
//@sel Z_jinit__JcMotionGestureConfigurationFactory_0
let jsv_JcMotionGestureConfigurationFactory : FixedArray[JV] = [Null]
const X_JcMotionGestureConfigurationFactory_f_config : Int = 0
let jci_JcMotionGestureConfigurationFactory : Ref[Bool] = { val: false }
let jdc_JcMotionGestureConfigurationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionGestureConfigurationFactory() -> JDesc {
  match jdc_JcMotionGestureConfigurationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionGestureConfigurationFactory", "org.allbinary.input.motion.gesture.configuration", "class", jhas_JcMotionGestureConfigurationFactory, jdisp_JcMotionGestureConfigurationFactory, jnewi_JcMotionGestureConfigurationFactory)
      jdc_JcMotionGestureConfigurationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMotionGestureConfigurationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionGestureConfigurationFactory_m_jclinit_0())
  jsv_JcMotionGestureConfigurationFactory
}
fn jnewi_JcMotionGestureConfigurationFactory() -> JV raise JErr {
  s_JcMotionGestureConfigurationFactory_m_jnew_0()
}
fn jhas_JcMotionGestureConfigurationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionGestureConfigurationFactory_0 => true
    _ => false
  }
}
fn jdisp_JcMotionGestureConfigurationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionGestureConfigurationFactory_0 => i_JcMotionGestureConfigurationFactory_m_jinit__JcMotionGestureConfigurationFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionGestureConfigurationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionGestureConfigurationFactory.val {
    jci_JcMotionGestureConfigurationFactory.val = true
    ignore(jr_sput(jsv_JcMotionGestureConfigurationFactory, X_JcMotionGestureConfigurationFactory_f_config, s_JcMotionGestureConfiguration_m_jnew_0()))
  }
  Null
}
fn s_JcMotionGestureConfigurationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionGestureConfigurationFactory_m_jclinit_0())
  return { ignore(s_JcMotionGestureConfigurationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionGestureConfigurationFactory(), false); ignore(i_JcMotionGestureConfigurationFactory_m_jinit__JcMotionGestureConfigurationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMotionGestureConfigurationFactory_m_jinit__JcMotionGestureConfigurationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMotionGestureConfigurationFactory_m_jclinit_0())
  return jsv_JcMotionGestureConfigurationFactory[X_JcMotionGestureConfigurationFactory_f_config]
  Null
}

