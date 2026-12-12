// Generated Code Do Not Modify

//@class JcIndexedAnimationBehaviorFactory class
//@sel Z_jinit__JcIndexedAnimationBehaviorFactory_2
//@sel Z_jm__getOrCreateInstance_0
//@fld Q_f__frameDelayTime
//@fld Q_f__loopTotal
let jsv_JcIndexedAnimationBehaviorFactory : FixedArray[JV] = [Null]
let jci_JcIndexedAnimationBehaviorFactory : Ref[Bool] = { val: false }
let jdc_JcIndexedAnimationBehaviorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcIndexedAnimationBehaviorFactory() -> JDesc {
  match jdc_JcIndexedAnimationBehaviorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIndexedAnimationBehaviorFactory", "org.allbinary.animation", "class", jhas_JcIndexedAnimationBehaviorFactory, jdisp_JcIndexedAnimationBehaviorFactory, jr_no_new_instance)
      jdc_JcIndexedAnimationBehaviorFactory.val = Some(d)
      d.set_super(jdesc_JcAnimationBehaviorFactory())
      d.add_slot(Q_f__frameDelayTime, I(0L))
      d.add_slot(Q_f__loopTotal, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcIndexedAnimationBehaviorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcIndexedAnimationBehaviorFactory_m_jclinit_0())
  jsv_JcIndexedAnimationBehaviorFactory
}
fn jhas_JcIndexedAnimationBehaviorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcIndexedAnimationBehaviorFactory_2 | Z_jm__getOrCreateInstance_0 => true
    _ => false
  }
}
fn jdisp_JcIndexedAnimationBehaviorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIndexedAnimationBehaviorFactory_2 => i_JcIndexedAnimationBehaviorFactory_m_jinit__JcIndexedAnimationBehaviorFactory_2(this, a[0], a[1])
    Z_jm__getOrCreateInstance_0 => i_JcIndexedAnimationBehaviorFactory_m_jm__getOrCreateInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIndexedAnimationBehaviorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIndexedAnimationBehaviorFactory.val {
    jci_JcIndexedAnimationBehaviorFactory.val = true
    ignore(s_JcAnimationBehaviorFactory_m_jclinit_0())
  }
  Null
}
fn s_JcIndexedAnimationBehaviorFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__loopTotal : JV = a1
  let mut v_l__frameDelayTime : JV = a2
  ignore(s_JcIndexedAnimationBehaviorFactory_m_jclinit_0())
  return { let jo1 = v_l__loopTotal; let jo2 = v_l__frameDelayTime; ignore(s_JcIndexedAnimationBehaviorFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcIndexedAnimationBehaviorFactory(), false); ignore(i_JcIndexedAnimationBehaviorFactory_m_jinit__JcIndexedAnimationBehaviorFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcIndexedAnimationBehaviorFactory_m_jinit__JcIndexedAnimationBehaviorFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__loopTotal : JV = a1
  let mut v_l__frameDelayTime : JV = a2
  ignore(i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(this))
  ignore(jr_setf(this, Q_f__loopTotal, v_l__loopTotal))
  ignore(jr_setf(this, Q_f__frameDelayTime, v_l__frameDelayTime))
  Null
}
fn i_JcIndexedAnimationBehaviorFactory_m_jm__getOrCreateInstance_0(this : JV) -> JV raise JErr {
  return s_JcIndexedAnimationBehavior_m_jnew_2(jr_getf(this, Q_f__loopTotal), jr_getf(this, Q_f__frameDelayTime))
  Null
}

