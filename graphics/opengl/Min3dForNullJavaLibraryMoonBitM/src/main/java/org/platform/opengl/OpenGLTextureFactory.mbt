// Generated Code Do Not Modify

//@class JcOpenGLTextureFactory class
//@sel Z_jinit__JcOpenGLTextureFactory_0
//@sel Z_jm__load_6
//@fld Q_f__gluUtils
let jsv_JcOpenGLTextureFactory : FixedArray[JV] = [Null]
const X_JcOpenGLTextureFactory_f_instance : Int = 0
let jci_JcOpenGLTextureFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLTextureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLTextureFactory() -> JDesc {
  match jdc_JcOpenGLTextureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLTextureFactory", "org.platform.opengl", "class", jhas_JcOpenGLTextureFactory, jdisp_JcOpenGLTextureFactory, jnewi_JcOpenGLTextureFactory)
      jdc_JcOpenGLTextureFactory.val = Some(d)
      d.set_super(jdesc_JcPlatformTextureBaseFactory())
      d.add_slot(Q_f__gluUtils, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLTextureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLTextureFactory_m_jclinit_0())
  jsv_JcOpenGLTextureFactory
}
fn jnewi_JcOpenGLTextureFactory() -> JV raise JErr {
  s_JcOpenGLTextureFactory_m_jnew_0()
}
fn jhas_JcOpenGLTextureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLTextureFactory_0 | Z_jm__load_6 => true
    _ => false
  }
}
fn jdisp_JcOpenGLTextureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLTextureFactory_0 => i_JcOpenGLTextureFactory_m_jinit__JcOpenGLTextureFactory_0(this)
    Z_jm__load_6 => i_JcOpenGLTextureFactory_m_jm__load_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLTextureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLTextureFactory.val {
    jci_JcOpenGLTextureFactory.val = true
    ignore(s_JcPlatformTextureBaseFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcOpenGLTextureFactory, X_JcOpenGLTextureFactory_f_instance, s_JcOpenGLTextureFactory_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLTextureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLTextureFactory_m_jclinit_0())
  return jsv_JcOpenGLTextureFactory[X_JcOpenGLTextureFactory_f_instance]
  Null
}
fn s_JcOpenGLTextureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLTextureFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLTextureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLTextureFactory(), false); ignore(i_JcOpenGLTextureFactory_m_jinit__JcOpenGLTextureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLTextureFactory_m_jinit__JcOpenGLTextureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(this))
  ignore(jr_setf(this, Q_f__gluUtils, s_JcOpenGLGLUUtils_m_jm__getInstance_0()))
  Null
}
fn i_JcOpenGLTextureFactory_m_jm__load_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__target : JV = a2
  let mut v_l__level : JV = a3
  let mut v_l__image : JV = a4
  let mut v_l__border : JV = a5
  let mut v_l__flip : JV = a6
  if ((!jr_jeq(v_l__image, Null) && !(jr_inst(v_l__image, "JcImage")))) {
    return jr_supsend(this, jdesc_JcPlatformTextureBaseFactory(), Z_jm__load_6, [v_l__gl, v_l__target, v_l__level, v_l__image, v_l__border, v_l__flip])
  }
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

