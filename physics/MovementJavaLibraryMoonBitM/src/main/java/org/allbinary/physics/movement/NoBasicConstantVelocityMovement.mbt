// Generated Code Do Not Modify

//@class JcNoBasicConstantVelocityMovement class
//@sel Z_jinit__JcNoBasicConstantVelocityMovement_0
//@sel Z_jm__process_1
let jsv_JcNoBasicConstantVelocityMovement : FixedArray[JV] = [Null]
let jci_JcNoBasicConstantVelocityMovement : Ref[Bool] = { val: false }
let jdc_JcNoBasicConstantVelocityMovement : Ref[JDesc?] = { val: None }
fn jdesc_JcNoBasicConstantVelocityMovement() -> JDesc {
  match jdc_JcNoBasicConstantVelocityMovement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoBasicConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcNoBasicConstantVelocityMovement, jdisp_JcNoBasicConstantVelocityMovement, jnewi_JcNoBasicConstantVelocityMovement)
      jdc_JcNoBasicConstantVelocityMovement.val = Some(d)
      d.set_super(jdesc_JcBasicConstantVelocityMovement())
      d.link()
      d
    }
  }
}
fn jss_JcNoBasicConstantVelocityMovement() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoBasicConstantVelocityMovement_m_jclinit_0())
  jsv_JcNoBasicConstantVelocityMovement
}
fn jnewi_JcNoBasicConstantVelocityMovement() -> JV raise JErr {
  s_JcNoBasicConstantVelocityMovement_m_jnew_0()
}
fn jhas_JcNoBasicConstantVelocityMovement(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoBasicConstantVelocityMovement_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcNoBasicConstantVelocityMovement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoBasicConstantVelocityMovement_0 => i_JcNoBasicConstantVelocityMovement_m_jinit__JcNoBasicConstantVelocityMovement_0(this)
    Z_jm__process_1 => i_JcNoBasicConstantVelocityMovement_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoBasicConstantVelocityMovement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoBasicConstantVelocityMovement.val {
    jci_JcNoBasicConstantVelocityMovement.val = true
    ignore(s_JcBasicConstantVelocityMovement_m_jclinit_0())
  }
  Null
}
fn s_JcNoBasicConstantVelocityMovement_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoBasicConstantVelocityMovement_m_jclinit_0())
  return { ignore(s_JcNoBasicConstantVelocityMovement_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoBasicConstantVelocityMovement(), false); ignore(i_JcNoBasicConstantVelocityMovement_m_jinit__JcNoBasicConstantVelocityMovement_0(jo1)); jo1 }
  Null
}
fn i_JcNoBasicConstantVelocityMovement_m_jinit__JcNoBasicConstantVelocityMovement_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(this, jss_JcBasicDecimal()[X_JcBasicDecimal_f_ZERO__BIGDECIMAL], s_JcBasicVelocityProperties_m_jnew_0()))
  Null
}
fn i_JcNoBasicConstantVelocityMovement_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer")))) {
    return jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, [v_l__layer])
  }
  Null
}

