// Generated Code Do Not Modify

//@class JcHorizontalManeuverAI class
//@sel Z_jinit__JcHorizontalManeuverAI_2
//@sel Z_jm__processAI_1
//@sel Z_jm__reverse_0
//@sel Z_jm__accelerate_0
//@sel Z_jm__drop_0
//@fld Q_f__currentRelativeAngle
//@fld Q_f__currentSpeed
let jsv_JcHorizontalManeuverAI : FixedArray[JV] = [Null]
let jci_JcHorizontalManeuverAI : Ref[Bool] = { val: false }
let jdc_JcHorizontalManeuverAI : Ref[JDesc?] = { val: None }
fn jdesc_JcHorizontalManeuverAI() -> JDesc {
  match jdc_JcHorizontalManeuverAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHorizontalManeuverAI", "org.allbinary.game.ag.ai.tactical", "class", jhas_JcHorizontalManeuverAI, jdisp_JcHorizontalManeuverAI, jr_no_new_instance)
      jdc_JcHorizontalManeuverAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__currentRelativeAngle, I(0L))
      d.add_slot(Q_f__currentSpeed, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcHorizontalManeuverAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcHorizontalManeuverAI_m_jclinit_0())
  jsv_JcHorizontalManeuverAI
}
fn jhas_JcHorizontalManeuverAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcHorizontalManeuverAI_2 | Z_jm__processAI_1 | Z_jm__reverse_0 | Z_jm__accelerate_0 | 
    Z_jm__drop_0 => true
    _ => false
  }
}
fn jdisp_JcHorizontalManeuverAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHorizontalManeuverAI_2 => i_JcHorizontalManeuverAI_m_jinit__JcHorizontalManeuverAI_2(this, a[0], a[1])
    Z_jm__processAI_1 => i_JcHorizontalManeuverAI_m_jm__processAI_1(this, a[0])
    Z_jm__reverse_0 => i_JcHorizontalManeuverAI_m_jm__reverse_0(this)
    Z_jm__accelerate_0 => i_JcHorizontalManeuverAI_m_jm__accelerate_0(this)
    Z_jm__drop_0 => i_JcHorizontalManeuverAI_m_jm__drop_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHorizontalManeuverAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHorizontalManeuverAI.val {
    jci_JcHorizontalManeuverAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcHorizontalManeuverAI_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  ignore(s_JcHorizontalManeuverAI_m_jclinit_0())
  return { let jo1 = v_l__ownerLayerInterface; let jo2 = v_l__gameInput; ignore(s_JcHorizontalManeuverAI_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcHorizontalManeuverAI(), false); ignore(i_JcHorizontalManeuverAI_m_jinit__JcHorizontalManeuverAI_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcHorizontalManeuverAI_m_jinit__JcHorizontalManeuverAI_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__currentRelativeAngle, I(0L)))
  ignore(jr_setf(this, Q_f__currentSpeed, I(5L)))
  Null
}
fn i_JcHorizontalManeuverAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__ownerLayerInterface : JV = Null
  let mut v_l__x : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  v_l__x = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, [])
  if jr_le(jr_op_sub_i(jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), jr_getf(this, Q_f__currentSpeed)), I(0L)) {
    ignore(jr_send(this, Z_jm__reverse_0, []))
    ignore(jr_send(this, Z_jm__drop_0, []))
  }
  if jr_gt(jr_op_add_i(jr_send(v_l__ownerLayerInterface, Z_jm__getX2_0, []), jr_getf(this, Q_f__currentSpeed)), jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__getLastWidth_0, [])) {
    ignore(jr_send(this, Z_jm__reverse_0, []))
    ignore(jr_send(this, Z_jm__accelerate_0, []))
    ignore(jr_send(this, Z_jm__drop_0, []))
  }
  if jr_jeq(jr_getf(this, Q_f__currentRelativeAngle), I(0L)) {
    v_l__x = jr_op_add_i(v_l__x, jr_getf(this, Q_f__currentSpeed))
  } else {
    if jr_jeq(jr_getf(this, Q_f__currentRelativeAngle), I(180L)) {
      v_l__x = jr_op_sub_i(v_l__x, jr_getf(this, Q_f__currentSpeed))
    }
  }
  ignore(jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, [v_l__x, jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, [])]))
  if jr_jeq(jr_getf(this, Q_f__currentRelativeAngle), I(0L)) {
    ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0]]))
  } else {
    if jr_jeq(jr_getf(this, Q_f__currentRelativeAngle), I(180L)) {
      ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__POUND]]))
    }
  }
  Null
}
fn i_JcHorizontalManeuverAI_m_jm__reverse_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__currentRelativeAngle), I(180L)) {
    ignore(jr_setf(this, Q_f__currentRelativeAngle, I(0L)))
  } else {
    if jr_jeq(jr_getf(this, Q_f__currentRelativeAngle), I(0L)) {
      ignore(jr_setf(this, Q_f__currentRelativeAngle, I(180L)))
    }
  }
  Null
}
fn i_JcHorizontalManeuverAI_m_jm__accelerate_0(this : JV) -> JV raise JErr {
  if jr_lt(jr_getf(this, Q_f__currentSpeed), I(20L)) {
    ignore(jr_incf(this, Q_f__currentSpeed, 'i', I(1L), false))
  }
  Null
}
fn i_JcHorizontalManeuverAI_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = Null
  let mut v_l__y : JV = Null
  v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  v_l__y = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, [])
  if jr_gt(jr_op_add_i(jr_send(v_l__ownerLayerInterface, Z_jm__getY2_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, [])), jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__getLastHeight_0, [])) {
    v_l__y = I(0L)
  } else {
    v_l__y = jr_op_add_i(v_l__y, jr_op_add_i(jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, []), I(1L)))
  }
  ignore(jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, [jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), v_l__y, jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, [])]))
  Null
}

