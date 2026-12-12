// Generated Code Do Not Modify

//@class JcGameFeatureCanvas class
//@sel Z_jinit__JcGameFeatureCanvas_0
//@sel Z_jm__paint_1
let jsv_JcGameFeatureCanvas : FixedArray[JV] = [Null]
let jci_JcGameFeatureCanvas : Ref[Bool] = { val: false }
let jdc_JcGameFeatureCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureCanvas() -> JDesc {
  match jdc_JcGameFeatureCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureCanvas", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureCanvas, jdisp_JcGameFeatureCanvas, jnewi_JcGameFeatureCanvas)
      jdc_JcGameFeatureCanvas.val = Some(d)
      d.set_super(jdesc_JcCanvas())
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureCanvas_m_jclinit_0())
  jsv_JcGameFeatureCanvas
}
fn jnewi_JcGameFeatureCanvas() -> JV raise JErr {
  s_JcGameFeatureCanvas_m_jnew_0()
}
fn jhas_JcGameFeatureCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeatureCanvas_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeatureCanvas_0 => i_JcGameFeatureCanvas_m_jinit__JcGameFeatureCanvas_0(this)
    Z_jm__paint_1 => i_JcGameFeatureCanvas_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureCanvas.val {
    jci_JcGameFeatureCanvas.val = true
    ignore(s_JcCanvas_m_jclinit_0())
  }
  Null
}
fn s_JcGameFeatureCanvas_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameFeatureCanvas_m_jclinit_0())
  return { ignore(s_JcGameFeatureCanvas_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameFeatureCanvas(), false); ignore(i_JcGameFeatureCanvas_m_jinit__JcGameFeatureCanvas_0(jo1)); jo1 }
  Null
}
fn i_JcGameFeatureCanvas_m_jinit__JcGameFeatureCanvas_0(this : JV) -> JV raise JErr {
  ignore(i_JcCanvas_m_jinit__JcCanvas_0(this))
  Null
}
fn i_JcGameFeatureCanvas_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  Null
}

