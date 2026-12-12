// Generated Code Do Not Modify

//@class JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__isFeature_0
let jsv_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory() -> JDesc {
  match jdc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jdisp_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jnewi_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
      jdc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  jsv_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory
}
fn jnewi_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory() -> JV raise JErr {
  s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jnew_0()
}
fn jhas_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0 | Z_jm__init_1 | Z_jm__isFeature_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0 => i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0(this)
    Z_jm__init_1 => i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(this, a[0])
    Z_jm__isFeature_0 => i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.val {
    jci_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.val = true
    ignore(s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory(), false); ignore(i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(this, S("OpenGL TouchButton Animations")))
  Null
}
fn i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  ignore(jr_supsend(this, jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__initImageCache_2, [s_JcOpenGLImageCacheFactory_m_jm__getInstance_0(), v_l__level]))
  Null
}
fn i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

