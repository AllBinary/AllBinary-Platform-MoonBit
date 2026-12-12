// Generated Code Do Not Modify

//@class JcHighScoresCanvasNoInputProcessorFactory class
//@sel Z_jinit__JcHighScoresCanvasNoInputProcessorFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcHighScoresCanvasNoInputProcessorFactory : FixedArray[JV] = [Null]
let jci_JcHighScoresCanvasNoInputProcessorFactory : Ref[Bool] = { val: false }
let jdc_JcHighScoresCanvasNoInputProcessorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresCanvasNoInputProcessorFactory() -> JDesc {
  match jdc_JcHighScoresCanvasNoInputProcessorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresCanvasNoInputProcessorFactory", "org.allbinary.game.score", "class", jhas_JcHighScoresCanvasNoInputProcessorFactory, jdisp_JcHighScoresCanvasNoInputProcessorFactory, jnewi_JcHighScoresCanvasNoInputProcessorFactory)
      jdc_JcHighScoresCanvasNoInputProcessorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHighScoresCanvasInputProcessorFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresCanvasNoInputProcessorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0())
  jsv_JcHighScoresCanvasNoInputProcessorFactory
}
fn jnewi_JcHighScoresCanvasNoInputProcessorFactory() -> JV raise JErr {
  s_JcHighScoresCanvasNoInputProcessorFactory_m_jnew_0()
}
fn jhas_JcHighScoresCanvasNoInputProcessorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoresCanvasNoInputProcessorFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcHighScoresCanvasNoInputProcessorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoresCanvasNoInputProcessorFactory_0 => i_JcHighScoresCanvasNoInputProcessorFactory_m_jinit__JcHighScoresCanvasNoInputProcessorFactory_0(this)
    Z_jm__getInstance_1 => i_JcHighScoresCanvasNoInputProcessorFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresCanvasNoInputProcessorFactory.val {
    jci_JcHighScoresCanvasNoInputProcessorFactory.val = true
  }
  Null
}
fn s_JcHighScoresCanvasNoInputProcessorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0())
  return { ignore(s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHighScoresCanvasNoInputProcessorFactory(), false); ignore(i_JcHighScoresCanvasNoInputProcessorFactory_m_jinit__JcHighScoresCanvasNoInputProcessorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHighScoresCanvasNoInputProcessorFactory_m_jinit__JcHighScoresCanvasNoInputProcessorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcHighScoresCanvasNoInputProcessorFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresCanvas : JV = a1
  return s_JcHighScoresCanvasInputProcessor_m_jnew_1(v_l__highScoresCanvas)
  Null
}

