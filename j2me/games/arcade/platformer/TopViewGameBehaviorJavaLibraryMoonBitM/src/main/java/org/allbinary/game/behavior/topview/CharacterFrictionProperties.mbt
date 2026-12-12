// Generated Code Do Not Modify

//@class JcCharacterFrictionProperties class
//@sel Z_jinit__JcCharacterFrictionProperties_3
//@sel Z_jm__getWATER__FRICTION__NOMINATOR_0
//@sel Z_jm__getAIR__FRICTION__NOMINATOR_0
//@sel Z_jm__getCOLLISION__FRICTION__NOMINATOR_0
//@fld Q_f__WATER__FRICTION__NOMINATOR
//@fld Q_f__AIR__FRICTION__NOMINATOR
//@fld Q_f__COLLISION__FRICTION__NOMINATOR
let jsv_JcCharacterFrictionProperties : FixedArray[JV] = [Null]
let jci_JcCharacterFrictionProperties : Ref[Bool] = { val: false }
let jdc_JcCharacterFrictionProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcCharacterFrictionProperties() -> JDesc {
  match jdc_JcCharacterFrictionProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCharacterFrictionProperties", "org.allbinary.game.behavior.topview", "class", jhas_JcCharacterFrictionProperties, jdisp_JcCharacterFrictionProperties, jr_no_new_instance)
      jdc_JcCharacterFrictionProperties.val = Some(d)
      d.set_super(jdesc_JcFrictionProperties())
      d.add_slot(Q_f__WATER__FRICTION__NOMINATOR, I(0L))
      d.add_slot(Q_f__AIR__FRICTION__NOMINATOR, I(0L))
      d.add_slot(Q_f__COLLISION__FRICTION__NOMINATOR, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCharacterFrictionProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcCharacterFrictionProperties_m_jclinit_0())
  jsv_JcCharacterFrictionProperties
}
fn jhas_JcCharacterFrictionProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcCharacterFrictionProperties_3 | Z_jm__getWATER__FRICTION__NOMINATOR_0 | Z_jm__getAIR__FRICTION__NOMINATOR_0 | Z_jm__getCOLLISION__FRICTION__NOMINATOR_0 => true
    _ => false
  }
}
fn jdisp_JcCharacterFrictionProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCharacterFrictionProperties_3 => i_JcCharacterFrictionProperties_m_jinit__JcCharacterFrictionProperties_3(this, a[0], a[1], a[2])
    Z_jm__getWATER__FRICTION__NOMINATOR_0 => i_JcCharacterFrictionProperties_m_jm__getWATER__FRICTION__NOMINATOR_0(this)
    Z_jm__getAIR__FRICTION__NOMINATOR_0 => i_JcCharacterFrictionProperties_m_jm__getAIR__FRICTION__NOMINATOR_0(this)
    Z_jm__getCOLLISION__FRICTION__NOMINATOR_0 => i_JcCharacterFrictionProperties_m_jm__getCOLLISION__FRICTION__NOMINATOR_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCharacterFrictionProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCharacterFrictionProperties.val {
    jci_JcCharacterFrictionProperties.val = true
    ignore(s_JcFrictionProperties_m_jclinit_0())
  }
  Null
}
fn s_JcCharacterFrictionProperties_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__airFriction : JV = a1
  let mut v_l__waterFriction : JV = a2
  let mut v_l__collisionFriction : JV = a3
  ignore(s_JcCharacterFrictionProperties_m_jclinit_0())
  return { let jo1 = v_l__airFriction; let jo2 = v_l__waterFriction; let jo3 = v_l__collisionFriction; ignore(s_JcCharacterFrictionProperties_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCharacterFrictionProperties(), false); ignore(i_JcCharacterFrictionProperties_m_jinit__JcCharacterFrictionProperties_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCharacterFrictionProperties_m_jinit__JcCharacterFrictionProperties_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__airFriction : JV = a1
  let mut v_l__waterFriction : JV = a2
  let mut v_l__collisionFriction : JV = a3
  ignore(i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(this))
  ignore(jr_setf(this, Q_f__AIR__FRICTION__NOMINATOR, jr_op_sub_i(s_JcFrictionData_m_jm__getFrictionDenominator_0(), v_l__airFriction)))
  ignore(jr_setf(this, Q_f__COLLISION__FRICTION__NOMINATOR, jr_op_sub_i(s_JcFrictionData_m_jm__getFrictionDenominator_0(), v_l__collisionFriction)))
  ignore(jr_setf(this, Q_f__WATER__FRICTION__NOMINATOR, jr_op_sub_i(s_JcFrictionData_m_jm__getFrictionDenominator_0(), v_l__waterFriction)))
  Null
}
fn i_JcCharacterFrictionProperties_m_jm__getWATER__FRICTION__NOMINATOR_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__WATER__FRICTION__NOMINATOR)
  Null
}
fn i_JcCharacterFrictionProperties_m_jm__getAIR__FRICTION__NOMINATOR_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__AIR__FRICTION__NOMINATOR)
  Null
}
fn i_JcCharacterFrictionProperties_m_jm__getCOLLISION__FRICTION__NOMINATOR_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__COLLISION__FRICTION__NOMINATOR)
  Null
}

