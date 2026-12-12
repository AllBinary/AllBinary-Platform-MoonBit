// Generated Code Do Not Modify

//@class JcFrictionProperties class
//@sel Z_jinit__JcFrictionProperties_0
//@sel Z_jm__friction_2
let jsv_JcFrictionProperties : FixedArray[JV] = [Null]
let jci_JcFrictionProperties : Ref[Bool] = { val: false }
let jdc_JcFrictionProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcFrictionProperties() -> JDesc {
  match jdc_JcFrictionProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFrictionProperties", "org.allbinary.game.physics", "class", jhas_JcFrictionProperties, jdisp_JcFrictionProperties, jnewi_JcFrictionProperties)
      jdc_JcFrictionProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFrictionProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcFrictionProperties_m_jclinit_0())
  jsv_JcFrictionProperties
}
fn jnewi_JcFrictionProperties() -> JV raise JErr {
  s_JcFrictionProperties_m_jnew_0()
}
fn jhas_JcFrictionProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcFrictionProperties_0 | Z_jm__friction_2 => true
    _ => false
  }
}
fn jdisp_JcFrictionProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFrictionProperties_0 => i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(this)
    Z_jm__friction_2 => i_JcFrictionProperties_m_jm__friction_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFrictionProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFrictionProperties.val {
    jci_JcFrictionProperties.val = true
  }
  Null
}
fn s_JcFrictionProperties_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFrictionProperties_m_jclinit_0())
  return { ignore(s_JcFrictionProperties_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFrictionProperties(), false); ignore(i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(jo1)); jo1 }
  Null
}
fn i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcFrictionProperties_m_jm__friction_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__nominator : JV = a2
  ignore(jr_send(jss_JcDragVelocityBehavior()[X_JcDragVelocityBehavior_f_instance], Z_jm__reduce_3, [v_l__velocityProperties, v_l__nominator, s_JcFrictionData_m_jm__getFrictionDenominator_0()]))
  Null
}

