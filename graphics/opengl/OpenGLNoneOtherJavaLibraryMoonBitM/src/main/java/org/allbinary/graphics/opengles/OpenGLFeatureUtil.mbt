// Generated Code Do Not Modify

//@class JcOpenGLFeatureUtil class
//@sel Z_jinit__JcOpenGLFeatureUtil_0
//@sel Z_jm__isAnyThreed_0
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
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOpenGLFeatureUtil_m_jm__isAnyThreed_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

