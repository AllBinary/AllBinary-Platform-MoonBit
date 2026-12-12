// Generated Code Do Not Modify

//@class JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1
//@sel Z_jm__init_1
//@sel Z_jm__initImageCache_2
//@sel Z_jm__isLoadingLevel_1
//@sel Z_jm__isFeature_0
let jsv_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory() -> JDesc {
  match jdc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jdisp_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jr_no_new_instance)
      jdc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  jsv_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
}
fn jhas_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1 | Z_jm__init_1 | Z_jm__initImageCache_2 | Z_jm__isLoadingLevel_1 | 
    Z_jm__isFeature_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1 => i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(this, a[0])
    Z_jm__init_1 => i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(this, a[0])
    Z_jm__initImageCache_2 => i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(this, a[0], a[1])
    Z_jm__isLoadingLevel_1 => i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(this, a[0])
    Z_jm__isFeature_0 => i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.val {
    jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.val = true
    ignore(s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__createFactory_0() -> JV raise JErr {
  ignore(s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  return s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_1(S("TouchButton Animations"))
  Null
}
fn s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(), false); ignore(i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(this, v_l__name, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, []), jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, []), jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  ignore(jr_send(this, Z_jm__initImageCache_2, [s_JcImageCacheFactory_m_jm__getInstance_0(), v_l__level]))
  Null
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__level : JV = a2
  if ((!jr_jeq(v_l__imageCache, Null) && !(jr_inst(v_l__imageCache, "JcImageCache")))) {
    return jr_supsend(this, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__initImageCache_2, [v_l__imageCache, v_l__level])
  }
  if jr_tb(jr_send(this, Z_jm__isInitialized_0, [])) {
    return Null
  }
  ignore(jr_supsend(this, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__init_1, [v_l__level]))
  Null
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__resourceLoadingLevelFactory : JV = Null
  v_l__resourceLoadingLevelFactory = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__level, jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__TOUCH), Z_jm__getLevel_0, [])) {
    return B(true)
  } else {
    return jr_supsend(this, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__isLoadingLevel_1, [v_l__level])
  }
  Null
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(this : JV) -> JV raise JErr {
  if !(jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)]))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

