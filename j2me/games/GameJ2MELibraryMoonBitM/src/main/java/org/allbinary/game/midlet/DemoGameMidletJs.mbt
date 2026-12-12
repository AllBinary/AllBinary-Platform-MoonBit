// Generated Code Do Not Modify

//@class JcDemoGameMidletJs interface
//@sel Z_jm__createDemoGameCanvasRunnableInterface_0
let jsv_JcDemoGameMidletJs : FixedArray[JV] = [Null]
let jci_JcDemoGameMidletJs : Ref[Bool] = { val: false }
let jdc_JcDemoGameMidletJs : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoGameMidletJs() -> JDesc {
  match jdc_JcDemoGameMidletJs.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoGameMidletJs", "org.allbinary.game.midlet", "interface", jhas_JcDemoGameMidletJs, jdisp_JcDemoGameMidletJs, jr_no_new_instance)
      jdc_JcDemoGameMidletJs.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDemoGameMidletJs() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoGameMidletJs_m_jclinit_0())
  jsv_JcDemoGameMidletJs
}
fn jhas_JcDemoGameMidletJs(s : Int) -> Bool {
  match s {
    Z_jm__createDemoGameCanvasRunnableInterface_0 => true
    _ => false
  }
}
fn jdisp_JcDemoGameMidletJs(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__createDemoGameCanvasRunnableInterface_0 => i_JcDemoGameMidletJs_m_jm__createDemoGameCanvasRunnableInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoGameMidletJs_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoGameMidletJs.val {
    jci_JcDemoGameMidletJs.val = true
  }
  Null
}
fn i_JcDemoGameMidletJs_m_jm__createDemoGameCanvasRunnableInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDemoGameMidletJs.createDemoGameCanvasRunnableInterface")
  Null
}

