// Generated Code Do Not Modify

//@class JcIndexedAnimationBehavior class
//@sel Z_jinit__JcIndexedAnimationBehavior_2
//@sel Z_jm__reset_0
//@fld Q_f__frameDelayTime
//@fld Q_f__loopTotal
//@fld Q_f__elapsedTime
//@fld Q_f__loopIndex
let jsv_JcIndexedAnimationBehavior : FixedArray[JV] = [Null]
let jci_JcIndexedAnimationBehavior : Ref[Bool] = { val: false }
let jdc_JcIndexedAnimationBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcIndexedAnimationBehavior() -> JDesc {
  match jdc_JcIndexedAnimationBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIndexedAnimationBehavior", "org.allbinary.animation", "class", jhas_JcIndexedAnimationBehavior, jdisp_JcIndexedAnimationBehavior, jr_no_new_instance)
      jdc_JcIndexedAnimationBehavior.val = Some(d)
      d.set_super(jdesc_JcAnimationBehavior())
      d.add_slot(Q_f__frameDelayTime, I(0L))
      d.add_slot(Q_f__loopTotal, I(0L))
      d.add_slot(Q_f__elapsedTime, I(0L))
      d.add_slot(Q_f__loopIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcIndexedAnimationBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcIndexedAnimationBehavior_m_jclinit_0())
  jsv_JcIndexedAnimationBehavior
}
fn jhas_JcIndexedAnimationBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcIndexedAnimationBehavior_2 | Z_jm__reset_0 => true
    _ => false
  }
}
fn jdisp_JcIndexedAnimationBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIndexedAnimationBehavior_2 => i_JcIndexedAnimationBehavior_m_jinit__JcIndexedAnimationBehavior_2(this, a[0], a[1])
    Z_jm__reset_0 => i_JcIndexedAnimationBehavior_m_jm__reset_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIndexedAnimationBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIndexedAnimationBehavior.val {
    jci_JcIndexedAnimationBehavior.val = true
    ignore(s_JcAnimationBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcIndexedAnimationBehavior_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__loopTotal : JV = a1
  let mut v_l__frameDelayTime : JV = a2
  ignore(s_JcIndexedAnimationBehavior_m_jclinit_0())
  return { let jo1 = v_l__loopTotal; let jo2 = v_l__frameDelayTime; ignore(s_JcIndexedAnimationBehavior_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcIndexedAnimationBehavior(), false); ignore(i_JcIndexedAnimationBehavior_m_jinit__JcIndexedAnimationBehavior_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcIndexedAnimationBehavior_m_jinit__JcIndexedAnimationBehavior_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__loopTotal : JV = a1
  let mut v_l__frameDelayTime : JV = a2
  ignore(i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(this))
  ignore(jr_setf(this, Q_f__loopTotal, v_l__loopTotal))
  ignore(jr_setf(this, Q_f__frameDelayTime, v_l__frameDelayTime))
  Null
}
fn i_JcIndexedAnimationBehavior_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__loopIndex, I(0L)))
  Null
}

