// Generated Code Do Not Modify

//@class JcDemoCanvasProgressUtil class
//@sel Z_jinit__JcDemoCanvasProgressUtil_0
let jsv_JcDemoCanvasProgressUtil : FixedArray[JV] = [Null]
let jci_JcDemoCanvasProgressUtil : Ref[Bool] = { val: false }
let jdc_JcDemoCanvasProgressUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoCanvasProgressUtil() -> JDesc {
  match jdc_JcDemoCanvasProgressUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoCanvasProgressUtil", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoCanvasProgressUtil, jdisp_JcDemoCanvasProgressUtil, jnewi_JcDemoCanvasProgressUtil)
      jdc_JcDemoCanvasProgressUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDemoCanvasProgressUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoCanvasProgressUtil_m_jclinit_0())
  jsv_JcDemoCanvasProgressUtil
}
fn jnewi_JcDemoCanvasProgressUtil() -> JV raise JErr {
  s_JcDemoCanvasProgressUtil_m_jnew_0()
}
fn jhas_JcDemoCanvasProgressUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoCanvasProgressUtil_0 => true
    _ => false
  }
}
fn jdisp_JcDemoCanvasProgressUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoCanvasProgressUtil_0 => i_JcDemoCanvasProgressUtil_m_jinit__JcDemoCanvasProgressUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoCanvasProgressUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoCanvasProgressUtil.val {
    jci_JcDemoCanvasProgressUtil.val = true
  }
  Null
}
fn s_JcDemoCanvasProgressUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDemoCanvasProgressUtil_m_jclinit_0())
  return { ignore(s_JcDemoCanvasProgressUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDemoCanvasProgressUtil(), false); ignore(i_JcDemoCanvasProgressUtil_m_jinit__JcDemoCanvasProgressUtil_0(jo1)); jo1 }
  Null
}
fn i_JcDemoCanvasProgressUtil_m_jinit__JcDemoCanvasProgressUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDemoCanvasProgressUtil_m_jm__showProgress_1(a1 : JV) -> JV raise JErr {
  let mut v_l__demoCanvas : JV = a1
  ignore(s_JcDemoCanvasProgressUtil_m_jclinit_0())
  ignore(s_JcDemoCanvasProgressUtil_m_jm__showProgressOptionallyInTheBackground_2(v_l__demoCanvas, B(false)))
  Null
}
fn s_JcDemoCanvasProgressUtil_m_jm__showProgressOptionallyInTheBackground_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__demoCanvas : JV = a1
  let mut v_l__background : JV = a2
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__paintableArray : JV = Null
  ignore(s_JcDemoCanvasProgressUtil_m_jclinit_0())
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__progressCanvas, Z_jm__startBackground_1, [v_l__background]))
  v_l__paintableArray = jr_newarr([I(2L)], Null)
  ignore(jr_aset(v_l__paintableArray, I(0L), v_l__progressCanvas))
  ignore(jr_aset(v_l__paintableArray, I(1L), jr_send(v_l__demoCanvas, Z_jm__getDefaultPaintableInterface_0, [])))
  ignore(jr_send(v_l__demoCanvas, Z_jm__setDefaultPaintableInterface_1, [s_JcPaintableComposite_m_jnew_1(v_l__paintableArray)]))
  ignore(jr_send(v_l__demoCanvas, Z_jm__setPaintableInterface_1, [jr_send(v_l__demoCanvas, Z_jm__getDefaultPaintableInterface_0, [])]))
  Null
}

