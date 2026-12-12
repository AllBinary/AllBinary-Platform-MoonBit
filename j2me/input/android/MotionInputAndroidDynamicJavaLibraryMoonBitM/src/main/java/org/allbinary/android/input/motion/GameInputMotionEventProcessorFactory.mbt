// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorFactory class
//@sel Z_jinit__JcGameInputMotionEventProcessorFactory_0
let jsv_JcGameInputMotionEventProcessorFactory : FixedArray[JV] = [Null]
let jci_JcGameInputMotionEventProcessorFactory : Ref[Bool] = { val: false }
let jdc_JcGameInputMotionEventProcessorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputMotionEventProcessorFactory() -> JDesc {
  match jdc_JcGameInputMotionEventProcessorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputMotionEventProcessorFactory", "org.allbinary.android.input.motion", "class", jhas_JcGameInputMotionEventProcessorFactory, jdisp_JcGameInputMotionEventProcessorFactory, jnewi_JcGameInputMotionEventProcessorFactory)
      jdc_JcGameInputMotionEventProcessorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameInputMotionEventProcessorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputMotionEventProcessorFactory_m_jclinit_0())
  jsv_JcGameInputMotionEventProcessorFactory
}
fn jnewi_JcGameInputMotionEventProcessorFactory() -> JV raise JErr {
  s_JcGameInputMotionEventProcessorFactory_m_jnew_0()
}
fn jhas_JcGameInputMotionEventProcessorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputMotionEventProcessorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameInputMotionEventProcessorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputMotionEventProcessorFactory_0 => i_JcGameInputMotionEventProcessorFactory_m_jinit__JcGameInputMotionEventProcessorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputMotionEventProcessorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputMotionEventProcessorFactory.val {
    jci_JcGameInputMotionEventProcessorFactory.val = true
  }
  Null
}
fn s_JcGameInputMotionEventProcessorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInputMotionEventProcessorFactory_m_jclinit_0())
  return { ignore(s_JcGameInputMotionEventProcessorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInputMotionEventProcessorFactory(), false); ignore(i_JcGameInputMotionEventProcessorFactory_m_jinit__JcGameInputMotionEventProcessorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameInputMotionEventProcessorFactory_m_jinit__JcGameInputMotionEventProcessorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGameInputMotionEventProcessorFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__SDK__VERSION : JV = Null
  ignore(s_JcGameInputMotionEventProcessorFactory_m_jclinit_0())
  v_l__SDK__VERSION = jr_send(s_JcAndroidInfoFactory_m_jm__getInstance_0(), Z_jm__getVersion_0, [])
  if jr_le(v_l__SDK__VERSION, I(4L)) {
    return s_JcGameInputMotionEventProcessorAPI1_m_jm__getInstance_0()
  } else {
    return s_JcGameInputMotionEventProcessorAPI5_m_jm__getInstance_0()
  }
  Null
}

