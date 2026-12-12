// Generated Code Do Not Modify

//@class JcOpenGLOptions class
//@sel Z_jinit__JcOpenGLOptions_0
//@sel Z_jm__init_0
let jsv_JcOpenGLOptions : FixedArray[JV] = [Null]
let jci_JcOpenGLOptions : Ref[Bool] = { val: false }
let jdc_JcOpenGLOptions : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLOptions() -> JDesc {
  match jdc_JcOpenGLOptions.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLOptions", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLOptions, jdisp_JcOpenGLOptions, jnewi_JcOpenGLOptions)
      jdc_JcOpenGLOptions.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLOptions() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLOptions_m_jclinit_0())
  jsv_JcOpenGLOptions
}
fn jnewi_JcOpenGLOptions() -> JV raise JErr {
  s_JcOpenGLOptions_m_jnew_0()
}
fn jhas_JcOpenGLOptions(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLOptions_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLOptions(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLOptions_0 => i_JcOpenGLOptions_m_jinit__JcOpenGLOptions_0(this)
    Z_jm__init_0 => i_JcOpenGLOptions_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLOptions_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLOptions.val {
    jci_JcOpenGLOptions.val = true
  }
  Null
}
fn s_JcOpenGLOptions_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLOptions_m_jclinit_0())
  return { ignore(s_JcOpenGLOptions_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLOptions(), false); ignore(i_JcOpenGLOptions_m_jinit__JcOpenGLOptions_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLOptions_m_jinit__JcOpenGLOptions_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOpenGLOptions_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__openGLFeatureFactory : JV = Null
  let mut v_l__openGLMultipleList : JV = Null
  let mut v_l__openGLVersionSelectorMultipleList : JV = Null
  let mut v_l__openGLImageColorMultipleList : JV = Null
  v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__OPTIONS)])) {
    v_l__openGLMultipleList = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__openGLMultipleList, Z_jm__add_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL)]))
    ignore(jr_send(s_JcGameFeatureChoiceGroups_m_jm__getMultipleInstance_0(), Z_jm__add_2, [S("OpenGL (Complete Restart)"), v_l__openGLMultipleList]))
    v_l__openGLVersionSelectorMultipleList = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__openGLVersionSelectorMultipleList, Z_jm__add_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT)]))
    ignore(jr_send(v_l__openGLVersionSelectorMultipleList, Z_jm__add_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__MINIMUM)]))
    ignore(jr_send(s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0(), Z_jm__add_2, [S("OpenGL Version Selector"), v_l__openGLVersionSelectorMultipleList]))
    v_l__openGLImageColorMultipleList = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__openGLImageColorMultipleList, Z_jm__add_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444)]))
    ignore(jr_send(v_l__openGLImageColorMultipleList, Z_jm__add_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__8888)]))
    ignore(jr_send(s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0(), Z_jm__add_2, [S("OpenGL Image Color RGBA"), v_l__openGLImageColorMultipleList]))
  }
  Null
}

