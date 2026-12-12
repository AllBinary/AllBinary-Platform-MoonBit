// Generated Code Do Not Modify

//@class JcRendererInitializedStupidTimerFactory class
//@sel Z_jinit__JcRendererInitializedStupidTimerFactory_0
let jsv_JcRendererInitializedStupidTimerFactory : FixedArray[JV] = [Null]
const X_JcRendererInitializedStupidTimerFactory_f_instance : Int = 0
let jci_JcRendererInitializedStupidTimerFactory : Ref[Bool] = { val: false }
let jdc_JcRendererInitializedStupidTimerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRendererInitializedStupidTimerFactory() -> JDesc {
  match jdc_JcRendererInitializedStupidTimerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRendererInitializedStupidTimerFactory", "org.allbinary.time", "class", jhas_JcRendererInitializedStupidTimerFactory, jdisp_JcRendererInitializedStupidTimerFactory, jnewi_JcRendererInitializedStupidTimerFactory)
      jdc_JcRendererInitializedStupidTimerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRendererInitializedStupidTimerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRendererInitializedStupidTimerFactory_m_jclinit_0())
  jsv_JcRendererInitializedStupidTimerFactory
}
fn jnewi_JcRendererInitializedStupidTimerFactory() -> JV raise JErr {
  s_JcRendererInitializedStupidTimerFactory_m_jnew_0()
}
fn jhas_JcRendererInitializedStupidTimerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRendererInitializedStupidTimerFactory_0 => true
    _ => false
  }
}
fn jdisp_JcRendererInitializedStupidTimerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRendererInitializedStupidTimerFactory_0 => i_JcRendererInitializedStupidTimerFactory_m_jinit__JcRendererInitializedStupidTimerFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRendererInitializedStupidTimerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRendererInitializedStupidTimerFactory.val {
    jci_JcRendererInitializedStupidTimerFactory.val = true
    ignore(jr_sput(jsv_JcRendererInitializedStupidTimerFactory, X_JcRendererInitializedStupidTimerFactory_f_instance, s_JcStupidTimer_m_jnew_0()))
  }
  Null
}
fn s_JcRendererInitializedStupidTimerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRendererInitializedStupidTimerFactory_m_jclinit_0())
  return { ignore(s_JcRendererInitializedStupidTimerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRendererInitializedStupidTimerFactory(), false); ignore(i_JcRendererInitializedStupidTimerFactory_m_jinit__JcRendererInitializedStupidTimerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRendererInitializedStupidTimerFactory_m_jinit__JcRendererInitializedStupidTimerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRendererInitializedStupidTimerFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRendererInitializedStupidTimerFactory_m_jclinit_0())
  return jsv_JcRendererInitializedStupidTimerFactory[X_JcRendererInitializedStupidTimerFactory_f_instance]
  Null
}

