// Generated Code Do Not Modify

//@class JcOpenGLVUtil class
//@sel Z_jinit__JcOpenGLVUtil_0
let jsv_JcOpenGLVUtil : FixedArray[JV] = [Null]
const X_JcOpenGLVUtil_f_instance : Int = 0
let jci_JcOpenGLVUtil : Ref[Bool] = { val: false }
let jdc_JcOpenGLVUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLVUtil() -> JDesc {
  match jdc_JcOpenGLVUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLVUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLVUtil, jdisp_JcOpenGLVUtil, jnewi_JcOpenGLVUtil)
      jdc_JcOpenGLVUtil.val = Some(d)
      d.set_super(jdesc_JcOpenGLVUtilBase())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLVUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLVUtil_m_jclinit_0())
  jsv_JcOpenGLVUtil
}
fn jnewi_JcOpenGLVUtil() -> JV raise JErr {
  s_JcOpenGLVUtil_m_jnew_0()
}
fn jhas_JcOpenGLVUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLVUtil_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLVUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLVUtil_0 => i_JcOpenGLVUtil_m_jinit__JcOpenGLVUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLVUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLVUtil.val {
    jci_JcOpenGLVUtil.val = true
    ignore(s_JcOpenGLVUtilBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcOpenGLVUtil, X_JcOpenGLVUtil_f_instance, s_JcOpenGLVUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLVUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLVUtil_m_jclinit_0())
  return { ignore(s_JcOpenGLVUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLVUtil(), false); ignore(i_JcOpenGLVUtil_m_jinit__JcOpenGLVUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLVUtil_m_jinit__JcOpenGLVUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0(this))
  Null
}
fn s_JcOpenGLVUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLVUtil_m_jclinit_0())
  return jsv_JcOpenGLVUtil[X_JcOpenGLVUtil_f_instance]
  Null
}

