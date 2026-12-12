// Generated Code Do Not Modify

//@class JcHorizontaRotationManeuverAI class
//@sel Z_jinit__JcHorizontaRotationManeuverAI_2
//@sel Z_jm__transition_0
//@sel Z_jm__processAI_1
//@sel Z_jm__reverse_0
//@sel Z_jm__accelerate_0
//@sel Z_jm__drop_0
//@sel Z_jm__getId_0
//@fld Q_f__circularIndexUtil
//@fld Q_f__currentSpeedDivisor
//@fld Q_f__rotationAnimationInterface
//@fld Q_f__baseVelocityInterface
//@fld Q_f__velocityInterface
let jsv_JcHorizontaRotationManeuverAI : FixedArray[JV] = [Null]
let jci_JcHorizontaRotationManeuverAI : Ref[Bool] = { val: false }
let jdc_JcHorizontaRotationManeuverAI : Ref[JDesc?] = { val: None }
fn jdesc_JcHorizontaRotationManeuverAI() -> JDesc {
  match jdc_JcHorizontaRotationManeuverAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHorizontaRotationManeuverAI", "org.allbinary.game.ag.ai", "class", jhas_JcHorizontaRotationManeuverAI, jdisp_JcHorizontaRotationManeuverAI, jr_no_new_instance)
      jdc_JcHorizontaRotationManeuverAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_interface_name("JcArtificialIntelligenceTransitionInterface")
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__currentSpeedDivisor, I(0L))
      d.add_slot(Q_f__rotationAnimationInterface, Null)
      d.add_slot(Q_f__baseVelocityInterface, Null)
      d.add_slot(Q_f__velocityInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHorizontaRotationManeuverAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcHorizontaRotationManeuverAI_m_jclinit_0())
  jsv_JcHorizontaRotationManeuverAI
}
fn jhas_JcHorizontaRotationManeuverAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcHorizontaRotationManeuverAI_2 | Z_jm__transition_0 | Z_jm__processAI_1 | Z_jm__reverse_0 | 
    Z_jm__accelerate_0 | Z_jm__drop_0 | Z_jm__getId_0 => true
    _ => false
  }
}
fn jdisp_JcHorizontaRotationManeuverAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHorizontaRotationManeuverAI_2 => i_JcHorizontaRotationManeuverAI_m_jinit__JcHorizontaRotationManeuverAI_2(this, a[0], a[1])
    Z_jm__transition_0 => i_JcHorizontaRotationManeuverAI_m_jm__transition_0(this)
    Z_jm__processAI_1 => i_JcHorizontaRotationManeuverAI_m_jm__processAI_1(this, a[0])
    Z_jm__reverse_0 => i_JcHorizontaRotationManeuverAI_m_jm__reverse_0(this)
    Z_jm__accelerate_0 => i_JcHorizontaRotationManeuverAI_m_jm__accelerate_0(this)
    Z_jm__drop_0 => i_JcHorizontaRotationManeuverAI_m_jm__drop_0(this)
    Z_jm__getId_0 => i_JcHorizontaRotationManeuverAI_m_jm__getId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHorizontaRotationManeuverAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHorizontaRotationManeuverAI.val {
    jci_JcHorizontaRotationManeuverAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcHorizontaRotationManeuverAI_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  ignore(s_JcHorizontaRotationManeuverAI_m_jclinit_0())
  return { let jo1 = v_l__ownerLayerInterface; let jo2 = v_l__gameInput; ignore(s_JcHorizontaRotationManeuverAI_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcHorizontaRotationManeuverAI(), false); ignore(i_JcHorizontaRotationManeuverAI_m_jinit__JcHorizontaRotationManeuverAI_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcHorizontaRotationManeuverAI_m_jinit__JcHorizontaRotationManeuverAI_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  let mut v_l__rotationAnimationInterfaceCompositeInterface : JV = Null
  let mut v_l__velocityInterfaceCompositeInterface : JV = Null
  let mut v_l__rotationAnimationInterface : JV = Null
  let mut v_l__angleIncrementInfo : JV = Null
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstanceAt_2(I(10L), jss_JcInteger()[X_JcInteger_f_MAX__VALUE])))
  ignore(jr_setf(this, Q_f__currentSpeedDivisor, I(5L)))
  v_l__rotationAnimationInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  ignore(jr_setf(this, Q_f__rotationAnimationInterface, jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__getRotationAnimationInterface_0, [])))
  v_l__velocityInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  ignore(jr_setf(this, Q_f__baseVelocityInterface, jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, [])))
  ignore(jr_setf(this, Q_f__velocityInterface, jr_getf(this, Q_f__baseVelocityInterface)))
  v_l__rotationAnimationInterface = jr_getf(this, Q_f__rotationAnimationInterface)
  v_l__angleIncrementInfo = jr_send(jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, []), Z_jm__getAngleIncrementInfo_0, [])
  ignore(jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, [jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME), Z_jm__intValue_0, [])]))
  Null
}
fn i_JcHorizontaRotationManeuverAI_m_jm__transition_0(this : JV) -> JV raise JErr {
  let mut v_l__rotationAnimationInterface : JV = Null
  let mut v_l__angleIncrementInfo : JV = Null
  let mut v_l__rotationAnimationInterfaceCompositeInterface : JV = Null
  let mut v_l__allbinaryLayer : JV = Null
  v_l__rotationAnimationInterface = jr_getf(this, Q_f__rotationAnimationInterface)
  v_l__angleIncrementInfo = jr_send(jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, []), Z_jm__getAngleIncrementInfo_0, [])
  v_l__rotationAnimationInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  ignore(jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, [jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME), Z_jm__intValue_0, [])]))
  v_l__allbinaryLayer = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  ignore(jr_send(v_l__allbinaryLayer, Z_jm__setPosition_3, [jr_send(v_l__allbinaryLayer, Z_jm__getXP_0, []), I(1L), jr_send(v_l__allbinaryLayer, Z_jm__getZP_0, [])]))
  Null
}
fn i_JcHorizontaRotationManeuverAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__rotationAnimationInterface : JV = Null
  let mut v_l__angleIncrementInfo : JV = Null
  let mut v_l__frame : JV = Null
  let mut v_l__ownerLayerInterface : JV = Null
  let mut v_l__displayInfo : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  v_l__rotationAnimationInterface = jr_getf(this, Q_f__rotationAnimationInterface)
  v_l__angleIncrementInfo = jr_send(jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, []), Z_jm__getAngleIncrementInfo_0, [])
  v_l__frame = jr_send(jr_getf(this, Q_f__rotationAnimationInterface), Z_jm__getFrame_0, [])
  v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  if (jr_le(jr_op_sub_i(jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, [])), I(0L)) && jr_jeq(v_l__frame, jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME), Z_jm__intValue_0, []))) {
    ignore(jr_send(this, Z_jm__reverse_0, []))
    ignore(jr_send(this, Z_jm__drop_0, []))
  }
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  if (jr_gt(jr_op_add_i(jr_send(v_l__ownerLayerInterface, Z_jm__getX2_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, [])), jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, [])) && jr_jeq(v_l__frame, jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME), Z_jm__intValue_0, []))) {
    ignore(jr_send(this, Z_jm__reverse_0, []))
    ignore(jr_send(this, Z_jm__accelerate_0, []))
    ignore(jr_send(this, Z_jm__drop_0, []))
  }
  v_l__index = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  if (jr_jeq(jr_op_rem_i(v_l__index, jr_getf(this, Q_f__currentSpeedDivisor)), I(0L)) && jr_jeq(jr_op_rem_i(v_l__index, I(2L)), I(0L))) {
    ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_UP]]))
    ignore(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__limitMaxXYVelocity_1, [jr_op_div_i(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getMaxForwardVelocity_0, []), jr_getf(this, Q_f__currentSpeedDivisor))]))
  }
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  if jr_jeq(v_l__frame, jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME), Z_jm__intValue_0, [])) {
    ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0]]))
  } else {
    if jr_jeq(v_l__frame, jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME), Z_jm__intValue_0, [])) {
      ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__POUND]]))
    }
  }
  Null
}
fn i_JcHorizontaRotationManeuverAI_m_jm__reverse_0(this : JV) -> JV raise JErr {
  let mut v_l__rotationAnimationInterface : JV = Null
  let mut v_l__angleIncrementInfo : JV = Null
  let mut v_l__frame : JV = Null
  let mut v_l__rotationAnimationInterfaceCompositeInterface : JV = Null
  v_l__rotationAnimationInterface = jr_getf(this, Q_f__rotationAnimationInterface)
  v_l__angleIncrementInfo = jr_send(jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, []), Z_jm__getAngleIncrementInfo_0, [])
  v_l__frame = jr_send(jr_getf(this, Q_f__rotationAnimationInterface), Z_jm__getFrame_0, [])
  if jr_jeq(v_l__frame, jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME), Z_jm__intValue_0, [])) {
    v_l__rotationAnimationInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
    ignore(jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, [jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME), Z_jm__intValue_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__baseVelocityInterface), Z_jm__zero_0, []))
  } else {
    if jr_jeq(v_l__frame, jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME), Z_jm__intValue_0, [])) {
      v_l__rotationAnimationInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
      ignore(jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, [jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME), Z_jm__intValue_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__baseVelocityInterface), Z_jm__zero_0, []))
    }
  }
  Null
}
fn i_JcHorizontaRotationManeuverAI_m_jm__accelerate_0(this : JV) -> JV raise JErr {
  if jr_gt(jr_getf(this, Q_f__currentSpeedDivisor), I(1L)) {
    ignore(jr_incf(this, Q_f__currentSpeedDivisor, 'i', I(-1L), false))
  }
  Null
}
fn i_JcHorizontaRotationManeuverAI_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__displayInfo : JV = Null
  let mut v_l__ownerLayerInterface : JV = Null
  let mut v_l__y : JV = Null
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  v_l__y = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, [])
  if jr_gt(jr_op_add_i(jr_send(v_l__ownerLayerInterface, Z_jm__getY2_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, [])), jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, [])) {
    v_l__y = I(0L)
  } else {
    v_l__y = jr_op_add_i(v_l__y, jr_op_add_i(jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, []), I(1L)))
  }
  ignore(jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, [jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), v_l__y, jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, [])]))
  Null
}
fn i_JcHorizontaRotationManeuverAI_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jss_JcArtificialIntelligence()[X_JcArtificialIntelligence_f_AI__ID]
  Null
}

