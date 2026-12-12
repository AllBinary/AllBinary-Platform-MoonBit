// Generated Code Do Not Modify

//@class JcIndependentVectorExplosionRotationAnimationFactory class
//@sel Z_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3
//@sel Z_jm__init_0
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__framePoints
//@fld Q_f__vectorInfo
//@fld Q_f__basicColor
//@fld Q_f__vectorAnimationFactoryInterface
//@fld Q_f__vectorExplosionGenerator
let jsv_JcIndependentVectorExplosionRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcIndependentVectorExplosionRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcIndependentVectorExplosionRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcIndependentVectorExplosionRotationAnimationFactory() -> JDesc {
  match jdc_JcIndependentVectorExplosionRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIndependentVectorExplosionRotationAnimationFactory", "org.allbinary.animation", "class", jhas_JcIndependentVectorExplosionRotationAnimationFactory, jdisp_JcIndependentVectorExplosionRotationAnimationFactory, jr_no_new_instance)
      jdc_JcIndependentVectorExplosionRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__framePoints, Null)
      d.add_slot(Q_f__vectorInfo, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__vectorAnimationFactoryInterface, Null)
      d.add_slot(Q_f__vectorExplosionGenerator, Null)
      d.link()
      d
    }
  }
}
fn jss_JcIndependentVectorExplosionRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0())
  jsv_JcIndependentVectorExplosionRotationAnimationFactory
}
fn jhas_JcIndependentVectorExplosionRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3 | Z_jm__init_0 | Z_jm__getInstanceAnimation_1 => true
    _ => false
  }
}
fn jdisp_JcIndependentVectorExplosionRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3 => i_JcIndependentVectorExplosionRotationAnimationFactory_m_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3(this, a[0], a[1], a[2])
    Z_jm__init_0 => i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__init_0(this)
    Z_jm__getInstanceAnimation_1 => i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__getInstanceAnimation_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIndependentVectorExplosionRotationAnimationFactory.val {
    jci_JcIndependentVectorExplosionRotationAnimationFactory.val = true
  }
  Null
}
fn s_JcIndependentVectorExplosionRotationAnimationFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__vectorInfo : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__vectorAnimationFactoryInterface : JV = a3
  ignore(s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__vectorInfo; let jo2 = v_l__basicColor; let jo3 = v_l__vectorAnimationFactoryInterface; ignore(s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcIndependentVectorExplosionRotationAnimationFactory(), false); ignore(i_JcIndependentVectorExplosionRotationAnimationFactory_m_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcIndependentVectorExplosionRotationAnimationFactory_m_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__vectorInfo : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__vectorAnimationFactoryInterface : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__framePoints, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY__ARRAY)))
  ignore(jr_setf(this, Q_f__vectorExplosionGenerator, s_JcVectorExplosionGenerator_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__vectorInfo, v_l__vectorInfo))
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  ignore(jr_setf(this, Q_f__vectorAnimationFactoryInterface, v_l__vectorAnimationFactoryInterface))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__framePoints, jr_send(s_JcVectorRotationGenerator_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_getf(this, Q_f__vectorInfo)])))
  Null
}
fn i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__frame : JV = Null
  let mut v_l__rotationAnimationInterface : JV = Null
  let mut v_l__points : JV = Null
  v_l__frame = I(0L)
  if !jr_jeq(v_l__animationInterface, Null) {
    v_l__rotationAnimationInterface = v_l__animationInterface
    v_l__frame = jr_send(v_l__rotationAnimationInterface, Z_jm__getFrame_0, [])
  }
  v_l__points = jr_send(jr_getf(this, Q_f__vectorExplosionGenerator), Z_jm__getInstance_3, [jr_aget(jr_getf(this, Q_f__framePoints), v_l__frame), I(6L), jr_getf(jr_getf(this, Q_f__vectorExplosionGenerator), Q_f__ROTATION)])
  return jr_send(jr_getf(this, Q_f__vectorAnimationFactoryInterface), Z_jm__getInstance_2, [v_l__points, jr_getf(this, Q_f__basicColor)])
  Null
}

