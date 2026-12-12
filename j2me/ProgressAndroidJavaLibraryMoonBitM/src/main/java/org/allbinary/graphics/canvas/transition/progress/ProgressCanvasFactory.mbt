// Generated Code Do Not Modify

//@class JcProgressCanvasFactory class
//@sel Z_jinit__JcProgressCanvasFactory_0
let jsv_JcProgressCanvasFactory : FixedArray[JV] = [Null]
const X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN : Int = 0
let jci_JcProgressCanvasFactory : Ref[Bool] = { val: false }
let jdc_JcProgressCanvasFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcProgressCanvasFactory() -> JDesc {
  match jdc_JcProgressCanvasFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProgressCanvasFactory", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcProgressCanvasFactory, jdisp_JcProgressCanvasFactory, jnewi_JcProgressCanvasFactory)
      jdc_JcProgressCanvasFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProgressCanvasFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcProgressCanvasFactory_m_jclinit_0())
  jsv_JcProgressCanvasFactory
}
fn jnewi_JcProgressCanvasFactory() -> JV raise JErr {
  s_JcProgressCanvasFactory_m_jnew_0()
}
fn jhas_JcProgressCanvasFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcProgressCanvasFactory_0 => true
    _ => false
  }
}
fn jdisp_JcProgressCanvasFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProgressCanvasFactory_0 => i_JcProgressCanvasFactory_m_jinit__JcProgressCanvasFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProgressCanvasFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProgressCanvasFactory.val {
    jci_JcProgressCanvasFactory.val = true
    ignore(jr_sput(jsv_JcProgressCanvasFactory, X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcProgressCanvasFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProgressCanvasFactory_m_jclinit_0())
  return { ignore(s_JcProgressCanvasFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProgressCanvasFactory(), false); ignore(i_JcProgressCanvasFactory_m_jinit__JcProgressCanvasFactory_0(jo1)); jo1 }
  Null
}
fn i_JcProgressCanvasFactory_m_jinit__JcProgressCanvasFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcProgressCanvasFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcProgressCanvasFactory_m_jclinit_0())
  if jr_jeq(jsv_JcProgressCanvasFactory[X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcProgressCanvasFactory, X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN, s_JcAndroidBasicTitleProgressBar_m_jnew_3(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  }
  return jsv_JcProgressCanvasFactory[X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN]
  Null
}
fn s_JcProgressCanvasFactory_m_jm__getLazyInstance_0() -> JV raise JErr {
  ignore(s_JcProgressCanvasFactory_m_jclinit_0())
  return s_JcNullPaintable_m_jm__getInstance_0()
  Null
}

