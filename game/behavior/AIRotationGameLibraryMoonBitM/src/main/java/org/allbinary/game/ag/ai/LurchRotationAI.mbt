// Generated Code Do Not Modify

//@class JcLurchRotationAI class
//@sel Z_jinit__JcLurchRotationAI_2
//@sel Z_jm__reverse_0
//@sel Z_jm__update_0
//@fld Q_f__rotationAnimationInterface
let jsv_JcLurchRotationAI : FixedArray[JV] = [Null]
let jci_JcLurchRotationAI : Ref[Bool] = { val: false }
let jdc_JcLurchRotationAI : Ref[JDesc?] = { val: None }
fn jdesc_JcLurchRotationAI() -> JDesc {
  match jdc_JcLurchRotationAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLurchRotationAI", "org.allbinary.game.ag.ai", "class", jhas_JcLurchRotationAI, jdisp_JcLurchRotationAI, jr_no_new_instance)
      jdc_JcLurchRotationAI.val = Some(d)
      d.set_super(jdesc_JcLurchAI())
      d.add_slot(Q_f__rotationAnimationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLurchRotationAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcLurchRotationAI_m_jclinit_0())
  jsv_JcLurchRotationAI
}
fn jhas_JcLurchRotationAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcLurchRotationAI_2 | Z_jm__reverse_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcLurchRotationAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLurchRotationAI_2 => i_JcLurchRotationAI_m_jinit__JcLurchRotationAI_2(this, a[0], a[1])
    Z_jm__reverse_0 => i_JcLurchRotationAI_m_jm__reverse_0(this)
    Z_jm__update_0 => i_JcLurchRotationAI_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLurchRotationAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLurchRotationAI.val {
    jci_JcLurchRotationAI.val = true
    ignore(s_JcLurchAI_m_jclinit_0())
  }
  Null
}
fn s_JcLurchRotationAI_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  ignore(s_JcLurchRotationAI_m_jclinit_0())
  return { let jo1 = v_l__ownerLayerInterface; let jo2 = v_l__gameInput; ignore(s_JcLurchRotationAI_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcLurchRotationAI(), false); ignore(i_JcLurchRotationAI_m_jinit__JcLurchRotationAI_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcLurchRotationAI_m_jinit__JcLurchRotationAI_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  let mut v_l__rotationAnimationInterfaceCompositeInterface : JV = Null
  ignore(i_JcLurchAI_m_jinit__JcLurchAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  v_l__rotationAnimationInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  ignore(jr_setf(this, Q_f__rotationAnimationInterface, jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__getRotationAnimationInterface_0, [])))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcLurchRotationAI_m_jm__reverse_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcLurchAI(), Z_jm__reverse_0, []))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcLurchRotationAI_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__rotationAnimationInterface : JV = Null
  let mut v_l__angleIncrementInfo : JV = Null
  let mut v_l__rotationAnimationInterfaceCompositeInterface : JV = Null
  if jr_jeq(jr_getf(this, Q_f__currentRelativeAngle), I(0L)) {
    v_l__rotationAnimationInterface = jr_getf(this, Q_f__rotationAnimationInterface)
    v_l__angleIncrementInfo = jr_send(jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, []), Z_jm__getAngleIncrementInfo_0, [])
    v_l__rotationAnimationInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
    ignore(jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, [jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME), Z_jm__intValue_0, [])]))
  } else {
    if jr_jeq(jr_getf(this, Q_f__currentRelativeAngle), I(180L)) {
      v_l__rotationAnimationInterface = jr_getf(this, Q_f__rotationAnimationInterface)
      v_l__angleIncrementInfo = jr_send(jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, []), Z_jm__getAngleIncrementInfo_0, [])
      v_l__rotationAnimationInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
      ignore(jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, [jr_send(jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME), Z_jm__intValue_0, [])]))
    }
  }
  Null
}

