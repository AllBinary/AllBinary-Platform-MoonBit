// Generated Code Do Not Modify

//@class JcVehicleProperties class
//@sel Z_jinit__JcVehicleProperties_2
//@sel Z_jm__getVehicleFrictionProperties_0
//@sel Z_jm__setVehicleFrictionProperties_1
//@sel Z_jm__getVelocityProperties_0
//@fld Q_f__velocityProperties
//@fld Q_f__vehicleFrictionProperties
let jsv_JcVehicleProperties : FixedArray[JV] = [Null]
let jci_JcVehicleProperties : Ref[Bool] = { val: false }
let jdc_JcVehicleProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcVehicleProperties() -> JDesc {
  match jdc_JcVehicleProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVehicleProperties", "org.allbinary.game.layer", "class", jhas_JcVehicleProperties, jdisp_JcVehicleProperties, jr_no_new_instance)
      jdc_JcVehicleProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__velocityProperties, Null)
      d.add_slot(Q_f__vehicleFrictionProperties, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVehicleProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcVehicleProperties_m_jclinit_0())
  jsv_JcVehicleProperties
}
fn jhas_JcVehicleProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcVehicleProperties_2 | Z_jm__getVehicleFrictionProperties_0 | Z_jm__setVehicleFrictionProperties_1 | Z_jm__getVelocityProperties_0 => true
    _ => false
  }
}
fn jdisp_JcVehicleProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVehicleProperties_2 => i_JcVehicleProperties_m_jinit__JcVehicleProperties_2(this, a[0], a[1])
    Z_jm__getVehicleFrictionProperties_0 => i_JcVehicleProperties_m_jm__getVehicleFrictionProperties_0(this)
    Z_jm__setVehicleFrictionProperties_1 => i_JcVehicleProperties_m_jm__setVehicleFrictionProperties_1(this, a[0])
    Z_jm__getVelocityProperties_0 => i_JcVehicleProperties_m_jm__getVelocityProperties_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVehicleProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVehicleProperties.val {
    jci_JcVehicleProperties.val = true
  }
  Null
}
fn s_JcVehicleProperties_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__vehicleFrictionProperties : JV = a2
  ignore(s_JcVehicleProperties_m_jclinit_0())
  return { let jo1 = v_l__velocityProperties; let jo2 = v_l__vehicleFrictionProperties; ignore(s_JcVehicleProperties_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcVehicleProperties(), false); ignore(i_JcVehicleProperties_m_jinit__JcVehicleProperties_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcVehicleProperties_m_jinit__JcVehicleProperties_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__vehicleFrictionProperties : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__velocityProperties, v_l__velocityProperties))
  ignore(jr_setf(this, Q_f__vehicleFrictionProperties, v_l__vehicleFrictionProperties))
  Null
}
fn i_JcVehicleProperties_m_jm__getVehicleFrictionProperties_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__vehicleFrictionProperties)
  Null
}
fn i_JcVehicleProperties_m_jm__setVehicleFrictionProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vehicleFrictionProperties : JV = a1
  ignore(jr_setf(this, Q_f__vehicleFrictionProperties, v_l__vehicleFrictionProperties))
  Null
}
fn i_JcVehicleProperties_m_jm__getVelocityProperties_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__velocityProperties)
  Null
}

