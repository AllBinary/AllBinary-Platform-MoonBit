// Generated Code Do Not Modify

//@class JcBoundBounceAI class
//@sel Z_jinit__JcBoundBounceAI_4
//@sel Z_jm__paint_1
//@sel Z_jm__processAI_1
//@fld Q_f__currentRelativeAngle
//@fld Q_f__layerBounds
//@fld Q_f__boundsVisitorInterface
let jsv_JcBoundBounceAI : FixedArray[JV] = [Null]
let jci_JcBoundBounceAI : Ref[Bool] = { val: false }
let jdc_JcBoundBounceAI : Ref[JDesc?] = { val: None }
fn jdesc_JcBoundBounceAI() -> JDesc {
  match jdc_JcBoundBounceAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBoundBounceAI", "org.allbinary.game.ag.ai", "class", jhas_JcBoundBounceAI, jdisp_JcBoundBounceAI, jr_no_new_instance)
      jdc_JcBoundBounceAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__currentRelativeAngle, I(0L))
      d.add_slot(Q_f__layerBounds, Null)
      d.add_slot(Q_f__boundsVisitorInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBoundBounceAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcBoundBounceAI_m_jclinit_0())
  jsv_JcBoundBounceAI
}
fn jhas_JcBoundBounceAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcBoundBounceAI_4 | Z_jm__paint_1 | Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcBoundBounceAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBoundBounceAI_4 => i_JcBoundBounceAI_m_jinit__JcBoundBounceAI_4(this, a[0], a[1], a[2], a[3])
    Z_jm__paint_1 => i_JcBoundBounceAI_m_jm__paint_1(this, a[0])
    Z_jm__processAI_1 => i_JcBoundBounceAI_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBoundBounceAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBoundBounceAI.val {
    jci_JcBoundBounceAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcBoundBounceAI_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  let mut v_l__layerBounds : JV = a3
  let mut v_l__boundsVisitorInterface : JV = a4
  ignore(s_JcBoundBounceAI_m_jclinit_0())
  return { let jo1 = v_l__ownerLayerInterface; let jo2 = v_l__gameInput; let jo3 = v_l__layerBounds; let jo4 = v_l__boundsVisitorInterface; ignore(s_JcBoundBounceAI_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcBoundBounceAI(), false); ignore(i_JcBoundBounceAI_m_jinit__JcBoundBounceAI_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcBoundBounceAI_m_jinit__JcBoundBounceAI_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  let mut v_l__layerBounds : JV = a3
  let mut v_l__boundsVisitorInterface : JV = a4
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__currentRelativeAngle, I(0L)))
  ignore(jr_setf(this, Q_f__layerBounds, v_l__layerBounds))
  ignore(jr_setf(this, Q_f__boundsVisitorInterface, v_l__boundsVisitorInterface))
  Null
}
fn i_JcBoundBounceAI_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__rectange : JV = Null
  v_l__rectange = jr_send(jr_getf(this, Q_f__layerBounds), Z_jm__getRectangleP_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__drawRect_4, [jr_send(jr_send(v_l__rectange, Z_jm__getPoint_0, []), Z_jm__getX_0, []), jr_send(jr_send(v_l__rectange, Z_jm__getPoint_0, []), Z_jm__getY_0, []), jr_send(v_l__rectange, Z_jm__getWidth_0, []), jr_send(v_l__rectange, Z_jm__getHeight_0, [])]))
  Null
}
fn i_JcBoundBounceAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  ignore(jr_send(jr_getf(this, Q_f__layerBounds), Z_jm__visit_1, [jr_getf(this, Q_f__boundsVisitorInterface)]))
  Null
}

