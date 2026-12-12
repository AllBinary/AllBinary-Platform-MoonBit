// Generated Code Do Not Modify

//@class JcRaceTrackFrictionProperties class
//@sel Z_jinit__JcRaceTrackFrictionProperties_2
//@sel Z_jm__getRoadFrictionNominator_0
//@sel Z_jm__getGroundFrictionNominator_0
//@fld Q_f__ROAD__FRICTION__NOMINATOR
//@fld Q_f__GROUND__FRICTION__NOMINATOR
let jsv_JcRaceTrackFrictionProperties : FixedArray[JV] = [Null]
let jci_JcRaceTrackFrictionProperties : Ref[Bool] = { val: false }
let jdc_JcRaceTrackFrictionProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackFrictionProperties() -> JDesc {
  match jdc_JcRaceTrackFrictionProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackFrictionProperties", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackFrictionProperties, jdisp_JcRaceTrackFrictionProperties, jr_no_new_instance)
      jdc_JcRaceTrackFrictionProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ROAD__FRICTION__NOMINATOR, I(0L))
      d.add_slot(Q_f__GROUND__FRICTION__NOMINATOR, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackFrictionProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackFrictionProperties_m_jclinit_0())
  jsv_JcRaceTrackFrictionProperties
}
fn jhas_JcRaceTrackFrictionProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackFrictionProperties_2 | Z_jm__getRoadFrictionNominator_0 | Z_jm__getGroundFrictionNominator_0 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackFrictionProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackFrictionProperties_2 => i_JcRaceTrackFrictionProperties_m_jinit__JcRaceTrackFrictionProperties_2(this, a[0], a[1])
    Z_jm__getRoadFrictionNominator_0 => i_JcRaceTrackFrictionProperties_m_jm__getRoadFrictionNominator_0(this)
    Z_jm__getGroundFrictionNominator_0 => i_JcRaceTrackFrictionProperties_m_jm__getGroundFrictionNominator_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackFrictionProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackFrictionProperties.val {
    jci_JcRaceTrackFrictionProperties.val = true
  }
  Null
}
fn s_JcRaceTrackFrictionProperties_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__roadFriction : JV = a1
  let mut v_l__groundFriction : JV = a2
  ignore(s_JcRaceTrackFrictionProperties_m_jclinit_0())
  return { let jo1 = v_l__roadFriction; let jo2 = v_l__groundFriction; ignore(s_JcRaceTrackFrictionProperties_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRaceTrackFrictionProperties(), false); ignore(i_JcRaceTrackFrictionProperties_m_jinit__JcRaceTrackFrictionProperties_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRaceTrackFrictionProperties_m_jinit__JcRaceTrackFrictionProperties_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__roadFriction : JV = a1
  let mut v_l__groundFriction : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ROAD__FRICTION__NOMINATOR, jr_op_sub_i(s_JcFrictionData_m_jm__getFrictionDenominator_0(), v_l__roadFriction)))
  ignore(jr_setf(this, Q_f__GROUND__FRICTION__NOMINATOR, jr_op_sub_i(s_JcFrictionData_m_jm__getFrictionDenominator_0(), v_l__groundFriction)))
  Null
}
fn i_JcRaceTrackFrictionProperties_m_jm__getRoadFrictionNominator_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ROAD__FRICTION__NOMINATOR)
  Null
}
fn i_JcRaceTrackFrictionProperties_m_jm__getGroundFrictionNominator_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__GROUND__FRICTION__NOMINATOR)
  Null
}

