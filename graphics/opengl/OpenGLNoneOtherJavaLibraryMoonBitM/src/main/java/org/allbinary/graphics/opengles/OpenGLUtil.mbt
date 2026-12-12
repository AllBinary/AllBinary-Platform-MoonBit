// Generated Code Do Not Modify

//@class JcOpenGLUtil class
//@sel Z_jinit__JcOpenGLUtil_0
//@sel Z_jm__addImage_1
//@sel Z_jm__clear_0
//@sel Z_jm__addRunnable_1
let jsv_JcOpenGLUtil : FixedArray[JV] = [Null]
const X_JcOpenGLUtil_f_instance : Int = 0
let jci_JcOpenGLUtil : Ref[Bool] = { val: false }
let jdc_JcOpenGLUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLUtil() -> JDesc {
  match jdc_JcOpenGLUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLUtil, jdisp_JcOpenGLUtil, jnewi_JcOpenGLUtil)
      jdc_JcOpenGLUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLUtil_m_jclinit_0())
  jsv_JcOpenGLUtil
}
fn jnewi_JcOpenGLUtil() -> JV raise JErr {
  s_JcOpenGLUtil_m_jnew_0()
}
fn jhas_JcOpenGLUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLUtil_0 | Z_jm__addImage_1 | Z_jm__clear_0 | Z_jm__addRunnable_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLUtil_0 => i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(this)
    Z_jm__addImage_1 => i_JcOpenGLUtil_m_jm__addImage_1(this, a[0])
    Z_jm__clear_0 => i_JcOpenGLUtil_m_jm__clear_0(this)
    Z_jm__addRunnable_1 => i_JcOpenGLUtil_m_jm__addRunnable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLUtil.val {
    jci_JcOpenGLUtil.val = true
    ignore(jr_sput(jsv_JcOpenGLUtil, X_JcOpenGLUtil_f_instance, s_JcOpenGLUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLUtil_m_jclinit_0())
  return { ignore(s_JcOpenGLUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLUtil(), false); ignore(i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOpenGLUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLUtil_m_jclinit_0())
  return jsv_JcOpenGLUtil[X_JcOpenGLUtil_f_instance]
  Null
}
fn i_JcOpenGLUtil_m_jm__addImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  return v_l__image
  Null
}
fn i_JcOpenGLUtil_m_jm__clear_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOpenGLUtil_m_jm__addRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = a1
  Null
}

