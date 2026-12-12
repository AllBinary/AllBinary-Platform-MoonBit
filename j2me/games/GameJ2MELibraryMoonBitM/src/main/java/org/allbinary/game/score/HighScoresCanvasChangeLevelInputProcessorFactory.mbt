// Generated Code Do Not Modify

//@class JcHighScoresCanvasChangeLevelInputProcessorFactory class
//@sel Z_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcHighScoresCanvasChangeLevelInputProcessorFactory : FixedArray[JV] = [Null]
let jci_JcHighScoresCanvasChangeLevelInputProcessorFactory : Ref[Bool] = { val: false }
let jdc_JcHighScoresCanvasChangeLevelInputProcessorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresCanvasChangeLevelInputProcessorFactory() -> JDesc {
  match jdc_JcHighScoresCanvasChangeLevelInputProcessorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresCanvasChangeLevelInputProcessorFactory", "org.allbinary.game.score", "class", jhas_JcHighScoresCanvasChangeLevelInputProcessorFactory, jdisp_JcHighScoresCanvasChangeLevelInputProcessorFactory, jnewi_JcHighScoresCanvasChangeLevelInputProcessorFactory)
      jdc_JcHighScoresCanvasChangeLevelInputProcessorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHighScoresCanvasInputProcessorFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresCanvasChangeLevelInputProcessorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jclinit_0())
  jsv_JcHighScoresCanvasChangeLevelInputProcessorFactory
}
fn jnewi_JcHighScoresCanvasChangeLevelInputProcessorFactory() -> JV raise JErr {
  s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jnew_0()
}
fn jhas_JcHighScoresCanvasChangeLevelInputProcessorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcHighScoresCanvasChangeLevelInputProcessorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0 => i_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0(this)
    Z_jm__getInstance_1 => i_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresCanvasChangeLevelInputProcessorFactory.val {
    jci_JcHighScoresCanvasChangeLevelInputProcessorFactory.val = true
  }
  Null
}
fn s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jclinit_0())
  return { ignore(s_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHighScoresCanvasChangeLevelInputProcessorFactory(), false); ignore(i_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jinit__JcHighScoresCanvasChangeLevelInputProcessorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcHighScoresCanvasChangeLevelInputProcessorFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresCanvas : JV = a1
  return s_JcHighScoresCanvasLevelChangeInputProcessor_m_jnew_1(v_l__highScoresCanvas)
  Null
}

