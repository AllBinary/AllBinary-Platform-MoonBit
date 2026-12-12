// Generated Code Do Not Modify

//@class JcStopAtEdgeAI class
//@sel Z_jinit__JcStopAtEdgeAI_2
//@sel Z_jm__processAI_1
let jsv_JcStopAtEdgeAI : FixedArray[JV] = [Null]
let jci_JcStopAtEdgeAI : Ref[Bool] = { val: false }
let jdc_JcStopAtEdgeAI : Ref[JDesc?] = { val: None }
fn jdesc_JcStopAtEdgeAI() -> JDesc {
  match jdc_JcStopAtEdgeAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStopAtEdgeAI", "org.allbinary.game.ag.ai", "class", jhas_JcStopAtEdgeAI, jdisp_JcStopAtEdgeAI, jr_no_new_instance)
      jdc_JcStopAtEdgeAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.link()
      d
    }
  }
}
fn jss_JcStopAtEdgeAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcStopAtEdgeAI_m_jclinit_0())
  jsv_JcStopAtEdgeAI
}
fn jhas_JcStopAtEdgeAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcStopAtEdgeAI_2 | Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcStopAtEdgeAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStopAtEdgeAI_2 => i_JcStopAtEdgeAI_m_jinit__JcStopAtEdgeAI_2(this, a[0], a[1])
    Z_jm__processAI_1 => i_JcStopAtEdgeAI_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStopAtEdgeAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStopAtEdgeAI.val {
    jci_JcStopAtEdgeAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcStopAtEdgeAI_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  ignore(s_JcStopAtEdgeAI_m_jclinit_0())
  return { let jo1 = v_l__ownerLayerInterface; let jo2 = v_l__gameInput; ignore(s_JcStopAtEdgeAI_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcStopAtEdgeAI(), false); ignore(i_JcStopAtEdgeAI_m_jinit__JcStopAtEdgeAI_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcStopAtEdgeAI_m_jinit__JcStopAtEdgeAI_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  Null
}
fn i_JcStopAtEdgeAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__ownerLayerInterface : JV = Null
  let mut v_l__velocityInterfaceCompositeInterface : JV = Null
  let mut v_l__velocityProperties : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__x2 : JV = Null
  let mut v_l__y2 : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__displayInfo : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  v_l__velocityInterfaceCompositeInterface = v_l__ownerLayerInterface
  v_l__velocityProperties = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, [])
  v_l__x = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, [])
  v_l__y = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, [])
  v_l__x2 = jr_send(v_l__ownerLayerInterface, Z_jm__getX2_0, [])
  v_l__y2 = jr_send(v_l__ownerLayerInterface, Z_jm__getY2_0, [])
  v_l__width = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, [])
  v_l__height = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, [])
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  if jr_gt(jr_op_add_i(v_l__x2, jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getScaled_0, [])), jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, [])) {
    ignore(jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, [jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), v_l__width), v_l__y, jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, [])]))
    ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__setint_1, [I(0L)]))
  }
  if jr_gt(jr_op_add_i(v_l__y2, jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getScaled_0, [])), jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, [])) {
    ignore(jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, [v_l__x, jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), v_l__height), jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, [])]))
    ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__setint_1, [I(0L)]))
  }
  if jr_lt(jr_op_add_i(v_l__x, jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getScaled_0, [])), I(0L)) {
    ignore(jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, [I(0L), v_l__y, jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, [])]))
    ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__setint_1, [I(0L)]))
  }
  if jr_lt(jr_op_add_i(v_l__y, jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getScaled_0, [])), I(0L)) {
    ignore(jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, [v_l__x, I(0L), jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, [])]))
    ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__setint_1, [I(0L)]))
  }
  Null
}

