// Generated Code Do Not Modify

//@class JcDamageTechnology class
//@sel Z_jinit__JcDamageTechnology_1
//@sel Z_jm__isCompleted_0
//@sel Z_jm__getPercentComplete_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__getMaxLevel_0
//@sel Z_jm__getCost_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__isDowngradeable_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__isUpgradeable_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__isSelfUpgradeable_0
//@fld Q_f__level
//@fld Q_f__maxLevel
let jsv_JcDamageTechnology : FixedArray[JV] = [Null]
let jci_JcDamageTechnology : Ref[Bool] = { val: false }
let jdc_JcDamageTechnology : Ref[JDesc?] = { val: None }
fn jdesc_JcDamageTechnology() -> JDesc {
  match jdc_JcDamageTechnology.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDamageTechnology", "org.allbinary.game.rts.technology", "class", jhas_JcDamageTechnology, jdisp_JcDamageTechnology, jr_no_new_instance)
      jdc_JcDamageTechnology.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRTSInterface")
      d.add_slot(Q_f__level, I(0L))
      d.add_slot(Q_f__maxLevel, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcDamageTechnology() -> FixedArray[JV] raise JErr {
  ignore(s_JcDamageTechnology_m_jclinit_0())
  jsv_JcDamageTechnology
}
fn jhas_JcDamageTechnology(s : Int) -> Bool {
  match s {
    Z_jinit__JcDamageTechnology_1 | Z_jm__isCompleted_0 | Z_jm__getPercentComplete_0 | Z_jm__getLevel_0 | 
    Z_jm__getMaxLevel_0 | Z_jm__getCost_0 | Z_jm__downgrade_0 | Z_jm__getDowngradeCost_0 | 
    Z_jm__isDowngradeable_0 | Z_jm__getUpgradeCost_0 | Z_jm__isUpgradeable_0 | Z_jm__upgrade_0 | 
    Z_jm__isSelfUpgradeable_0 => true
    _ => false
  }
}
fn jdisp_JcDamageTechnology(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDamageTechnology_1 => i_JcDamageTechnology_m_jinit__JcDamageTechnology_1(this, a[0])
    Z_jm__isCompleted_0 => i_JcDamageTechnology_m_jm__isCompleted_0(this)
    Z_jm__getPercentComplete_0 => i_JcDamageTechnology_m_jm__getPercentComplete_0(this)
    Z_jm__getLevel_0 => i_JcDamageTechnology_m_jm__getLevel_0(this)
    Z_jm__getMaxLevel_0 => i_JcDamageTechnology_m_jm__getMaxLevel_0(this)
    Z_jm__getCost_0 => i_JcDamageTechnology_m_jm__getCost_0(this)
    Z_jm__downgrade_0 => i_JcDamageTechnology_m_jm__downgrade_0(this)
    Z_jm__getDowngradeCost_0 => i_JcDamageTechnology_m_jm__getDowngradeCost_0(this)
    Z_jm__isDowngradeable_0 => i_JcDamageTechnology_m_jm__isDowngradeable_0(this)
    Z_jm__getUpgradeCost_0 => i_JcDamageTechnology_m_jm__getUpgradeCost_0(this)
    Z_jm__isUpgradeable_0 => i_JcDamageTechnology_m_jm__isUpgradeable_0(this)
    Z_jm__upgrade_0 => i_JcDamageTechnology_m_jm__upgrade_0(this)
    Z_jm__isSelfUpgradeable_0 => i_JcDamageTechnology_m_jm__isSelfUpgradeable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDamageTechnology_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDamageTechnology.val {
    jci_JcDamageTechnology.val = true
  }
  Null
}
fn s_JcDamageTechnology_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__maxLevel : JV = a1
  ignore(s_JcDamageTechnology_m_jclinit_0())
  return { let jo1 = v_l__maxLevel; ignore(s_JcDamageTechnology_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDamageTechnology(), false); ignore(i_JcDamageTechnology_m_jinit__JcDamageTechnology_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDamageTechnology_m_jinit__JcDamageTechnology_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxLevel : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__maxLevel, v_l__maxLevel))
  Null
}
fn i_JcDamageTechnology_m_jm__isCompleted_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcDamageTechnology_m_jm__getPercentComplete_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcDamageTechnology_m_jm__getLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__level)
  Null
}
fn i_JcDamageTechnology_m_jm__getMaxLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxLevel)
  Null
}
fn i_JcDamageTechnology_m_jm__getCost_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcDamageTechnology_m_jm__downgrade_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcDamageTechnology_m_jm__getDowngradeCost_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcDamageTechnology_m_jm__isDowngradeable_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcDamageTechnology_m_jm__getUpgradeCost_0(this : JV) -> JV raise JErr {
  return jr_op_mul_i(jr_op_mul_i(jr_send(this, Z_jm__getLevel_0, []), jr_send(this, Z_jm__getLevel_0, [])), I(1000L))
  Null
}
fn i_JcDamageTechnology_m_jm__isUpgradeable_0(this : JV) -> JV raise JErr {
  if jr_lt(jr_send(this, Z_jm__getLevel_0, []), jr_send(this, Z_jm__getMaxLevel_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcDamageTechnology_m_jm__upgrade_0(this : JV) -> JV raise JErr {
  let mut v_l__unitTechnologySingletonFactory : JV = Null
  ignore(jr_incf(this, Q_f__level, 'i', I(1L), false))
  v_l__unitTechnologySingletonFactory = s_JcUnitTechnologySingletonFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__unitTechnologySingletonFactory, Z_jm__setDamage_1, [jr_op_add_i(jr_send(v_l__unitTechnologySingletonFactory, Z_jm__getDamage_0, []), jr_op_mul_i(jr_send(this, Z_jm__getLevel_0, []), I(100L)))]))
  Null
}
fn i_JcDamageTechnology_m_jm__isSelfUpgradeable_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

