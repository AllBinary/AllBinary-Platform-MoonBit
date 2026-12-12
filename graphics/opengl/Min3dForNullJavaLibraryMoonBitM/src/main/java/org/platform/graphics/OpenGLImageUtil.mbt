// Generated Code Do Not Modify

//@class JcOpenGLImageUtil class
//@sel Z_jinit__JcOpenGLImageUtil_0
let jsv_JcOpenGLImageUtil : FixedArray[JV] = [Null]
const X_JcOpenGLImageUtil_f_instance : Int = 0
let jci_JcOpenGLImageUtil : Ref[Bool] = { val: false }
let jdc_JcOpenGLImageUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLImageUtil() -> JDesc {
  match jdc_JcOpenGLImageUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLImageUtil", "org.platform.graphics", "class", jhas_JcOpenGLImageUtil, jdisp_JcOpenGLImageUtil, jnewi_JcOpenGLImageUtil)
      jdc_JcOpenGLImageUtil.val = Some(d)
      d.set_super(jdesc_JcOpenGLImageUtilBase())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLImageUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLImageUtil_m_jclinit_0())
  jsv_JcOpenGLImageUtil
}
fn jnewi_JcOpenGLImageUtil() -> JV raise JErr {
  s_JcOpenGLImageUtil_m_jnew_0()
}
fn jhas_JcOpenGLImageUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLImageUtil_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLImageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLImageUtil_0 => i_JcOpenGLImageUtil_m_jinit__JcOpenGLImageUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLImageUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLImageUtil.val {
    jci_JcOpenGLImageUtil.val = true
    ignore(s_JcOpenGLImageUtilBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcOpenGLImageUtil, X_JcOpenGLImageUtil_f_instance, s_JcOpenGLImageUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLImageUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLImageUtil_m_jclinit_0())
  return { ignore(s_JcOpenGLImageUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLImageUtil(), false); ignore(i_JcOpenGLImageUtil_m_jinit__JcOpenGLImageUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLImageUtil_m_jinit__JcOpenGLImageUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(this))
  Null
}
fn s_JcOpenGLImageUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLImageUtil_m_jclinit_0())
  return jsv_JcOpenGLImageUtil[X_JcOpenGLImageUtil_f_instance]
  Null
}

