// Generated Code Do Not Modify

//@class JcDriver class
//@sel Z_jinit__JcDriver_3
//@sel Z_jm__getTurnSpeed_0
//@sel Z_jm__setTurnSpeed_1
//@sel Z_jm__getTrackPathSelectionSkill_0
//@sel Z_jm__setTrackPathSelectionSkill_1
//@sel Z_jm__getAggression_0
//@sel Z_jm__setAggression_1
//@fld Q_f__turnSpeed
//@fld Q_f__trackPathSelectionSkill
//@fld Q_f__aggression
let jsv_JcDriver : FixedArray[JV] = [Null]
const X_JcDriver_f_NULL__DRIVER : Int = 0
let jci_JcDriver : Ref[Bool] = { val: false }
let jdc_JcDriver : Ref[JDesc?] = { val: None }
fn jdesc_JcDriver() -> JDesc {
  match jdc_JcDriver.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDriver", "org.allbinary.game.layer", "class", jhas_JcDriver, jdisp_JcDriver, jr_no_new_instance)
      jdc_JcDriver.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__turnSpeed, Null)
      d.add_slot(Q_f__trackPathSelectionSkill, Null)
      d.add_slot(Q_f__aggression, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDriver() -> FixedArray[JV] raise JErr {
  ignore(s_JcDriver_m_jclinit_0())
  jsv_JcDriver
}
fn jhas_JcDriver(s : Int) -> Bool {
  match s {
    Z_jinit__JcDriver_3 | Z_jm__getTurnSpeed_0 | Z_jm__setTurnSpeed_1 | Z_jm__getTrackPathSelectionSkill_0 | 
    Z_jm__setTrackPathSelectionSkill_1 | Z_jm__getAggression_0 | Z_jm__setAggression_1 => true
    _ => false
  }
}
fn jdisp_JcDriver(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDriver_3 => i_JcDriver_m_jinit__JcDriver_3(this, a[0], a[1], a[2])
    Z_jm__getTurnSpeed_0 => i_JcDriver_m_jm__getTurnSpeed_0(this)
    Z_jm__setTurnSpeed_1 => i_JcDriver_m_jm__setTurnSpeed_1(this, a[0])
    Z_jm__getTrackPathSelectionSkill_0 => i_JcDriver_m_jm__getTrackPathSelectionSkill_0(this)
    Z_jm__setTrackPathSelectionSkill_1 => i_JcDriver_m_jm__setTrackPathSelectionSkill_1(this, a[0])
    Z_jm__getAggression_0 => i_JcDriver_m_jm__getAggression_0(this)
    Z_jm__setAggression_1 => i_JcDriver_m_jm__setAggression_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDriver_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDriver.val {
    jci_JcDriver.val = true
    ignore(jr_sput(jsv_JcDriver, X_JcDriver_f_NULL__DRIVER, s_JcDriver_m_jnew_3(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)]), jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)]), s_JcAggression_m_jnew_3(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)]), jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)]), jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)])))))
  }
  Null
}
fn s_JcDriver_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__turnSpeed : JV = a1
  let mut v_l__trackPathSelectionSkill : JV = a2
  let mut v_l__aggression : JV = a3
  ignore(s_JcDriver_m_jclinit_0())
  return { let jo1 = v_l__turnSpeed; let jo2 = v_l__trackPathSelectionSkill; let jo3 = v_l__aggression; ignore(s_JcDriver_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcDriver(), false); ignore(i_JcDriver_m_jinit__JcDriver_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcDriver_m_jinit__JcDriver_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__turnSpeed : JV = a1
  let mut v_l__trackPathSelectionSkill : JV = a2
  let mut v_l__aggression : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__turnSpeed, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__trackPathSelectionSkill, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)])))
  ignore(jr_send(this, Z_jm__setTurnSpeed_1, [v_l__turnSpeed]))
  ignore(jr_send(this, Z_jm__setTrackPathSelectionSkill_1, [v_l__trackPathSelectionSkill]))
  ignore(jr_setf(this, Q_f__aggression, v_l__aggression))
  Null
}
fn i_JcDriver_m_jm__getTurnSpeed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__turnSpeed)
  Null
}
fn i_JcDriver_m_jm__setTurnSpeed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__turnSpeed : JV = a1
  ignore(jr_setf(this, Q_f__turnSpeed, v_l__turnSpeed))
  Null
}
fn i_JcDriver_m_jm__getTrackPathSelectionSkill_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__trackPathSelectionSkill)
  Null
}
fn i_JcDriver_m_jm__setTrackPathSelectionSkill_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackPathSelectionSkill : JV = a1
  ignore(jr_setf(this, Q_f__trackPathSelectionSkill, v_l__trackPathSelectionSkill))
  Null
}
fn i_JcDriver_m_jm__getAggression_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__aggression)
  Null
}
fn i_JcDriver_m_jm__setAggression_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aggression : JV = a1
  ignore(jr_setf(this, Q_f__aggression, v_l__aggression))
  Null
}

