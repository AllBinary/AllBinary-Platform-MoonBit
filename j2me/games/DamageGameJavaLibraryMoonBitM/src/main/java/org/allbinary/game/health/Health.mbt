// Generated Code Do Not Modify

//@class JcHealth class
//@sel Z_jinit__JcHealth_1
//@sel Z_jm__heal_1
//@sel Z_jm__healMax_0
//@sel Z_jm__isDamaged_0
//@sel Z_jm__damage_1
//@sel Z_jm__isAlive_0
//@sel Z_jm__getMaxHealth_0
//@sel Z_jm__setMaxHealth_1
//@sel Z_jm__setHealth_1
//@sel Z_jm__getHealth_0
//@sel Z_jm__addListener_1
//@sel Z_jm__toString_0
//@fld Q_f__health
//@fld Q_f__maxHealth
//@fld Q_f__healthListenerInterface
let jsv_JcHealth : FixedArray[JV] = [Null, Null, Null, Null]
const X_JcHealth_f_NULL__HEALTH : Int = 0
const X_JcHealth_f_NAME : Int = 1
const X_JcHealth_f_HEALTH__LABEL : Int = 2
const X_JcHealth_f_MAX__HEALTH__LABEL : Int = 3
let jci_JcHealth : Ref[Bool] = { val: false }
let jdc_JcHealth : Ref[JDesc?] = { val: None }
fn jdesc_JcHealth() -> JDesc {
  match jdc_JcHealth.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealth", "org.allbinary.game.health", "class", jhas_JcHealth, jdisp_JcHealth, jr_no_new_instance)
      jdc_JcHealth.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHealthInterface")
      d.add_slot(Q_f__health, I(0L))
      d.add_slot(Q_f__maxHealth, I(0L))
      d.add_slot(Q_f__healthListenerInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHealth() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealth_m_jclinit_0())
  jsv_JcHealth
}
fn jhas_JcHealth(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealth_1 | Z_jm__heal_1 | Z_jm__healMax_0 | Z_jm__isDamaged_0 | 
    Z_jm__damage_1 | Z_jm__isAlive_0 | Z_jm__getMaxHealth_0 | Z_jm__setMaxHealth_1 | 
    Z_jm__setHealth_1 | Z_jm__getHealth_0 | Z_jm__addListener_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHealth(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealth_1 => i_JcHealth_m_jinit__JcHealth_1(this, a[0])
    Z_jm__heal_1 => i_JcHealth_m_jm__heal_1(this, a[0])
    Z_jm__healMax_0 => i_JcHealth_m_jm__healMax_0(this)
    Z_jm__isDamaged_0 => i_JcHealth_m_jm__isDamaged_0(this)
    Z_jm__damage_1 => i_JcHealth_m_jm__damage_1(this, a[0])
    Z_jm__isAlive_0 => i_JcHealth_m_jm__isAlive_0(this)
    Z_jm__getMaxHealth_0 => i_JcHealth_m_jm__getMaxHealth_0(this)
    Z_jm__setMaxHealth_1 => i_JcHealth_m_jm__setMaxHealth_1(this, a[0])
    Z_jm__setHealth_1 => i_JcHealth_m_jm__setHealth_1(this, a[0])
    Z_jm__getHealth_0 => i_JcHealth_m_jm__getHealth_0(this)
    Z_jm__addListener_1 => i_JcHealth_m_jm__addListener_1(this, a[0])
    Z_jm__toString_0 => i_JcHealth_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealth_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealth.val {
    jci_JcHealth.val = true
    ignore(jr_sput(jsv_JcHealth, X_JcHealth_f_NULL__HEALTH, s_JcHealth_m_jnew_1(I(0L))))
    ignore(jr_sput(jsv_JcHealth, X_JcHealth_f_NAME, S("Health Resource")))
    ignore(jr_sput(jsv_JcHealth, X_JcHealth_f_HEALTH__LABEL, S("Health: ")))
    ignore(jr_sput(jsv_JcHealth, X_JcHealth_f_MAX__HEALTH__LABEL, S(" Max: ")))
  }
  Null
}
fn s_JcHealth_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__maxHealth : JV = a1
  ignore(s_JcHealth_m_jclinit_0())
  return { let jo1 = v_l__maxHealth; ignore(s_JcHealth_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHealth(), false); ignore(i_JcHealth_m_jinit__JcHealth_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHealth_m_jinit__JcHealth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxHealth : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__healthListenerInterface, jss_JcNullHealthListener()[X_JcNullHealthListener_f_NULL__HEALTH__LISTENER]))
  ignore(jr_send(this, Z_jm__setMaxHealth_1, [v_l__maxHealth]))
  ignore(jr_send(this, Z_jm__setHealth_1, [v_l__maxHealth]))
  Null
}
fn i_JcHealth_m_jm__heal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ahealth : JV = a1
  let mut v_l__newHealth : JV = Null
  v_l__newHealth = jr_op_add_i(jr_send(this, Z_jm__getHealth_0, []), v_l__ahealth)
  if jr_gt(v_l__newHealth, jr_send(this, Z_jm__getMaxHealth_0, [])) {
    ignore(jr_send(this, Z_jm__setHealth_1, [jr_send(this, Z_jm__getMaxHealth_0, [])]))
  } else {
    ignore(jr_send(this, Z_jm__setHealth_1, [v_l__newHealth]))
  }
  Null
}
fn i_JcHealth_m_jm__healMax_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setHealth_1, [jr_send(this, Z_jm__getMaxHealth_0, [])]))
  Null
}
fn i_JcHealth_m_jm__isDamaged_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_send(this, Z_jm__getHealth_0, []), jr_send(this, Z_jm__getMaxHealth_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcHealth_m_jm__damage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ahealth : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__health : JV = Null
  if jr_lt(v_l__ahealth, I(0L)) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("******* Trying to heal when damaging. Damage: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__ahealth]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]))
    ignore(s_JcForcedLogUtil_m_jm__log_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this))
    return Null
  }
  v_l__health = jr_op_sub_i(jr_send(this, Z_jm__getHealth_0, []), v_l__ahealth)
  ignore(jr_send(this, Z_jm__setHealth_1, [v_l__health]))
  Null
}
fn i_JcHealth_m_jm__isAlive_0(this : JV) -> JV raise JErr {
  if jr_le(jr_send(this, Z_jm__getHealth_0, []), I(0L)) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcHealth_m_jm__getMaxHealth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxHealth)
  Null
}
fn i_JcHealth_m_jm__setMaxHealth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxHealth : JV = a1
  ignore(jr_setf(this, Q_f__maxHealth, v_l__maxHealth))
  Null
}
fn i_JcHealth_m_jm__setHealth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__health : JV = a1
  if jr_gt(v_l__health, jr_send(this, Z_jm__getMaxHealth_0, [])) {
    ignore(jr_setf(this, Q_f__health, jr_send(this, Z_jm__getMaxHealth_0, [])))
  } else {
    if jr_lt(v_l__health, I(0L)) {
      ignore(jr_setf(this, Q_f__health, I(0L)))
    } else {
      ignore(jr_setf(this, Q_f__health, v_l__health))
    }
  }
  if !jr_jeq(jr_getf(this, Q_f__healthListenerInterface), Null) {
    ignore(jr_send(jr_getf(this, Q_f__healthListenerInterface), Z_jm__onHealthChange_0, []))
  }
  Null
}
fn i_JcHealth_m_jm__getHealth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__health)
  Null
}
fn i_JcHealth_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__healthGraphic : JV = a1
  ignore(jr_setf(this, Q_f__healthListenerInterface, v_l__healthGraphic))
  Null
}
fn i_JcHealth_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcHealth[X_JcHealth_f_HEALTH__LABEL]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__health)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcHealth[X_JcHealth_f_MAX__HEALTH__LABEL]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__maxHealth)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

