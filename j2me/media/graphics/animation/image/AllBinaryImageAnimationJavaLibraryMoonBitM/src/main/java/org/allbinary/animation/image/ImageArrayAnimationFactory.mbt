// Generated Code Do Not Modify

//@class JcImageArrayAnimationFactory class
//@sel Z_jinit__JcImageArrayAnimationFactory_4
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__imageArray
//@fld Q_f__animationBehaviorFactory
let jsv_JcImageArrayAnimationFactory : FixedArray[JV] = [Null]
let jci_JcImageArrayAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcImageArrayAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArrayAnimationFactory() -> JDesc {
  match jdc_JcImageArrayAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArrayAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcImageArrayAnimationFactory, jdisp_JcImageArrayAnimationFactory, jr_no_new_instance)
      jdc_JcImageArrayAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.add_slot(Q_f__imageArray, Null)
      d.add_slot(Q_f__animationBehaviorFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageArrayAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArrayAnimationFactory_m_jclinit_0())
  jsv_JcImageArrayAnimationFactory
}
fn jhas_JcImageArrayAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArrayAnimationFactory_4 | Z_jm__getInstance_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcImageArrayAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArrayAnimationFactory_4 => i_JcImageArrayAnimationFactory_m_jinit__JcImageArrayAnimationFactory_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getInstance_1 => i_JcImageArrayAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcImageArrayAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArrayAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArrayAnimationFactory.val {
    jci_JcImageArrayAnimationFactory.val = true
  }
  Null
}
fn s_JcImageArrayAnimationFactory_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  ignore(s_JcImageArrayAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__imageArray; let jo2 = v_l__dx; let jo3 = v_l__dy; let jo4 = v_l__animationBehaviorFactory; ignore(s_JcImageArrayAnimationFactory_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcImageArrayAnimationFactory(), false); ignore(i_JcImageArrayAnimationFactory_m_jinit__JcImageArrayAnimationFactory_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcImageArrayAnimationFactory_m_jinit__JcImageArrayAnimationFactory_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__dx, I(0L)))
  ignore(jr_setf(this, Q_f__dy, I(0L)))
  ignore(jr_setf(this, Q_f__imageArray, v_l__imageArray))
  ignore(jr_setf(this, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcImageArrayAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  if (!jr_jeq(jr_getf(this, Q_f__dx), I(0L)) || !jr_jeq(jr_getf(this, Q_f__dy), I(0L))) {
    return s_JcAdjustedImageArrayAnimation_m_jnew_4(jr_getf(this, Q_f__imageArray), jr_getf(this, Q_f__dx), jr_getf(this, Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcImageArrayAnimation_m_jnew_2(jr_getf(this, Q_f__imageArray), s_JcAnimationBehavior_m_jm__getInstance_0())
  }
  Null
}
fn i_JcImageArrayAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

