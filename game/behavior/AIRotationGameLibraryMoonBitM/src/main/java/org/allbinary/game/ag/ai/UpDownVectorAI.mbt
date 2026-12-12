// Generated Code Do Not Modify

//@class JcUpDownVectorAI class
//@sel Z_jinit__JcUpDownVectorAI_2
//@sel Z_jm__processAI_1
//@fld Q_f__velocityInterface
//@fld Q_f__index
let jsv_JcUpDownVectorAI : FixedArray[JV] = [Null]
let jci_JcUpDownVectorAI : Ref[Bool] = { val: false }
let jdc_JcUpDownVectorAI : Ref[JDesc?] = { val: None }
fn jdesc_JcUpDownVectorAI() -> JDesc {
  match jdc_JcUpDownVectorAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpDownVectorAI", "org.allbinary.game.ag.ai", "class", jhas_JcUpDownVectorAI, jdisp_JcUpDownVectorAI, jr_no_new_instance)
      jdc_JcUpDownVectorAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__velocityInterface, Null)
      d.add_slot(Q_f__index, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcUpDownVectorAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpDownVectorAI_m_jclinit_0())
  jsv_JcUpDownVectorAI
}
fn jhas_JcUpDownVectorAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpDownVectorAI_2 | Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcUpDownVectorAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpDownVectorAI_2 => i_JcUpDownVectorAI_m_jinit__JcUpDownVectorAI_2(this, a[0], a[1])
    Z_jm__processAI_1 => i_JcUpDownVectorAI_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpDownVectorAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpDownVectorAI.val {
    jci_JcUpDownVectorAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcUpDownVectorAI_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  ignore(s_JcUpDownVectorAI_m_jclinit_0())
  return { let jo1 = v_l__ownerLayerInterface; let jo2 = v_l__gameInput; ignore(s_JcUpDownVectorAI_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcUpDownVectorAI(), false); ignore(i_JcUpDownVectorAI_m_jinit__JcUpDownVectorAI_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcUpDownVectorAI_m_jinit__JcUpDownVectorAI_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  let mut v_l__velocityInterfaceCompositeInterface : JV = Null
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__index, I(0L)))
  v_l__velocityInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  ignore(jr_setf(this, Q_f__velocityInterface, jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, [])))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__setint_1, [I(0L)]))
  Null
}
fn i_JcUpDownVectorAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__y : JV = Null
  let mut v_l__basicDecimal : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  v_l__y = jr_op_mul_i(jr_send(jr_send(this, Z_jm__getOwnerLayerInterface_0, []), Z_jm__getHeight_0, []), I(270L))
  if jr_lt(jr_getf(this, Q_f__index), I(5L)) {
    v_l__basicDecimal = jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityYBasicDecimalP_0, [])
    ignore(jr_send(v_l__basicDecimal, Z_jm__setint_1, [I(0L)]))
    ignore(jr_send(v_l__basicDecimal, Z_jm__addint_1, [v_l__y]))
    ignore(jr_incf(this, Q_f__index, 'i', I(1L), false))
  } else {
    if jr_lt(jr_getf(this, Q_f__index), I(10L)) {
      v_l__basicDecimal = jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityYBasicDecimalP_0, [])
      ignore(jr_send(v_l__basicDecimal, Z_jm__setint_1, [I(0L)]))
      ignore(jr_send(v_l__basicDecimal, Z_jm__subtractint_1, [v_l__y]))
      ignore(jr_incf(this, Q_f__index, 'i', I(1L), false))
    } else {
      ignore(jr_setf(this, Q_f__index, I(0L)))
      ignore(jr_send(this, Z_jm__processAI_1, [v_l__allBinaryLayerManager]))
    }
  }
  Null
}

