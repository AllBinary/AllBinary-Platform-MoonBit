// Generated Code Do Not Modify

//@class JcDelayedConstantVelocityMovement class
//@sel Z_jinit__JcDelayedConstantVelocityMovement_2
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@fld Q_f__timeDelayHelper
let jsv_JcDelayedConstantVelocityMovement : FixedArray[JV] = [Null]
let jci_JcDelayedConstantVelocityMovement : Ref[Bool] = { val: false }
let jdc_JcDelayedConstantVelocityMovement : Ref[JDesc?] = { val: None }
fn jdesc_JcDelayedConstantVelocityMovement() -> JDesc {
  match jdc_JcDelayedConstantVelocityMovement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDelayedConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcDelayedConstantVelocityMovement, jdisp_JcDelayedConstantVelocityMovement, jr_no_new_instance)
      jdc_JcDelayedConstantVelocityMovement.val = Some(d)
      d.set_super(jdesc_JcBasicConstantVelocityMovement())
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDelayedConstantVelocityMovement() -> FixedArray[JV] raise JErr {
  ignore(s_JcDelayedConstantVelocityMovement_m_jclinit_0())
  jsv_JcDelayedConstantVelocityMovement
}
fn jhas_JcDelayedConstantVelocityMovement(s : Int) -> Bool {
  match s {
    Z_jinit__JcDelayedConstantVelocityMovement_2 | Z_jm__init_3 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcDelayedConstantVelocityMovement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDelayedConstantVelocityMovement_2 => i_JcDelayedConstantVelocityMovement_m_jinit__JcDelayedConstantVelocityMovement_2(this, a[0], a[1])
    Z_jm__init_3 => i_JcDelayedConstantVelocityMovement_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__process_1 => i_JcDelayedConstantVelocityMovement_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDelayedConstantVelocityMovement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDelayedConstantVelocityMovement.val {
    jci_JcDelayedConstantVelocityMovement.val = true
    ignore(s_JcBasicConstantVelocityMovement_m_jclinit_0())
  }
  Null
}
fn s_JcDelayedConstantVelocityMovement_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicDecimal : JV = a1
  let mut v_l__velocityProperties : JV = a2
  ignore(s_JcDelayedConstantVelocityMovement_m_jclinit_0())
  return { let jo1 = v_l__basicDecimal; let jo2 = v_l__velocityProperties; ignore(s_JcDelayedConstantVelocityMovement_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDelayedConstantVelocityMovement(), false); ignore(i_JcDelayedConstantVelocityMovement_m_jinit__JcDelayedConstantVelocityMovement_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDelayedConstantVelocityMovement_m_jinit__JcDelayedConstantVelocityMovement_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicDecimal : JV = a1
  let mut v_l__velocityProperties : JV = a2
  ignore(i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(this, v_l__basicDecimal, v_l__velocityProperties))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(60L))))
  Null
}
fn i_JcDelayedConstantVelocityMovement_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  if ((!jr_jeq(v_l__speedBasicDecimal, Null) && !(jr_inst(v_l__speedBasicDecimal, "JcBasicDecimal")))) {
    return jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__init_3, [v_l__speedBasicDecimal, v_l__angle, v_l__otherAngle])
  }
  Null
}
fn i_JcDelayedConstantVelocityMovement_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer")))) {
    return jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, [v_l__layer])
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTime_1, [jr_getf(s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0(), Q_f__startTime)])) {
    ignore(jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, [v_l__layer]))
  }
  Null
}

