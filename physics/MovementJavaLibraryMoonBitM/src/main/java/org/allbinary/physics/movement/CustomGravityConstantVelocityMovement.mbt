// Generated Code Do Not Modify

//@class JcCustomGravityConstantVelocityMovement class
//@sel Z_jinit__JcCustomGravityConstantVelocityMovement_2
//@sel Z_jm__process_1
//@fld Q_f__customGravity
//@fld Q_f__gravityUtil
let jsv_JcCustomGravityConstantVelocityMovement : FixedArray[JV] = [Null]
let jci_JcCustomGravityConstantVelocityMovement : Ref[Bool] = { val: false }
let jdc_JcCustomGravityConstantVelocityMovement : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomGravityConstantVelocityMovement() -> JDesc {
  match jdc_JcCustomGravityConstantVelocityMovement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomGravityConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcCustomGravityConstantVelocityMovement, jdisp_JcCustomGravityConstantVelocityMovement, jr_no_new_instance)
      jdc_JcCustomGravityConstantVelocityMovement.val = Some(d)
      d.set_super(jdesc_JcBasicConstantVelocityMovement())
      d.add_slot(Q_f__customGravity, I(0L))
      d.add_slot(Q_f__gravityUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomGravityConstantVelocityMovement() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomGravityConstantVelocityMovement_m_jclinit_0())
  jsv_JcCustomGravityConstantVelocityMovement
}
fn jhas_JcCustomGravityConstantVelocityMovement(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomGravityConstantVelocityMovement_2 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcCustomGravityConstantVelocityMovement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomGravityConstantVelocityMovement_2 => i_JcCustomGravityConstantVelocityMovement_m_jinit__JcCustomGravityConstantVelocityMovement_2(this, a[0], a[1])
    Z_jm__process_1 => i_JcCustomGravityConstantVelocityMovement_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomGravityConstantVelocityMovement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomGravityConstantVelocityMovement.val {
    jci_JcCustomGravityConstantVelocityMovement.val = true
    ignore(s_JcBasicConstantVelocityMovement_m_jclinit_0())
  }
  Null
}
fn s_JcCustomGravityConstantVelocityMovement_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  let mut v_l__customGravity : JV = a2
  ignore(s_JcCustomGravityConstantVelocityMovement_m_jclinit_0())
  return { let jo1 = v_l__speedBasicDecimal; let jo2 = v_l__customGravity; ignore(s_JcCustomGravityConstantVelocityMovement_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCustomGravityConstantVelocityMovement(), false); ignore(i_JcCustomGravityConstantVelocityMovement_m_jinit__JcCustomGravityConstantVelocityMovement_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCustomGravityConstantVelocityMovement_m_jinit__JcCustomGravityConstantVelocityMovement_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  let mut v_l__customGravity : JV = a2
  ignore(i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(this, v_l__speedBasicDecimal, s_JcVelocityProperties_m_jnew_2(jr_conv(jr_send(v_l__speedBasicDecimal, Z_jm__getUnscaled_0, []), 'i'), jr_conv(jr_send(v_l__speedBasicDecimal, Z_jm__getUnscaled_0, []), 'i'))))
  ignore(jr_setf(this, Q_f__gravityUtil, s_JcGravityUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__customGravity, v_l__customGravity))
  Null
}
fn i_JcCustomGravityConstantVelocityMovement_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__velocityProperties : JV = Null
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer")))) {
    return jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, [v_l__layer])
  }
  ignore(jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, [v_l__layer]))
  ignore(jr_send(jr_getf(this, Q_f__gravityUtil), Z_jm__process_2, [jr_send(this, Z_jm__getVelocityProperties_0, []), jr_getf(this, Q_f__customGravity)]))
  v_l__velocityProperties = jr_send(this, Z_jm__getVelocityProperties_0, [])
  ignore(jr_send(v_l__velocityProperties, Z_jm__limitMaxYForwardVelocity_0, []))
  Null
}

