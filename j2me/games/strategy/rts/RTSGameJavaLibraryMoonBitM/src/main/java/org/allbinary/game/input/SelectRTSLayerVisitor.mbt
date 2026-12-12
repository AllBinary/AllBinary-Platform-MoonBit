// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitor class
//@sel Z_jinit__JcSelectRTSLayerVisitor_0
let jsv_JcSelectRTSLayerVisitor : FixedArray[JV] = [Null]
let jci_JcSelectRTSLayerVisitor : Ref[Bool] = { val: false }
let jdc_JcSelectRTSLayerVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectRTSLayerVisitor() -> JDesc {
  match jdc_JcSelectRTSLayerVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectRTSLayerVisitor", "org.allbinary.game.input", "class", jhas_JcSelectRTSLayerVisitor, jdisp_JcSelectRTSLayerVisitor, jnewi_JcSelectRTSLayerVisitor)
      jdc_JcSelectRTSLayerVisitor.val = Some(d)
      d.set_super(jdesc_JcVisitor())
      d.link()
      d
    }
  }
}
fn jss_JcSelectRTSLayerVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectRTSLayerVisitor_m_jclinit_0())
  jsv_JcSelectRTSLayerVisitor
}
fn jnewi_JcSelectRTSLayerVisitor() -> JV raise JErr {
  s_JcSelectRTSLayerVisitor_m_jnew_0()
}
fn jhas_JcSelectRTSLayerVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectRTSLayerVisitor_0 => true
    _ => false
  }
}
fn jdisp_JcSelectRTSLayerVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectRTSLayerVisitor_0 => i_JcSelectRTSLayerVisitor_m_jinit__JcSelectRTSLayerVisitor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectRTSLayerVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectRTSLayerVisitor.val {
    jci_JcSelectRTSLayerVisitor.val = true
    ignore(s_JcVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcSelectRTSLayerVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSelectRTSLayerVisitor_m_jclinit_0())
  return { ignore(s_JcSelectRTSLayerVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSelectRTSLayerVisitor(), false); ignore(i_JcSelectRTSLayerVisitor_m_jinit__JcSelectRTSLayerVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcSelectRTSLayerVisitor_m_jinit__JcSelectRTSLayerVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcVisitor_m_jinit__JcVisitor_0(this))
  Null
}

