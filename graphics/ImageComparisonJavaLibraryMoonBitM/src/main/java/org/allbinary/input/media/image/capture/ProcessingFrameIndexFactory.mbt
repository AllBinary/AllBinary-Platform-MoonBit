// Generated Code Do Not Modify

//@class JcProcessingFrameIndexFactory class
//@sel Z_jinit__JcProcessingFrameIndexFactory_0
let jsv_JcProcessingFrameIndexFactory : FixedArray[JV] = [I(0L)]
const X_JcProcessingFrameIndexFactory_f_currentFrame : Int = 0
let jci_JcProcessingFrameIndexFactory : Ref[Bool] = { val: false }
let jdc_JcProcessingFrameIndexFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcProcessingFrameIndexFactory() -> JDesc {
  match jdc_JcProcessingFrameIndexFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProcessingFrameIndexFactory", "org.allbinary.input.media.image.capture", "class", jhas_JcProcessingFrameIndexFactory, jdisp_JcProcessingFrameIndexFactory, jnewi_JcProcessingFrameIndexFactory)
      jdc_JcProcessingFrameIndexFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProcessingFrameIndexFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcProcessingFrameIndexFactory_m_jclinit_0())
  jsv_JcProcessingFrameIndexFactory
}
fn jnewi_JcProcessingFrameIndexFactory() -> JV raise JErr {
  s_JcProcessingFrameIndexFactory_m_jnew_0()
}
fn jhas_JcProcessingFrameIndexFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcProcessingFrameIndexFactory_0 => true
    _ => false
  }
}
fn jdisp_JcProcessingFrameIndexFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProcessingFrameIndexFactory_0 => i_JcProcessingFrameIndexFactory_m_jinit__JcProcessingFrameIndexFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProcessingFrameIndexFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProcessingFrameIndexFactory.val {
    jci_JcProcessingFrameIndexFactory.val = true
    ignore(jr_sput(jsv_JcProcessingFrameIndexFactory, X_JcProcessingFrameIndexFactory_f_currentFrame, I(0L)))
  }
  Null
}
fn s_JcProcessingFrameIndexFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProcessingFrameIndexFactory_m_jclinit_0())
  return { ignore(s_JcProcessingFrameIndexFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProcessingFrameIndexFactory(), false); ignore(i_JcProcessingFrameIndexFactory_m_jinit__JcProcessingFrameIndexFactory_0(jo1)); jo1 }
  Null
}
fn i_JcProcessingFrameIndexFactory_m_jinit__JcProcessingFrameIndexFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcProcessingFrameIndexFactory_m_jm__next_0() -> JV raise JErr {
  ignore(s_JcProcessingFrameIndexFactory_m_jclinit_0())
  return jr_sinc(jsv_JcProcessingFrameIndexFactory, X_JcProcessingFrameIndexFactory_f_currentFrame, 'l', I(1L), true)
  Null
}

