// Generated Code Do Not Modify

//@class JcVehicleFrictionProperties class
//@sel Z_jinit__JcVehicleFrictionProperties_4
//@sel Z_jm__getTireFrictionNominator_0
//@sel Z_jm__getBrakeFrictionNominator_0
//@sel Z_jm__getAirFrictionNominator_0
//@sel Z_jm__getCrashFrictionNominator_0
//@fld Q_f__TIRE__FRICTION__NOMINATOR
//@fld Q_f__BRAKE__FRICTION__NOMINATOR
//@fld Q_f__AIR__FRICTION__NOMINATOR
//@fld Q_f__CRASH__FRICTION__NOMINATOR
let jsv_JcVehicleFrictionProperties : FixedArray[JV] = [Null]
let jci_JcVehicleFrictionProperties : Ref[Bool] = { val: false }
let jdc_JcVehicleFrictionProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcVehicleFrictionProperties() -> JDesc {
  match jdc_JcVehicleFrictionProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVehicleFrictionProperties", "org.allbinary.game.layer", "class", jhas_JcVehicleFrictionProperties, jdisp_JcVehicleFrictionProperties, jr_no_new_instance)
      jdc_JcVehicleFrictionProperties.val = Some(d)
      d.set_super(jdesc_JcFrictionProperties())
      d.add_slot(Q_f__TIRE__FRICTION__NOMINATOR, I(0L))
      d.add_slot(Q_f__BRAKE__FRICTION__NOMINATOR, I(0L))
      d.add_slot(Q_f__AIR__FRICTION__NOMINATOR, I(0L))
      d.add_slot(Q_f__CRASH__FRICTION__NOMINATOR, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcVehicleFrictionProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcVehicleFrictionProperties_m_jclinit_0())
  jsv_JcVehicleFrictionProperties
}
fn jhas_JcVehicleFrictionProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcVehicleFrictionProperties_4 | Z_jm__getTireFrictionNominator_0 | Z_jm__getBrakeFrictionNominator_0 | Z_jm__getAirFrictionNominator_0 | 
    Z_jm__getCrashFrictionNominator_0 => true
    _ => false
  }
}
fn jdisp_JcVehicleFrictionProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVehicleFrictionProperties_4 => i_JcVehicleFrictionProperties_m_jinit__JcVehicleFrictionProperties_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getTireFrictionNominator_0 => i_JcVehicleFrictionProperties_m_jm__getTireFrictionNominator_0(this)
    Z_jm__getBrakeFrictionNominator_0 => i_JcVehicleFrictionProperties_m_jm__getBrakeFrictionNominator_0(this)
    Z_jm__getAirFrictionNominator_0 => i_JcVehicleFrictionProperties_m_jm__getAirFrictionNominator_0(this)
    Z_jm__getCrashFrictionNominator_0 => i_JcVehicleFrictionProperties_m_jm__getCrashFrictionNominator_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVehicleFrictionProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVehicleFrictionProperties.val {
    jci_JcVehicleFrictionProperties.val = true
    ignore(s_JcFrictionProperties_m_jclinit_0())
  }
  Null
}
fn s_JcVehicleFrictionProperties_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__tireFriction : JV = a1
  let mut v_l__brakeFriction : JV = a2
  let mut v_l__airFriction : JV = a3
  let mut v_l__crashFriction : JV = a4
  ignore(s_JcVehicleFrictionProperties_m_jclinit_0())
  return { let jo1 = v_l__tireFriction; let jo2 = v_l__brakeFriction; let jo3 = v_l__airFriction; let jo4 = v_l__crashFriction; ignore(s_JcVehicleFrictionProperties_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcVehicleFrictionProperties(), false); ignore(i_JcVehicleFrictionProperties_m_jinit__JcVehicleFrictionProperties_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcVehicleFrictionProperties_m_jinit__JcVehicleFrictionProperties_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__tireFriction : JV = a1
  let mut v_l__brakeFriction : JV = a2
  let mut v_l__airFriction : JV = a3
  let mut v_l__crashFriction : JV = a4
  ignore(i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(this))
  ignore(jr_setf(this, Q_f__TIRE__FRICTION__NOMINATOR, jr_op_sub_i(s_JcFrictionData_m_jm__getFrictionDenominator_0(), v_l__tireFriction)))
  ignore(jr_setf(this, Q_f__BRAKE__FRICTION__NOMINATOR, jr_op_sub_i(s_JcFrictionData_m_jm__getFrictionDenominator_0(), v_l__brakeFriction)))
  ignore(jr_setf(this, Q_f__AIR__FRICTION__NOMINATOR, jr_op_sub_i(s_JcFrictionData_m_jm__getFrictionDenominator_0(), v_l__airFriction)))
  ignore(jr_setf(this, Q_f__CRASH__FRICTION__NOMINATOR, jr_op_sub_i(s_JcFrictionData_m_jm__getFrictionDenominator_0(), v_l__crashFriction)))
  Null
}
fn i_JcVehicleFrictionProperties_m_jm__getTireFrictionNominator_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__TIRE__FRICTION__NOMINATOR)
  Null
}
fn i_JcVehicleFrictionProperties_m_jm__getBrakeFrictionNominator_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__BRAKE__FRICTION__NOMINATOR)
  Null
}
fn i_JcVehicleFrictionProperties_m_jm__getAirFrictionNominator_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__AIR__FRICTION__NOMINATOR)
  Null
}
fn i_JcVehicleFrictionProperties_m_jm__getCrashFrictionNominator_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__CRASH__FRICTION__NOMINATOR)
  Null
}

