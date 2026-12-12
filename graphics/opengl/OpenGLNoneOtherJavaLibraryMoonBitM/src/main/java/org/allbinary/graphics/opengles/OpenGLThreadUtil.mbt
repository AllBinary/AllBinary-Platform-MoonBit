// Generated Code Do Not Modify

//@class JcOpenGLThreadUtil class
//@sel Z_jinit__JcOpenGLThreadUtil_0
//@sel Z_jm__set_1
//@sel Z_jm__onPause_0
//@sel Z_jm__onResume_0
let jsv_JcOpenGLThreadUtil : FixedArray[JV] = [Null]
const X_JcOpenGLThreadUtil_f_instance : Int = 0
let jci_JcOpenGLThreadUtil : Ref[Bool] = { val: false }
let jdc_JcOpenGLThreadUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLThreadUtil() -> JDesc {
  match jdc_JcOpenGLThreadUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLThreadUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLThreadUtil, jdisp_JcOpenGLThreadUtil, jnewi_JcOpenGLThreadUtil)
      jdc_JcOpenGLThreadUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLThreadUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLThreadUtil_m_jclinit_0())
  jsv_JcOpenGLThreadUtil
}
fn jnewi_JcOpenGLThreadUtil() -> JV raise JErr {
  s_JcOpenGLThreadUtil_m_jnew_0()
}
fn jhas_JcOpenGLThreadUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLThreadUtil_0 | Z_jm__set_1 | Z_jm__onPause_0 | Z_jm__onResume_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLThreadUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLThreadUtil_0 => i_JcOpenGLThreadUtil_m_jinit__JcOpenGLThreadUtil_0(this)
    Z_jm__set_1 => i_JcOpenGLThreadUtil_m_jm__set_1(this, a[0])
    Z_jm__onPause_0 => i_JcOpenGLThreadUtil_m_jm__onPause_0(this)
    Z_jm__onResume_0 => i_JcOpenGLThreadUtil_m_jm__onResume_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLThreadUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLThreadUtil.val {
    jci_JcOpenGLThreadUtil.val = true
    ignore(jr_sput(jsv_JcOpenGLThreadUtil, X_JcOpenGLThreadUtil_f_instance, s_JcOpenGLThreadUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLThreadUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLThreadUtil_m_jclinit_0())
  return { ignore(s_JcOpenGLThreadUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLThreadUtil(), false); ignore(i_JcOpenGLThreadUtil_m_jinit__JcOpenGLThreadUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLThreadUtil_m_jinit__JcOpenGLThreadUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOpenGLThreadUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLThreadUtil_m_jclinit_0())
  return jsv_JcOpenGLThreadUtil[X_JcOpenGLThreadUtil_f_instance]
  Null
}
fn i_JcOpenGLThreadUtil_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__glSurfaceView : JV = a1
  Null
}
fn i_JcOpenGLThreadUtil_m_jm__onPause_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOpenGLThreadUtil_m_jm__onResume_0(this : JV) -> JV raise JErr {
  Null
}

