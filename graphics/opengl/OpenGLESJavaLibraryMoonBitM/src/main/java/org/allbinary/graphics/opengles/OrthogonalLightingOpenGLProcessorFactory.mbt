// Generated Code Do Not Modify

//@class JcOrthogonalLightingOpenGLProcessorFactory class
//@sel Z_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0
//@fld Q_f__sceneLightingOrthogonalModeOpenGLProcessor
//@fld Q_f__sceneLightsOrthogonalModeOpenGLProcessor
let jsv_JcOrthogonalLightingOpenGLProcessorFactory : FixedArray[JV] = [Null]
const X_JcOrthogonalLightingOpenGLProcessorFactory_f_instance : Int = 0
let jci_JcOrthogonalLightingOpenGLProcessorFactory : Ref[Bool] = { val: false }
let jdc_JcOrthogonalLightingOpenGLProcessorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOrthogonalLightingOpenGLProcessorFactory() -> JDesc {
  match jdc_JcOrthogonalLightingOpenGLProcessorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrthogonalLightingOpenGLProcessorFactory", "org.allbinary.graphics.opengles", "class", jhas_JcOrthogonalLightingOpenGLProcessorFactory, jdisp_JcOrthogonalLightingOpenGLProcessorFactory, jnewi_JcOrthogonalLightingOpenGLProcessorFactory)
      jdc_JcOrthogonalLightingOpenGLProcessorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__sceneLightingOrthogonalModeOpenGLProcessor, Null)
      d.add_slot(Q_f__sceneLightsOrthogonalModeOpenGLProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrthogonalLightingOpenGLProcessorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0())
  jsv_JcOrthogonalLightingOpenGLProcessorFactory
}
fn jnewi_JcOrthogonalLightingOpenGLProcessorFactory() -> JV raise JErr {
  s_JcOrthogonalLightingOpenGLProcessorFactory_m_jnew_0()
}
fn jhas_JcOrthogonalLightingOpenGLProcessorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcOrthogonalLightingOpenGLProcessorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0 => i_JcOrthogonalLightingOpenGLProcessorFactory_m_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrthogonalLightingOpenGLProcessorFactory.val {
    jci_JcOrthogonalLightingOpenGLProcessorFactory.val = true
    ignore(jr_sput(jsv_JcOrthogonalLightingOpenGLProcessorFactory, X_JcOrthogonalLightingOpenGLProcessorFactory_f_instance, s_JcOrthogonalLightingOpenGLProcessorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcOrthogonalLightingOpenGLProcessorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0())
  return { ignore(s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrthogonalLightingOpenGLProcessorFactory(), false); ignore(i_JcOrthogonalLightingOpenGLProcessorFactory_m_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOrthogonalLightingOpenGLProcessorFactory_m_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__sceneLightingOrthogonalModeOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sceneLightsOrthogonalModeOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  Null
}
fn s_JcOrthogonalLightingOpenGLProcessorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0())
  return jsv_JcOrthogonalLightingOpenGLProcessorFactory[X_JcOrthogonalLightingOpenGLProcessorFactory_f_instance]
  Null
}

