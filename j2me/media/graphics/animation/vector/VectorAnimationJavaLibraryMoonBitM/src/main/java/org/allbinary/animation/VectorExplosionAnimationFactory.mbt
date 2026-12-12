// Generated Code Do Not Modify

//@class JcVectorExplosionAnimationFactory class
//@sel Z_jinit__JcVectorExplosionAnimationFactory_2
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@fld Q_f__vectorExplosionGenerator
//@fld Q_f__basicColor
//@fld Q_f__animationBehaviorFactory
let jsv_JcVectorExplosionAnimationFactory : FixedArray[JV] = [Null]
let jci_JcVectorExplosionAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcVectorExplosionAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorExplosionAnimationFactory() -> JDesc {
  match jdc_JcVectorExplosionAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorExplosionAnimationFactory", "org.allbinary.animation", "class", jhas_JcVectorExplosionAnimationFactory, jdisp_JcVectorExplosionAnimationFactory, jr_no_new_instance)
      jdc_JcVectorExplosionAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__vectorExplosionGenerator, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__animationBehaviorFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVectorExplosionAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorExplosionAnimationFactory_m_jclinit_0())
  jsv_JcVectorExplosionAnimationFactory
}
fn jhas_JcVectorExplosionAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorExplosionAnimationFactory_2 | Z_jm__getInstanceAnimation_1 | Z_jm__setBasicColorP_1 | Z_jm__getBasicColorP_0 => true
    _ => false
  }
}
fn jdisp_JcVectorExplosionAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorExplosionAnimationFactory_2 => i_JcVectorExplosionAnimationFactory_m_jinit__JcVectorExplosionAnimationFactory_2(this, a[0], a[1])
    Z_jm__getInstanceAnimation_1 => i_JcVectorExplosionAnimationFactory_m_jm__getInstanceAnimation_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcVectorExplosionAnimationFactory_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcVectorExplosionAnimationFactory_m_jm__getBasicColorP_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorExplosionAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorExplosionAnimationFactory.val {
    jci_JcVectorExplosionAnimationFactory.val = true
  }
  Null
}
fn s_JcVectorExplosionAnimationFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcVectorExplosionAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__basicColor; let jo2 = v_l__animationBehaviorFactory; ignore(s_JcVectorExplosionAnimationFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcVectorExplosionAnimationFactory(), false); ignore(i_JcVectorExplosionAnimationFactory_m_jinit__JcVectorExplosionAnimationFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcVectorExplosionAnimationFactory_m_jinit__JcVectorExplosionAnimationFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__vectorExplosionGenerator, s_JcVectorExplosionGenerator_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)))
  ignore(jr_setf(this, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcVectorExplosionAnimationFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__vectorRotationAnimationInterface : JV = Null
  let mut v_l__frame : JV = Null
  let mut v_l__framePoints : JV = Null
  let mut v_l__points : JV = Null
  v_l__vectorRotationAnimationInterface = v_l__animationInterface
  v_l__frame = jr_send(v_l__vectorRotationAnimationInterface, Z_jm__getFrame_0, [])
  v_l__framePoints = jr_send(v_l__vectorRotationAnimationInterface, Z_jm__getPoints_1, [v_l__frame])
  v_l__points = jr_send(jr_getf(this, Q_f__vectorExplosionGenerator), Z_jm__getInstance_3, [v_l__framePoints, I(6L), jr_getf(jr_getf(this, Q_f__vectorExplosionGenerator), Q_f__ROTATION)])
  return s_JcVectorRotationAnimation_m_jnew_3(v_l__points, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}
fn i_JcVectorExplosionAnimationFactory_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}
fn i_JcVectorExplosionAnimationFactory_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}

