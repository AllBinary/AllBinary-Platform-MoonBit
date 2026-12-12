// Generated Code Do Not Modify

//@class JcDemoPaintableInterface interface
//@sel Z_jm__showGamePaintable_0
let jsv_JcDemoPaintableInterface : FixedArray[JV] = [Null]
let jci_JcDemoPaintableInterface : Ref[Bool] = { val: false }
let jdc_JcDemoPaintableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoPaintableInterface() -> JDesc {
  match jdc_JcDemoPaintableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoPaintableInterface", "org.allbinary.game.displayable.canvas", "interface", jhas_JcDemoPaintableInterface, jdisp_JcDemoPaintableInterface, jr_no_new_instance)
      jdc_JcDemoPaintableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDemoPaintableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoPaintableInterface_m_jclinit_0())
  jsv_JcDemoPaintableInterface
}
fn jhas_JcDemoPaintableInterface(s : Int) -> Bool {
  match s {
    Z_jm__showGamePaintable_0 => true
    _ => false
  }
}
fn jdisp_JcDemoPaintableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__showGamePaintable_0 => i_JcDemoPaintableInterface_m_jm__showGamePaintable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoPaintableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoPaintableInterface.val {
    jci_JcDemoPaintableInterface.val = true
  }
  Null
}
fn i_JcDemoPaintableInterface_m_jm__showGamePaintable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDemoPaintableInterface.showGamePaintable")
  Null
}

