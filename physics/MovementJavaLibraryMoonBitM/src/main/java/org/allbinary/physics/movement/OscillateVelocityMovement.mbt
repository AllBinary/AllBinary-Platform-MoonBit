// Generated Code Do Not Modify

//@class JcOscillateVelocityMovement class
//@sel Z_jinit__JcOscillateVelocityMovement_3
//@sel Z_jm__process_1
//@fld Q_f__oscillateMin
//@fld Q_f__oscillateMax
//@fld Q_f__oscillate
//@fld Q_f__oscillatePositive
let jsv_JcOscillateVelocityMovement : FixedArray[JV] = [Null]
let jci_JcOscillateVelocityMovement : Ref[Bool] = { val: false }
let jdc_JcOscillateVelocityMovement : Ref[JDesc?] = { val: None }
fn jdesc_JcOscillateVelocityMovement() -> JDesc {
  match jdc_JcOscillateVelocityMovement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOscillateVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcOscillateVelocityMovement, jdisp_JcOscillateVelocityMovement, jr_no_new_instance)
      jdc_JcOscillateVelocityMovement.val = Some(d)
      d.set_super(jdesc_JcBasicConstantVelocityMovement())
      d.add_slot(Q_f__oscillateMin, I(0L))
      d.add_slot(Q_f__oscillateMax, I(0L))
      d.add_slot(Q_f__oscillate, I(0L))
      d.add_slot(Q_f__oscillatePositive, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcOscillateVelocityMovement() -> FixedArray[JV] raise JErr {
  ignore(s_JcOscillateVelocityMovement_m_jclinit_0())
  jsv_JcOscillateVelocityMovement
}
fn jhas_JcOscillateVelocityMovement(s : Int) -> Bool {
  match s {
    Z_jinit__JcOscillateVelocityMovement_3 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcOscillateVelocityMovement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOscillateVelocityMovement_3 => i_JcOscillateVelocityMovement_m_jinit__JcOscillateVelocityMovement_3(this, a[0], a[1], a[2])
    Z_jm__process_1 => i_JcOscillateVelocityMovement_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOscillateVelocityMovement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOscillateVelocityMovement.val {
    jci_JcOscillateVelocityMovement.val = true
    ignore(s_JcBasicConstantVelocityMovement_m_jclinit_0())
  }
  Null
}
fn s_JcOscillateVelocityMovement_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  let mut v_l__oscillateMin : JV = a2
  let mut v_l__oscillateMax : JV = a3
  ignore(s_JcOscillateVelocityMovement_m_jclinit_0())
  return { let jo1 = v_l__speedBasicDecimal; let jo2 = v_l__oscillateMin; let jo3 = v_l__oscillateMax; ignore(s_JcOscillateVelocityMovement_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcOscillateVelocityMovement(), false); ignore(i_JcOscillateVelocityMovement_m_jinit__JcOscillateVelocityMovement_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcOscillateVelocityMovement_m_jinit__JcOscillateVelocityMovement_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  let mut v_l__oscillateMin : JV = a2
  let mut v_l__oscillateMax : JV = a3
  ignore(i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(this, v_l__speedBasicDecimal, s_JcVelocityProperties_m_jnew_2(jr_conv(jr_send(v_l__speedBasicDecimal, Z_jm__getUnscaled_0, []), 'i'), jr_conv(jr_send(v_l__speedBasicDecimal, Z_jm__getUnscaled_0, []), 'i'))))
  ignore(jr_setf(this, Q_f__oscillateMin, v_l__oscillateMin))
  ignore(jr_setf(this, Q_f__oscillateMax, v_l__oscillateMax))
  Null
}
fn i_JcOscillateVelocityMovement_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer")))) {
    return jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, [v_l__layer])
  }
  ignore(jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, [v_l__layer]))
  if jr_lt(jr_getf(this, Q_f__oscillate), jr_getf(this, Q_f__oscillateMin)) {
    ignore(jr_setf(this, Q_f__oscillatePositive, B(true)))
  } else {
    if jr_gt(jr_getf(this, Q_f__oscillate), jr_getf(this, Q_f__oscillateMax)) {
      ignore(jr_setf(this, Q_f__oscillatePositive, B(false)))
    }
  }
  if jr_tb(jr_getf(this, Q_f__oscillatePositive)) {
    ignore(jr_incf(this, Q_f__oscillate, 'i', I(1L), false))
    ignore(jr_send(jr_send(jr_send(this, Z_jm__getVelocityProperties_0, []), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__addint_1, [I(2000L)]))
  } else {
    ignore(jr_incf(this, Q_f__oscillate, 'i', I(-1L), false))
    ignore(jr_send(jr_send(jr_send(this, Z_jm__getVelocityProperties_0, []), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__subtractint_1, [I(2000L)]))
  }
  Null
}

