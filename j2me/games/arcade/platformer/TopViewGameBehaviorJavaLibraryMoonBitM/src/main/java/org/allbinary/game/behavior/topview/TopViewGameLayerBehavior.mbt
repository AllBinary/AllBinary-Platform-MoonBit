// Generated Code Do Not Modify

//@class JcTopViewGameLayerBehavior class
//@sel Z_jinit__JcTopViewGameLayerBehavior_1
//@sel Z_jm__gravity_0
//@sel Z_jm__land_1
//@sel Z_jm__landReset_0
//@sel Z_jm__up_4
//@sel Z_jm__inputFrames_1
//@fld Q_f__maxGravityActionIndex
//@fld Q_f__isJumpAction
//@fld Q_f__isJumpOver
//@fld Q_f__isFallingWithoutJumpAttempt
//@fld Q_f__gravityActionIndex
let jsv_JcTopViewGameLayerBehavior : FixedArray[JV] = [Null]
let jci_JcTopViewGameLayerBehavior : Ref[Bool] = { val: false }
let jdc_JcTopViewGameLayerBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcTopViewGameLayerBehavior() -> JDesc {
  match jdc_JcTopViewGameLayerBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTopViewGameLayerBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcTopViewGameLayerBehavior, jdisp_JcTopViewGameLayerBehavior, jr_no_new_instance)
      jdc_JcTopViewGameLayerBehavior.val = Some(d)
      d.set_super(jdesc_JcGameLayerBehavior())
      d.add_slot(Q_f__maxGravityActionIndex, I(0L))
      d.add_slot(Q_f__isJumpAction, B(false))
      d.add_slot(Q_f__isJumpOver, B(false))
      d.add_slot(Q_f__isFallingWithoutJumpAttempt, B(false))
      d.add_slot(Q_f__gravityActionIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTopViewGameLayerBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcTopViewGameLayerBehavior_m_jclinit_0())
  jsv_JcTopViewGameLayerBehavior
}
fn jhas_JcTopViewGameLayerBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcTopViewGameLayerBehavior_1 | Z_jm__gravity_0 | Z_jm__land_1 | Z_jm__landReset_0 | 
    Z_jm__up_4 | Z_jm__inputFrames_1 => true
    _ => false
  }
}
fn jdisp_JcTopViewGameLayerBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTopViewGameLayerBehavior_1 => i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(this, a[0])
    Z_jm__gravity_0 => i_JcTopViewGameLayerBehavior_m_jm__gravity_0(this)
    Z_jm__land_1 => i_JcTopViewGameLayerBehavior_m_jm__land_1(this, a[0])
    Z_jm__landReset_0 => i_JcTopViewGameLayerBehavior_m_jm__landReset_0(this)
    Z_jm__up_4 => i_JcTopViewGameLayerBehavior_m_jm__up_4(this, a[0], a[1], a[2], a[3])
    Z_jm__inputFrames_1 => i_JcTopViewGameLayerBehavior_m_jm__inputFrames_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTopViewGameLayerBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTopViewGameLayerBehavior.val {
    jci_JcTopViewGameLayerBehavior.val = true
    ignore(s_JcGameLayerBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcTopViewGameLayerBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__maxGravityActionIndex : JV = a1
  ignore(s_JcTopViewGameLayerBehavior_m_jclinit_0())
  return { let jo1 = v_l__maxGravityActionIndex; ignore(s_JcTopViewGameLayerBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTopViewGameLayerBehavior(), false); ignore(i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxGravityActionIndex : JV = a1
  ignore(i_JcGameLayerBehavior_m_jinit__JcGameLayerBehavior_0(this))
  ignore(jr_setf(this, Q_f__isJumpAction, B(true)))
  ignore(jr_setf(this, Q_f__isJumpOver, B(false)))
  ignore(jr_setf(this, Q_f__isFallingWithoutJumpAttempt, B(false)))
  ignore(jr_setf(this, Q_f__gravityActionIndex, I(0L)))
  ignore(jr_setf(this, Q_f__maxGravityActionIndex, v_l__maxGravityActionIndex))
  Null
}
fn i_JcTopViewGameLayerBehavior_m_jm__gravity_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__gravityActionIndex), I(0L)) {
    ignore(jr_incf(this, Q_f__gravityActionIndex, 'i', I(1L), false))
    ignore(jr_setf(this, Q_f__isFallingWithoutJumpAttempt, B(true)))
  }
  Null
}
fn i_JcTopViewGameLayerBehavior_m_jm__land_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__setint_1, [I(0L)]))
  ignore(jr_send(this, Z_jm__landReset_0, []))
  Null
}
fn i_JcTopViewGameLayerBehavior_m_jm__landReset_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__gravityActionIndex, I(0L)))
  ignore(jr_setf(this, Q_f__isFallingWithoutJumpAttempt, B(false)))
  ignore(jr_setf(this, Q_f__isJumpAction, B(true)))
  ignore(jr_setf(this, Q_f__isJumpOver, B(false)))
  Null
}
fn i_JcTopViewGameLayerBehavior_m_jm__up_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__acceleration : JV = a2
  let mut v_l__jumpBehavior : JV = a3
  let mut v_l__accelerationMultiplier : JV = a4
  let mut v_l__acceleration2 : JV = Null
  if !(jr_tb(jr_getf(this, Q_f__isJumpOver))) {
    if jr_lt(jr_getf(this, Q_f__gravityActionIndex), jr_getf(this, Q_f__maxGravityActionIndex)) {
      v_l__acceleration2 = jr_op_mul_i(jr_neg(jr_send(v_l__acceleration, Z_jm__getForward_0, []), 'i'), v_l__accelerationMultiplier)
      ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__addint_1, [v_l__acceleration2]))
      ignore(jr_send(v_l__velocityProperties, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, []))
      ignore(jr_incf(this, Q_f__gravityActionIndex, 'i', I(1L), false))
    }
  }
  if jr_tb(jr_getf(this, Q_f__isJumpAction)) {
    ignore(jr_send(v_l__jumpBehavior, Z_jm__process_0, []))
    ignore(jr_setf(this, Q_f__isJumpAction, B(false)))
  }
  Null
}
fn i_JcTopViewGameLayerBehavior_m_jm__inputFrames_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  if (jr_gt(jr_getf(this, Q_f__gravityActionIndex), I(0L)) && jr_gt(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getUnscaled_0, []), I(0L))) {
    ignore(jr_setf(this, Q_f__isJumpOver, B(true)))
  }
  Null
}

