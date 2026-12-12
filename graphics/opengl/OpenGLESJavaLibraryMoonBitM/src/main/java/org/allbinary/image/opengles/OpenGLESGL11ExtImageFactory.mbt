// Generated Code Do Not Modify

//@class JcOpenGLESGL11ExtImageFactory class
//@sel Z_jinit__JcOpenGLESGL11ExtImageFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcOpenGLESGL11ExtImageFactory : FixedArray[JV] = [Null]
let jci_JcOpenGLESGL11ExtImageFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLESGL11ExtImageFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESGL11ExtImageFactory() -> JDesc {
  match jdc_JcOpenGLESGL11ExtImageFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESGL11ExtImageFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESGL11ExtImageFactory, jdisp_JcOpenGLESGL11ExtImageFactory, jnewi_JcOpenGLESGL11ExtImageFactory)
      jdc_JcOpenGLESGL11ExtImageFactory.val = Some(d)
      d.set_super(jdesc_JcOpenGLImageFactory())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESGL11ExtImageFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0())
  jsv_JcOpenGLESGL11ExtImageFactory
}
fn jnewi_JcOpenGLESGL11ExtImageFactory() -> JV raise JErr {
  s_JcOpenGLESGL11ExtImageFactory_m_jnew_0()
}
fn jhas_JcOpenGLESGL11ExtImageFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESGL11ExtImageFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESGL11ExtImageFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESGL11ExtImageFactory_0 => i_JcOpenGLESGL11ExtImageFactory_m_jinit__JcOpenGLESGL11ExtImageFactory_0(this)
    Z_jm__getInstance_3 => i_JcOpenGLESGL11ExtImageFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESGL11ExtImageFactory.val {
    jci_JcOpenGLESGL11ExtImageFactory.val = true
    ignore(s_JcOpenGLImageFactory_m_jclinit_0())
  }
  Null
}
fn s_JcOpenGLESGL11ExtImageFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESGL11ExtImageFactory(), false); ignore(i_JcOpenGLESGL11ExtImageFactory_m_jinit__JcOpenGLESGL11ExtImageFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESGL11ExtImageFactory_m_jinit__JcOpenGLESGL11ExtImageFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(this))
  Null
}
fn i_JcOpenGLESGL11ExtImageFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__bitmapFactory : JV = a2
  let mut v_l__textureFactory : JV = a3
  if ((!jr_jeq(v_l__image, Null) && !(jr_inst(v_l__image, "JcImage"))) || (!jr_jeq(v_l__bitmapFactory, Null) && !(jr_inst(v_l__bitmapFactory, "JcPlatformBitmapBaseFactory"))) || (!jr_jeq(v_l__textureFactory, Null) && !(jr_inst(v_l__textureFactory, "JcPlatformTextureBaseFactory")))) {
    return jr_supsend(this, jdesc_JcOpenGLImageFactory(), Z_jm__getInstance_3, [v_l__image, v_l__bitmapFactory, v_l__textureFactory])
  }
  return s_JcOpenGLESGL11ExtImage_m_jnew_3(v_l__image, v_l__bitmapFactory, v_l__textureFactory)
  Null
}

