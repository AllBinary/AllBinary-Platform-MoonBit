// Generated Code Do Not Modify

//@class JcOpenGLImageFactory class
//@sel Z_jinit__JcOpenGLImageFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcOpenGLImageFactory : FixedArray[JV] = [Null]
const X_JcOpenGLImageFactory_f_NULL__OPENGL__IMAGE__FACTORY : Int = 0
let jci_JcOpenGLImageFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLImageFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLImageFactory() -> JDesc {
  match jdc_JcOpenGLImageFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLImageFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLImageFactory, jdisp_JcOpenGLImageFactory, jnewi_JcOpenGLImageFactory)
      jdc_JcOpenGLImageFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLImageFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLImageFactory_m_jclinit_0())
  jsv_JcOpenGLImageFactory
}
fn jnewi_JcOpenGLImageFactory() -> JV raise JErr {
  s_JcOpenGLImageFactory_m_jnew_0()
}
fn jhas_JcOpenGLImageFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLImageFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcOpenGLImageFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLImageFactory_0 => i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(this)
    Z_jm__getInstance_3 => i_JcOpenGLImageFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLImageFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLImageFactory.val {
    jci_JcOpenGLImageFactory.val = true
    ignore(jr_sput(jsv_JcOpenGLImageFactory, X_JcOpenGLImageFactory_f_NULL__OPENGL__IMAGE__FACTORY, s_JcOpenGLImageFactory_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLImageFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLImageFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLImageFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLImageFactory(), false); ignore(i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOpenGLImageFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__bitmapFactory : JV = a2
  let mut v_l__textureFactory : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

