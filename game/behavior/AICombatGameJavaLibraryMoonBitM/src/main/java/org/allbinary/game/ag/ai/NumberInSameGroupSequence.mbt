// Generated Code Do Not Modify

//@class JcNumberInSameGroupSequence class
//@sel Z_jinit__JcNumberInSameGroupSequence_0
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__TWO
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE
let jsv_JcNumberInSameGroupSequence : FixedArray[JV] = [Null]
let jci_JcNumberInSameGroupSequence : Ref[Bool] = { val: false }
let jdc_JcNumberInSameGroupSequence : Ref[JDesc?] = { val: None }
fn jdesc_JcNumberInSameGroupSequence() -> JDesc {
  match jdc_JcNumberInSameGroupSequence.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNumberInSameGroupSequence", "org.allbinary.game.ag.ai", "class", jhas_JcNumberInSameGroupSequence, jdisp_JcNumberInSameGroupSequence, jnewi_JcNumberInSameGroupSequence)
      jdc_JcNumberInSameGroupSequence.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO, Null)
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE, Null)
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__TWO, Null)
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE, Null)
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR, Null)
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE, Null)
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX, Null)
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN, Null)
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT, Null)
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE, Null)
      d.add_slot(Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNumberInSameGroupSequence() -> FixedArray[JV] raise JErr {
  ignore(s_JcNumberInSameGroupSequence_m_jclinit_0())
  jsv_JcNumberInSameGroupSequence
}
fn jnewi_JcNumberInSameGroupSequence() -> JV raise JErr {
  s_JcNumberInSameGroupSequence_m_jnew_0()
}
fn jhas_JcNumberInSameGroupSequence(s : Int) -> Bool {
  match s {
    Z_jinit__JcNumberInSameGroupSequence_0 => true
    _ => false
  }
}
fn jdisp_JcNumberInSameGroupSequence(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNumberInSameGroupSequence_0 => i_JcNumberInSameGroupSequence_m_jinit__JcNumberInSameGroupSequence_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNumberInSameGroupSequence_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNumberInSameGroupSequence.val {
    jci_JcNumberInSameGroupSequence.val = true
  }
  Null
}
fn s_JcNumberInSameGroupSequence_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNumberInSameGroupSequence_m_jclinit_0())
  return s_JcNumberInSameGroupSequence_m_jnew_0()
  Null
}
fn s_JcNumberInSameGroupSequence_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNumberInSameGroupSequence_m_jclinit_0())
  return { ignore(s_JcNumberInSameGroupSequence_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNumberInSameGroupSequence(), false); ignore(i_JcNumberInSameGroupSequence_m_jinit__JcNumberInSameGroupSequence_0(jo1)); jo1 }
  Null
}
fn i_JcNumberInSameGroupSequence_m_jinit__JcNumberInSameGroupSequence_0(this : JV) -> JV raise JErr {
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(100L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(101L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__TWO, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(102L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(103L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(104L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(105L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(106L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(107L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(108L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(109L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE, jr_arr([jr_getf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO), jr_getf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE), jr_getf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE), jr_getf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR), jr_getf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE), jr_getf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX), jr_getf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN), jr_getf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT), jr_getf(this, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE)])))
  Null
}

