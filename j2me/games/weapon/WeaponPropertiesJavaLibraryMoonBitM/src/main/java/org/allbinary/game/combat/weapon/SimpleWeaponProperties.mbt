// Generated Code Do Not Modify

//@class JcSimpleWeaponProperties class
//@sel Z_jinit__JcSimpleWeaponProperties_0
//@sel Z_jm__set_1
//@sel Z_jm__setDamage_1
//@sel Z_jm__getDamage_0
//@sel Z_jm__setDissipation_1
//@sel Z_jm__getDissipation_0
//@sel Z_jm__getRange_0
//@sel Z_jm__setRange_1
//@fld Q_f__damage
//@fld Q_f__dissipation
//@fld Q_f__range
let jsv_JcSimpleWeaponProperties : FixedArray[JV] = [Null]
let jci_JcSimpleWeaponProperties : Ref[Bool] = { val: false }
let jdc_JcSimpleWeaponProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleWeaponProperties() -> JDesc {
  match jdc_JcSimpleWeaponProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleWeaponProperties", "org.allbinary.game.combat.weapon", "class", jhas_JcSimpleWeaponProperties, jdisp_JcSimpleWeaponProperties, jnewi_JcSimpleWeaponProperties)
      jdc_JcSimpleWeaponProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__damage, I(0L))
      d.add_slot(Q_f__dissipation, I(0L))
      d.add_slot(Q_f__range, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcSimpleWeaponProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleWeaponProperties_m_jclinit_0())
  jsv_JcSimpleWeaponProperties
}
fn jnewi_JcSimpleWeaponProperties() -> JV raise JErr {
  s_JcSimpleWeaponProperties_m_jnew_0()
}
fn jhas_JcSimpleWeaponProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimpleWeaponProperties_0 | Z_jm__set_1 | Z_jm__setDamage_1 | Z_jm__getDamage_0 | 
    Z_jm__setDissipation_1 | Z_jm__getDissipation_0 | Z_jm__getRange_0 | Z_jm__setRange_1 => true
    _ => false
  }
}
fn jdisp_JcSimpleWeaponProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimpleWeaponProperties_0 => i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(this)
    Z_jm__set_1 => i_JcSimpleWeaponProperties_m_jm__set_1(this, a[0])
    Z_jm__setDamage_1 => i_JcSimpleWeaponProperties_m_jm__setDamage_1(this, a[0])
    Z_jm__getDamage_0 => i_JcSimpleWeaponProperties_m_jm__getDamage_0(this)
    Z_jm__setDissipation_1 => i_JcSimpleWeaponProperties_m_jm__setDissipation_1(this, a[0])
    Z_jm__getDissipation_0 => i_JcSimpleWeaponProperties_m_jm__getDissipation_0(this)
    Z_jm__getRange_0 => i_JcSimpleWeaponProperties_m_jm__getRange_0(this)
    Z_jm__setRange_1 => i_JcSimpleWeaponProperties_m_jm__setRange_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleWeaponProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleWeaponProperties.val {
    jci_JcSimpleWeaponProperties.val = true
  }
  Null
}
fn s_JcSimpleWeaponProperties_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSimpleWeaponProperties_m_jclinit_0())
  return { ignore(s_JcSimpleWeaponProperties_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSimpleWeaponProperties(), false); ignore(i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(jo1)); jo1 }
  Null
}
fn i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSimpleWeaponProperties_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__simpleWeaponProperties : JV = a1
  ignore(jr_send(this, Z_jm__setDamage_1, [jr_send(v_l__simpleWeaponProperties, Z_jm__getDamage_0, [])]))
  ignore(jr_send(this, Z_jm__setDissipation_1, [jr_send(v_l__simpleWeaponProperties, Z_jm__getDissipation_0, [])]))
  ignore(jr_send(this, Z_jm__setRange_1, [jr_send(v_l__simpleWeaponProperties, Z_jm__getRange_0, [])]))
  Null
}
fn i_JcSimpleWeaponProperties_m_jm__setDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  ignore(jr_setf(this, Q_f__damage, v_l__damage))
  Null
}
fn i_JcSimpleWeaponProperties_m_jm__getDamage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__damage)
  Null
}
fn i_JcSimpleWeaponProperties_m_jm__setDissipation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dissipation : JV = a1
  ignore(jr_setf(this, Q_f__dissipation, v_l__dissipation))
  Null
}
fn i_JcSimpleWeaponProperties_m_jm__getDissipation_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dissipation)
  Null
}
fn i_JcSimpleWeaponProperties_m_jm__getRange_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__range)
  Null
}
fn i_JcSimpleWeaponProperties_m_jm__setRange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__range : JV = a1
  ignore(jr_setf(this, Q_f__range, v_l__range))
  Null
}

