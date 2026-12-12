// Generated Code Do Not Modify

//@class JcWeaponProperties class
//@sel Z_jinit__JcWeaponProperties_5
//@sel Z_jm__setReloadTime_1
//@sel Z_jm__getReloadTime_0
//@sel Z_jm__setTargetingTime_1
//@sel Z_jm__getTargetingTime_0
//@sel Z_jm__getSpeed_0
//@sel Z_jm__setSpeed_1
//@sel Z_jm__getDamageI_1
//@sel Z_jm__toStringArray_0
//@sel Z_jm__toString_0
//@fld Q_f__reloadTime
//@fld Q_f__targetingTime
//@fld Q_f__speed
//@fld Q_f__MAX
//@fld Q_f__ZERO
let jsv_JcWeaponProperties : FixedArray[JV] = [Null, B(false), Null, Null, Null]
const X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES : Int = 0
const X_JcWeaponProperties_f_messageSent : Int = 1
const X_JcWeaponProperties_f_DAMAGE : Int = 2
const X_JcWeaponProperties_f_RANGE : Int = 3
const X_JcWeaponProperties_f_RELOAD : Int = 4
let jci_JcWeaponProperties : Ref[Bool] = { val: false }
let jdc_JcWeaponProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcWeaponProperties() -> JDesc {
  match jdc_JcWeaponProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWeaponProperties", "org.allbinary.game.combat.weapon", "class", jhas_JcWeaponProperties, jdisp_JcWeaponProperties, jr_no_new_instance)
      jdc_JcWeaponProperties.val = Some(d)
      d.set_super(jdesc_JcSimpleWeaponProperties())
      d.add_slot(Q_f__reloadTime, I(0L))
      d.add_slot(Q_f__targetingTime, I(0L))
      d.add_slot(Q_f__speed, Null)
      d.add_slot(Q_f__MAX, I(0L))
      d.add_slot(Q_f__ZERO, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcWeaponProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcWeaponProperties_m_jclinit_0())
  jsv_JcWeaponProperties
}
fn jhas_JcWeaponProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcWeaponProperties_5 | Z_jm__setReloadTime_1 | Z_jm__getReloadTime_0 | Z_jm__setTargetingTime_1 | 
    Z_jm__getTargetingTime_0 | Z_jm__getSpeed_0 | Z_jm__setSpeed_1 | Z_jm__getDamageI_1 | 
    Z_jm__toStringArray_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcWeaponProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWeaponProperties_5 => i_JcWeaponProperties_m_jinit__JcWeaponProperties_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setReloadTime_1 => i_JcWeaponProperties_m_jm__setReloadTime_1(this, a[0])
    Z_jm__getReloadTime_0 => i_JcWeaponProperties_m_jm__getReloadTime_0(this)
    Z_jm__setTargetingTime_1 => i_JcWeaponProperties_m_jm__setTargetingTime_1(this, a[0])
    Z_jm__getTargetingTime_0 => i_JcWeaponProperties_m_jm__getTargetingTime_0(this)
    Z_jm__getSpeed_0 => i_JcWeaponProperties_m_jm__getSpeed_0(this)
    Z_jm__setSpeed_1 => i_JcWeaponProperties_m_jm__setSpeed_1(this, a[0])
    Z_jm__getDamageI_1 => i_JcWeaponProperties_m_jm__getDamageI_1(this, a[0])
    Z_jm__toStringArray_0 => i_JcWeaponProperties_m_jm__toStringArray_0(this)
    Z_jm__toString_0 => i_JcWeaponProperties_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWeaponProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWeaponProperties.val {
    jci_JcWeaponProperties.val = true
    ignore(s_JcSimpleWeaponProperties_m_jclinit_0())
    ignore(jr_sput(jsv_JcWeaponProperties, X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES, s_JcWeaponProperties_m_jnew_5(I(0L), I(0L), I(0L), I(0L), jr_conv(I(0L), 's'))))
    ignore(jr_sput(jsv_JcWeaponProperties, X_JcWeaponProperties_f_messageSent, B(false)))
    ignore(jr_sput(jsv_JcWeaponProperties, X_JcWeaponProperties_f_DAMAGE, S("Damage: ")))
    ignore(jr_sput(jsv_JcWeaponProperties, X_JcWeaponProperties_f_RANGE, S("Range: ")))
    ignore(jr_sput(jsv_JcWeaponProperties, X_JcWeaponProperties_f_RELOAD, S("Reload: ")))
  }
  Null
}
fn s_JcWeaponProperties_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__reloadTime : JV = a1
  let mut v_l__targetingTime : JV = a2
  let mut v_l__speed : JV = a3
  let mut v_l__damage : JV = a4
  let mut v_l__dissipation : JV = a5
  ignore(s_JcWeaponProperties_m_jclinit_0())
  return { let jo1 = v_l__reloadTime; let jo2 = v_l__targetingTime; let jo3 = v_l__speed; let jo4 = v_l__damage; let jo5 = v_l__dissipation; ignore(s_JcWeaponProperties_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcWeaponProperties(), false); ignore(i_JcWeaponProperties_m_jinit__JcWeaponProperties_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcWeaponProperties_m_jinit__JcWeaponProperties_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__reloadTime : JV = a1
  let mut v_l__targetingTime : JV = a2
  let mut v_l__speed : JV = a3
  let mut v_l__damage : JV = a4
  let mut v_l__dissipation : JV = a5
  let mut v_l__MESSAGE : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__unscaledDamage : JV = Null
  let mut v_l__scaledDissipation : JV = Null
  let mut v_l__value : JV = Null
  ignore(i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(this))
  ignore(jr_setf(this, Q_f__speed, jss_JcBasicDecimal()[X_JcBasicDecimal_f_ZERO__BIGDECIMAL]))
  ignore(jr_setf(this, Q_f__MAX, I(10240L)))
  ignore(jr_setf(this, Q_f__ZERO, I(0L)))
  if ((jr_lt(v_l__speed, jr_getf(this, Q_f__MAX)) && !jr_jeq(v_l__speed, I(0L))) && !(jr_tb(jsv_JcWeaponProperties[X_JcWeaponProperties_f_messageSent]))) {
    v_l__MESSAGE = S("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__MESSAGE]), Z_jm__appendlong_1, [v_l__speed]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)))
    ignore(jr_sput(jsv_JcWeaponProperties, X_JcWeaponProperties_f_messageSent, B(true)))
  }
  ignore(jr_send(this, Z_jm__setReloadTime_1, [v_l__reloadTime]))
  ignore(jr_send(this, Z_jm__setTargetingTime_1, [v_l__targetingTime]))
  ignore(jr_send(this, Z_jm__setDamage_1, [v_l__damage]))
  ignore(jr_send(this, Z_jm__setDissipation_1, [v_l__dissipation]))
  ignore(jr_send(this, Z_jm__setSpeed_1, [s_JcBasicDecimal_m_jnew_1(v_l__speed)]))
  if !jr_jeq(v_l__dissipation, jr_getf(this, Q_f__ZERO)) {
    v_l__unscaledDamage = jr_op_mul_l(jr_send(jr_getf(this, Q_f__speed), Z_jm__getUnscaled_0, []), jr_conv(v_l__damage, 'l'))
    v_l__scaledDissipation = jr_op_mul_i(jr_conv(v_l__dissipation, 'i'), jr_send(jr_getf(this, Q_f__speed), Z_jm__getScaledFactorValue_0, []))
    v_l__value = jr_op_div_l(v_l__unscaledDamage, jr_conv(v_l__scaledDissipation, 'l'))
    ignore(jr_send(this, Z_jm__setRange_1, [jr_op_div_i(jr_conv(jr_op_mul_l(v_l__value, I(9L)), 'i'), I(10L))]))
  }
  Null
}
fn i_JcWeaponProperties_m_jm__setReloadTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reloadTime : JV = a1
  ignore(jr_setf(this, Q_f__reloadTime, v_l__reloadTime))
  Null
}
fn i_JcWeaponProperties_m_jm__getReloadTime_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__reloadTime)
  Null
}
fn i_JcWeaponProperties_m_jm__setTargetingTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__targetingTime : JV = a1
  ignore(jr_setf(this, Q_f__targetingTime, v_l__targetingTime))
  Null
}
fn i_JcWeaponProperties_m_jm__getTargetingTime_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__targetingTime)
  Null
}
fn i_JcWeaponProperties_m_jm__getSpeed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__speed)
  Null
}
fn i_JcWeaponProperties_m_jm__setSpeed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__speed : JV = a1
  ignore(jr_setf(this, Q_f__speed, v_l__speed))
  Null
}
fn i_JcWeaponProperties_m_jm__getDamageI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__range : JV = a1
  return jr_op_sub_i(jr_send(this, Z_jm__getDamage_0, []), jr_op_div_i(jr_op_mul_i(jr_conv(jr_send(this, Z_jm__getDissipation_0, []), 'i'), v_l__range), jr_send(jr_getf(this, Q_f__speed), Z_jm__getScaled_0, [])))
  Null
}
fn i_JcWeaponProperties_m_jm__toStringArray_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__stringArray : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__index = I(0L)
  v_l__stringArray = jr_newarr([I(3L)], Null)
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_aset(v_l__stringArray, { let jt1 = v_l__index; v_l__index = jr_inc(jt1, 'i', I(1L)); jt1 }, jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcWeaponProperties[X_JcWeaponProperties_f_DAMAGE]]), Z_jm__appendint_1, [jr_send(this, Z_jm__getDamage_0, [])]), Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_aset(v_l__stringArray, { let jt2 = v_l__index; v_l__index = jr_inc(jt2, 'i', I(1L)); jt2 }, jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcWeaponProperties[X_JcWeaponProperties_f_RANGE]]), Z_jm__appendint_1, [jr_send(this, Z_jm__getRange_0, [])]), Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_aset(v_l__stringArray, { let jt3 = v_l__index; v_l__index = jr_inc(jt3, 'i', I(1L)); jt3 }, jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcWeaponProperties[X_JcWeaponProperties_f_RELOAD]]), Z_jm__appendlong_1, [jr_send(this, Z_jm__getReloadTime_0, [])]), Z_jm__toString_0, [])))
  return v_l__stringArray
  Null
}
fn i_JcWeaponProperties_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcWeaponProperties[X_JcWeaponProperties_f_DAMAGE]]), Z_jm__appendint_1, [jr_send(this, Z_jm__getDamage_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcWeaponProperties[X_JcWeaponProperties_f_RANGE]]), Z_jm__appendint_1, [jr_send(this, Z_jm__getRange_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcWeaponProperties[X_JcWeaponProperties_f_RELOAD]]), Z_jm__appendlong_1, [jr_send(this, Z_jm__getReloadTime_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

