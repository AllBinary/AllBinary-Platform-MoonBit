// Generated Code Do Not Modify

//@class JcOpenGLFeatureUtil class
//@sel Z_jinit__JcOpenGLFeatureUtil_0
//@sel Z_jm__isAnyThreed_0
//@fld Q_f__anyThreed
let jsv_JcOpenGLFeatureUtil : FixedArray[JV] = [Null]
const X_JcOpenGLFeatureUtil_f_instance : Int = 0
let jci_JcOpenGLFeatureUtil : Ref[Bool] = { val: false }
let jdc_JcOpenGLFeatureUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLFeatureUtil() -> JDesc {
  match jdc_JcOpenGLFeatureUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLFeatureUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLFeatureUtil, jdisp_JcOpenGLFeatureUtil, jnewi_JcOpenGLFeatureUtil)
      jdc_JcOpenGLFeatureUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__anyThreed, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLFeatureUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLFeatureUtil_m_jclinit_0())
  jsv_JcOpenGLFeatureUtil
}
fn jnewi_JcOpenGLFeatureUtil() -> JV raise JErr {
  s_JcOpenGLFeatureUtil_m_jnew_0()
}
fn jhas_JcOpenGLFeatureUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLFeatureUtil_0 | Z_jm__isAnyThreed_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLFeatureUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLFeatureUtil_0 => i_JcOpenGLFeatureUtil_m_jinit__JcOpenGLFeatureUtil_0(this)
    Z_jm__isAnyThreed_0 => i_JcOpenGLFeatureUtil_m_jm__isAnyThreed_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLFeatureUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLFeatureUtil.val {
    jci_JcOpenGLFeatureUtil.val = true
    ignore(jr_sput(jsv_JcOpenGLFeatureUtil, X_JcOpenGLFeatureUtil_f_instance, s_JcOpenGLFeatureUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLFeatureUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLFeatureUtil_m_jclinit_0())
  return jsv_JcOpenGLFeatureUtil[X_JcOpenGLFeatureUtil_f_instance]
  Null
}
fn s_JcOpenGLFeatureUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLFeatureUtil_m_jclinit_0())
  return { ignore(s_JcOpenGLFeatureUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLFeatureUtil(), false); ignore(i_JcOpenGLFeatureUtil_m_jinit__JcOpenGLFeatureUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLFeatureUtil_m_jinit__JcOpenGLFeatureUtil_0(this : JV) -> JV raise JErr {
  let mut v_l__openGLConfiguration : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__openGLConfiguration = s_JcOpenGLConfiguration_m_jm__getInstance_0()
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__anyThreed, B((jr_tb(jr_send(v_l__openGLConfiguration, Z_jm__isOpenGL_0, [])) && (jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__2D__AND__3D)])) || jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__3D)])))))))
  Null
}
fn i_JcOpenGLFeatureUtil_m_jm__isAnyThreed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__anyThreed)
  Null
}

