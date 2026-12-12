// Generated Code Do Not Modify

//@class JcBasicGravityConstantVelocityMovement class
//@sel Z_jinit__JcBasicGravityConstantVelocityMovement_1
//@sel Z_jm__process_1
//@fld Q_f__gravityUtil
let jsv_JcBasicGravityConstantVelocityMovement : FixedArray[JV] = [Null]
let jci_JcBasicGravityConstantVelocityMovement : Ref[Bool] = { val: false }
let jdc_JcBasicGravityConstantVelocityMovement : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGravityConstantVelocityMovement() -> JDesc {
  match jdc_JcBasicGravityConstantVelocityMovement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGravityConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcBasicGravityConstantVelocityMovement, jdisp_JcBasicGravityConstantVelocityMovement, jr_no_new_instance)
      jdc_JcBasicGravityConstantVelocityMovement.val = Some(d)
      d.set_super(jdesc_JcBasicConstantVelocityMovement())
      d.add_slot(Q_f__gravityUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGravityConstantVelocityMovement() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGravityConstantVelocityMovement_m_jclinit_0())
  jsv_JcBasicGravityConstantVelocityMovement
}
fn jhas_JcBasicGravityConstantVelocityMovement(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGravityConstantVelocityMovement_1 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcBasicGravityConstantVelocityMovement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGravityConstantVelocityMovement_1 => i_JcBasicGravityConstantVelocityMovement_m_jinit__JcBasicGravityConstantVelocityMovement_1(this, a[0])
    Z_jm__process_1 => i_JcBasicGravityConstantVelocityMovement_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGravityConstantVelocityMovement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGravityConstantVelocityMovement.val {
    jci_JcBasicGravityConstantVelocityMovement.val = true
    ignore(s_JcBasicConstantVelocityMovement_m_jclinit_0())
  }
  Null
}
fn s_JcBasicGravityConstantVelocityMovement_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  ignore(s_JcBasicGravityConstantVelocityMovement_m_jclinit_0())
  return { let jo1 = v_l__speedBasicDecimal; ignore(s_JcBasicGravityConstantVelocityMovement_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicGravityConstantVelocityMovement(), false); ignore(i_JcBasicGravityConstantVelocityMovement_m_jinit__JcBasicGravityConstantVelocityMovement_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicGravityConstantVelocityMovement_m_jinit__JcBasicGravityConstantVelocityMovement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  ignore(i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(this, v_l__speedBasicDecimal, s_JcVelocityProperties_m_jnew_2(jr_conv(jr_send(v_l__speedBasicDecimal, Z_jm__getUnscaled_0, []), 'i'), jr_conv(jr_send(v_l__speedBasicDecimal, Z_jm__getUnscaled_0, []), 'i'))))
  ignore(jr_setf(this, Q_f__gravityUtil, s_JcGravityUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicGravityConstantVelocityMovement_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer")))) {
    return jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, [v_l__layer])
  }
  ignore(jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, [v_l__layer]))
  ignore(jr_send(jr_getf(this, Q_f__gravityUtil), Z_jm__process_2, [jr_send(this, Z_jm__getVelocityProperties_0, []), jr_getf(jr_getf(this, Q_f__gravityUtil), Q_f__GAME__GRAVITY__VELOCITY)]))
  Null
}

