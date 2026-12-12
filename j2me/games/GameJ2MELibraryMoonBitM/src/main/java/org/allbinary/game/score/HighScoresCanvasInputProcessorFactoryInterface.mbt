// Generated Code Do Not Modify

//@class JcHighScoresCanvasInputProcessorFactoryInterface interface
//@sel Z_jm__getInstance_1
let jsv_JcHighScoresCanvasInputProcessorFactoryInterface : FixedArray[JV] = [Null]
let jci_JcHighScoresCanvasInputProcessorFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcHighScoresCanvasInputProcessorFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresCanvasInputProcessorFactoryInterface() -> JDesc {
  match jdc_JcHighScoresCanvasInputProcessorFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresCanvasInputProcessorFactoryInterface", "org.allbinary.game.score", "interface", jhas_JcHighScoresCanvasInputProcessorFactoryInterface, jdisp_JcHighScoresCanvasInputProcessorFactoryInterface, jr_no_new_instance)
      jdc_JcHighScoresCanvasInputProcessorFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresCanvasInputProcessorFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresCanvasInputProcessorFactoryInterface_m_jclinit_0())
  jsv_JcHighScoresCanvasInputProcessorFactoryInterface
}
fn jhas_JcHighScoresCanvasInputProcessorFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcHighScoresCanvasInputProcessorFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcHighScoresCanvasInputProcessorFactoryInterface_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresCanvasInputProcessorFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresCanvasInputProcessorFactoryInterface.val {
    jci_JcHighScoresCanvasInputProcessorFactoryInterface.val = true
  }
  Null
}
fn i_JcHighScoresCanvasInputProcessorFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresCanvas : JV = a1
  return jr_abstract_method("JcHighScoresCanvasInputProcessorFactoryInterface.getInstance")
  Null
}

