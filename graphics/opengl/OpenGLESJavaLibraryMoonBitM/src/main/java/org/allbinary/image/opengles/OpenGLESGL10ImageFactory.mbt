// Generated Code Do Not Modify

//@class JcOpenGLESGL10ImageFactory class
//@sel Z_jinit__JcOpenGLESGL10ImageFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcOpenGLESGL10ImageFactory : FixedArray[JV] = [Null]
let jci_JcOpenGLESGL10ImageFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLESGL10ImageFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESGL10ImageFactory() -> JDesc {
  match jdc_JcOpenGLESGL10ImageFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESGL10ImageFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESGL10ImageFactory, jdisp_JcOpenGLESGL10ImageFactory, jnewi_JcOpenGLESGL10ImageFactory)
      jdc_JcOpenGLESGL10ImageFactory.val = Some(d)
      d.set_super(jdesc_JcOpenGLImageFactory())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESGL10ImageFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESGL10ImageFactory_m_jclinit_0())
  jsv_JcOpenGLESGL10ImageFactory
}
fn jnewi_JcOpenGLESGL10ImageFactory() -> JV raise JErr {
  s_JcOpenGLESGL10ImageFactory_m_jnew_0()
}
fn jhas_JcOpenGLESGL10ImageFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESGL10ImageFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESGL10ImageFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESGL10ImageFactory_0 => i_JcOpenGLESGL10ImageFactory_m_jinit__JcOpenGLESGL10ImageFactory_0(this)
    Z_jm__getInstance_3 => i_JcOpenGLESGL10ImageFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESGL10ImageFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESGL10ImageFactory.val {
    jci_JcOpenGLESGL10ImageFactory.val = true
    ignore(s_JcOpenGLImageFactory_m_jclinit_0())
  }
  Null
}
fn s_JcOpenGLESGL10ImageFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESGL10ImageFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLESGL10ImageFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESGL10ImageFactory(), false); ignore(i_JcOpenGLESGL10ImageFactory_m_jinit__JcOpenGLESGL10ImageFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESGL10ImageFactory_m_jinit__JcOpenGLESGL10ImageFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(this))
  Null
}
fn i_JcOpenGLESGL10ImageFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__bitmapFactory : JV = a2
  let mut v_l__textureFactory : JV = a3
  if ((!jr_jeq(v_l__image, Null) && !(jr_inst(v_l__image, "JcImage"))) || (!jr_jeq(v_l__bitmapFactory, Null) && !(jr_inst(v_l__bitmapFactory, "JcPlatformBitmapBaseFactory"))) || (!jr_jeq(v_l__textureFactory, Null) && !(jr_inst(v_l__textureFactory, "JcPlatformTextureBaseFactory")))) {
    return jr_supsend(this, jdesc_JcOpenGLImageFactory(), Z_jm__getInstance_3, [v_l__image, v_l__bitmapFactory, v_l__textureFactory])
  }
  return s_JcOpenGLESGL10Image_m_jnew_3(v_l__image, v_l__bitmapFactory, v_l__textureFactory)
  Null
}

