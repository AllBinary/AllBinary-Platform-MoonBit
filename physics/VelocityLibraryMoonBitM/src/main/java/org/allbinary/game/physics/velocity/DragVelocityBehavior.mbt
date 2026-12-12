// Generated Code Do Not Modify

//@class JcDragVelocityBehavior class
//@sel Z_jinit__JcDragVelocityBehavior_0
//@sel Z_jm__reduce_3
//@sel Z_jm__reduceX_3
//@sel Z_jm__reduceY_3
let jsv_JcDragVelocityBehavior : FixedArray[JV] = [Null]
const X_JcDragVelocityBehavior_f_instance : Int = 0
let jci_JcDragVelocityBehavior : Ref[Bool] = { val: false }
let jdc_JcDragVelocityBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcDragVelocityBehavior() -> JDesc {
  match jdc_JcDragVelocityBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDragVelocityBehavior", "org.allbinary.game.physics.velocity", "class", jhas_JcDragVelocityBehavior, jdisp_JcDragVelocityBehavior, jnewi_JcDragVelocityBehavior)
      jdc_JcDragVelocityBehavior.val = Some(d)
      d.set_super(jdesc_JcVelocityBehaviorBase())
      d.link()
      d
    }
  }
}
fn jss_JcDragVelocityBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcDragVelocityBehavior_m_jclinit_0())
  jsv_JcDragVelocityBehavior
}
fn jnewi_JcDragVelocityBehavior() -> JV raise JErr {
  s_JcDragVelocityBehavior_m_jnew_0()
}
fn jhas_JcDragVelocityBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcDragVelocityBehavior_0 | Z_jm__reduce_3 | Z_jm__reduceX_3 | Z_jm__reduceY_3 => true
    _ => false
  }
}
fn jdisp_JcDragVelocityBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDragVelocityBehavior_0 => i_JcDragVelocityBehavior_m_jinit__JcDragVelocityBehavior_0(this)
    Z_jm__reduce_3 => i_JcDragVelocityBehavior_m_jm__reduce_3(this, a[0], a[1], a[2])
    Z_jm__reduceX_3 => i_JcDragVelocityBehavior_m_jm__reduceX_3(this, a[0], a[1], a[2])
    Z_jm__reduceY_3 => i_JcDragVelocityBehavior_m_jm__reduceY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDragVelocityBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDragVelocityBehavior.val {
    jci_JcDragVelocityBehavior.val = true
    ignore(s_JcVelocityBehaviorBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcDragVelocityBehavior, X_JcDragVelocityBehavior_f_instance, s_JcDragVelocityBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcDragVelocityBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDragVelocityBehavior_m_jclinit_0())
  return { ignore(s_JcDragVelocityBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDragVelocityBehavior(), false); ignore(i_JcDragVelocityBehavior_m_jinit__JcDragVelocityBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcDragVelocityBehavior_m_jinit__JcDragVelocityBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(this))
  Null
}
fn i_JcDragVelocityBehavior_m_jm__reduce_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__nominator : JV = a2
  let mut v_l__denominator : JV = a3
  let mut v_l__basicDecimal : JV = Null
  if ((!jr_jeq(v_l__velocityProperties, Null) && !(jr_inst(v_l__velocityProperties, "JcBasicVelocityProperties")))) {
    return jr_supsend(this, jdesc_JcVelocityBehaviorBase(), Z_jm__reduce_3, [v_l__velocityProperties, v_l__nominator, v_l__denominator])
  }
  if !jr_jeq(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getUnscaled_0, []), I(0L)) {
    v_l__basicDecimal = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, [])
    ignore(jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, [v_l__nominator]))
    ignore(jr_send(v_l__basicDecimal, Z_jm__divideint_1, [v_l__denominator]))
  }
  if !jr_jeq(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getUnscaled_0, []), I(0L)) {
    v_l__basicDecimal = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, [])
    ignore(jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, [v_l__nominator]))
    ignore(jr_send(v_l__basicDecimal, Z_jm__divideint_1, [v_l__denominator]))
  }
  Null
}
fn i_JcDragVelocityBehavior_m_jm__reduceX_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__nominator : JV = a2
  let mut v_l__denominator : JV = a3
  let mut v_l__basicDecimal : JV = Null
  if ((!jr_jeq(v_l__velocityProperties, Null) && !(jr_inst(v_l__velocityProperties, "JcBasicVelocityProperties")))) {
    return jr_supsend(this, jdesc_JcVelocityBehaviorBase(), Z_jm__reduceX_3, [v_l__velocityProperties, v_l__nominator, v_l__denominator])
  }
  v_l__basicDecimal = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, [])
  if !jr_jeq(jr_send(v_l__basicDecimal, Z_jm__getUnscaled_0, []), I(0L)) {
    ignore(jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, [v_l__nominator]))
    ignore(jr_send(v_l__basicDecimal, Z_jm__divideint_1, [v_l__denominator]))
  }
  Null
}
fn i_JcDragVelocityBehavior_m_jm__reduceY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__nominator : JV = a2
  let mut v_l__denominator : JV = a3
  let mut v_l__basicDecimal : JV = Null
  if ((!jr_jeq(v_l__velocityProperties, Null) && !(jr_inst(v_l__velocityProperties, "JcBasicVelocityProperties")))) {
    return jr_supsend(this, jdesc_JcVelocityBehaviorBase(), Z_jm__reduceY_3, [v_l__velocityProperties, v_l__nominator, v_l__denominator])
  }
  if !jr_jeq(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getUnscaled_0, []), I(0L)) {
    v_l__basicDecimal = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, [])
    ignore(jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, [v_l__nominator]))
    ignore(jr_send(v_l__basicDecimal, Z_jm__divideint_1, [v_l__denominator]))
  }
  Null
}

