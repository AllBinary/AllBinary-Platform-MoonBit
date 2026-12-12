// Generated Code Do Not Modify

//@class JcAllBinaryScreenRelationalImageAnimationInterfaceFactory class
//@sel Z_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2
//@sel Z_jm__getInstance_1
//@fld Q_f__lastImage
let jsv_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory() -> JDesc {
  match jdc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryScreenRelationalImageAnimationInterfaceFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory, jdisp_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory, jr_no_new_instance)
      jdc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_slot(Q_f__lastImage, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0())
  jsv_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory
}
fn jhas_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2 => i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory.val {
    jci_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__animationBehaviorFactory; ignore(s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory(), false); ignore(i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  let mut v_l__androidImageInterface : JV = Null
  let mut v_l__scale : JV = Null
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), I(0L), I(0L), I(0L), I(0L), v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__lastImage, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]))
  if !jr_jeq(jr_getf(this, Q_f__lastImage), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
    v_l__androidImageInterface = jr_getf(this, Q_f__lastImage)
    ignore(jr_send(jr_send(v_l__androidImageInterface, Z_jm__getBitmap_0, []), Z_jm__recycle_0, []))
  }
  v_l__scale = jr_send(s_JcScreenRelationalUtil_m_jm__getInstance_0(), Z_jm__getScaleImage_1, [v_l__image])
  ignore(jr_setf(this, Q_f__lastImage, jr_send(s_JcImageScaleUtil_m_jm__getInstance_0(), Z_jm__createImage_5, [s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), jr_send(this, Z_jm__getImage_0, []), v_l__scale, v_l__scale, B(false)])))
  Null
}
fn i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return s_JcImageAnimation_m_jnew_2(jr_getf(this, Q_f__lastImage), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}

