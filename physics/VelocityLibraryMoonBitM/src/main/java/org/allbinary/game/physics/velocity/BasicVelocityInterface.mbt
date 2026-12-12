// Generated Code Do Not Modify

//@class JcBasicVelocityInterface interface
//@sel Z_jm__getVelocityXBasicDecimalP_0
//@sel Z_jm__getVelocityYBasicDecimalP_0
//@sel Z_jm__zero_0
//@sel Z_jm__setVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__addVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__setVelocityWithDirection_3
//@sel Z_jm__addVelocityWithDirection_3
//@sel Z_jm__setVelocityWithBigDecimal_3
//@sel Z_jm__addVelocityWithBigDecimal_3
//@sel Z_jm__setVelocity_3
//@sel Z_jm__addVelocity_3
//@sel Z_jm__addVelocityi_3
let jsv_JcBasicVelocityInterface : FixedArray[JV] = [Null]
let jci_JcBasicVelocityInterface : Ref[Bool] = { val: false }
let jdc_JcBasicVelocityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicVelocityInterface() -> JDesc {
  match jdc_JcBasicVelocityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicVelocityInterface", "org.allbinary.game.physics.velocity", "interface", jhas_JcBasicVelocityInterface, jdisp_JcBasicVelocityInterface, jr_no_new_instance)
      jdc_JcBasicVelocityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicVelocityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicVelocityInterface_m_jclinit_0())
  jsv_JcBasicVelocityInterface
}
fn jhas_JcBasicVelocityInterface(s : Int) -> Bool {
  match s {
    Z_jm__getVelocityXBasicDecimalP_0 | Z_jm__getVelocityYBasicDecimalP_0 | Z_jm__zero_0 | Z_jm__setVelocityWithBigDecimalAndDirection_3 | 
    Z_jm__addVelocityWithBigDecimalAndDirection_3 | Z_jm__setVelocityWithDirection_3 | Z_jm__addVelocityWithDirection_3 | Z_jm__setVelocityWithBigDecimal_3 | 
    Z_jm__addVelocityWithBigDecimal_3 | Z_jm__setVelocity_3 | Z_jm__addVelocity_3 | Z_jm__addVelocityi_3 => true
    _ => false
  }
}
fn jdisp_JcBasicVelocityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getVelocityXBasicDecimalP_0 => i_JcBasicVelocityInterface_m_jm__getVelocityXBasicDecimalP_0(this)
    Z_jm__getVelocityYBasicDecimalP_0 => i_JcBasicVelocityInterface_m_jm__getVelocityYBasicDecimalP_0(this)
    Z_jm__zero_0 => i_JcBasicVelocityInterface_m_jm__zero_0(this)
    Z_jm__setVelocityWithBigDecimalAndDirection_3 => i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimalAndDirection_3(this, a[0], a[1], a[2])
    Z_jm__addVelocityWithBigDecimalAndDirection_3 => i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimalAndDirection_3(this, a[0], a[1], a[2])
    Z_jm__setVelocityWithDirection_3 => i_JcBasicVelocityInterface_m_jm__setVelocityWithDirection_3(this, a[0], a[1], a[2])
    Z_jm__addVelocityWithDirection_3 => i_JcBasicVelocityInterface_m_jm__addVelocityWithDirection_3(this, a[0], a[1], a[2])
    Z_jm__setVelocityWithBigDecimal_3 => i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimal_3(this, a[0], a[1], a[2])
    Z_jm__addVelocityWithBigDecimal_3 => i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimal_3(this, a[0], a[1], a[2])
    Z_jm__setVelocity_3 => i_JcBasicVelocityInterface_m_jm__setVelocity_3(this, a[0], a[1], a[2])
    Z_jm__addVelocity_3 => i_JcBasicVelocityInterface_m_jm__addVelocity_3(this, a[0], a[1], a[2])
    Z_jm__addVelocityi_3 => i_JcBasicVelocityInterface_m_jm__addVelocityi_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicVelocityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicVelocityInterface.val {
    jci_JcBasicVelocityInterface.val = true
  }
  Null
}
fn i_JcBasicVelocityInterface_m_jm__getVelocityXBasicDecimalP_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicVelocityInterface.getVelocityXBasicDecimalP")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__getVelocityYBasicDecimalP_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicVelocityInterface.getVelocityYBasicDecimalP")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__zero_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicVelocityInterface.zero")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimalAndDirection_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__otherDirection : JV = a3
  return jr_abstract_method("JcBasicVelocityInterface.setVelocityWithBigDecimalAndDirection")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimalAndDirection_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__otherDirection : JV = a3
  return jr_abstract_method("JcBasicVelocityInterface.addVelocityWithBigDecimalAndDirection")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__setVelocityWithDirection_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__otherDirection : JV = a3
  return jr_abstract_method("JcBasicVelocityInterface.setVelocityWithDirection")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__addVelocityWithDirection_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__otherDirection : JV = a3
  return jr_abstract_method("JcBasicVelocityInterface.addVelocityWithDirection")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimal_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  return jr_abstract_method("JcBasicVelocityInterface.setVelocityWithBigDecimal")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimal_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  return jr_abstract_method("JcBasicVelocityInterface.addVelocityWithBigDecimal")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__setVelocity_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  return jr_abstract_method("JcBasicVelocityInterface.setVelocity")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__addVelocity_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  return jr_abstract_method("JcBasicVelocityInterface.addVelocity")
  Null
}
fn i_JcBasicVelocityInterface_m_jm__addVelocityi_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  return jr_abstract_method("JcBasicVelocityInterface.addVelocityi")
  Null
}

