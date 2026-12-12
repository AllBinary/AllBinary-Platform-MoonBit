// Generated Code Do Not Modify

//@class JcCollidableInterfaceLayerProcessor class
//@sel Z_jinit__JcCollidableInterfaceLayerProcessor_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
let jsv_JcCollidableInterfaceLayerProcessor : FixedArray[JV] = [Null]
let jci_JcCollidableInterfaceLayerProcessor : Ref[Bool] = { val: false }
let jdc_JcCollidableInterfaceLayerProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableInterfaceLayerProcessor() -> JDesc {
  match jdc_JcCollidableInterfaceLayerProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableInterfaceLayerProcessor", "org.allbinary.game.collision.layer", "class", jhas_JcCollidableInterfaceLayerProcessor, jdisp_JcCollidableInterfaceLayerProcessor, jnewi_JcCollidableInterfaceLayerProcessor)
      jdc_JcCollidableInterfaceLayerProcessor.val = Some(d)
      d.set_super(jdesc_JcLayerProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableInterfaceLayerProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableInterfaceLayerProcessor_m_jclinit_0())
  jsv_JcCollidableInterfaceLayerProcessor
}
fn jnewi_JcCollidableInterfaceLayerProcessor() -> JV raise JErr {
  s_JcCollidableInterfaceLayerProcessor_m_jnew_0()
}
fn jhas_JcCollidableInterfaceLayerProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableInterfaceLayerProcessor_0 | Z_jm__processAt_3 | Z_jm__isProcessorLayer_1 => true
    _ => false
  }
}
fn jdisp_JcCollidableInterfaceLayerProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableInterfaceLayerProcessor_0 => i_JcCollidableInterfaceLayerProcessor_m_jinit__JcCollidableInterfaceLayerProcessor_0(this)
    Z_jm__processAt_3 => i_JcCollidableInterfaceLayerProcessor_m_jm__processAt_3(this, a[0], a[1], a[2])
    Z_jm__isProcessorLayer_1 => i_JcCollidableInterfaceLayerProcessor_m_jm__isProcessorLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableInterfaceLayerProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableInterfaceLayerProcessor.val {
    jci_JcCollidableInterfaceLayerProcessor.val = true
    ignore(s_JcLayerProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableInterfaceLayerProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollidableInterfaceLayerProcessor_m_jclinit_0())
  return { ignore(s_JcCollidableInterfaceLayerProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollidableInterfaceLayerProcessor(), false); ignore(i_JcCollidableInterfaceLayerProcessor_m_jinit__JcCollidableInterfaceLayerProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcCollidableInterfaceLayerProcessor_m_jinit__JcCollidableInterfaceLayerProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(this, s_JcCollidableInterfaceLayerManager_m_jnew_0()))
  Null
}
fn i_JcCollidableInterfaceLayerProcessor_m_jm__processAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__collidableInterfaceCompositeInterface : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerProcessor(), Z_jm__processAt_3, [v_l__allBinaryLayerManager, v_l__layerInterface, v_l__index])
  }
  v_l__collidableInterfaceCompositeInterface = v_l__layerInterface
  if jr_tb(jr_send(jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, []), Z_jm__isCollidable_1, [v_l__collidableInterfaceCompositeInterface])) {
    ignore(jr_send(s_JcAllBinaryCollisionManager_m_jm__getInstance_0(), Z_jm__process_3, [jr_send(this, Z_jm__getLayerManager_0, []), v_l__collidableInterfaceCompositeInterface, v_l__index]))
  }
  Null
}
fn i_JcCollidableInterfaceLayerProcessor_m_jm__isProcessorLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerProcessor(), Z_jm__isProcessorLayer_1, [v_l__layerInterface])
  }
  if jr_tb(jr_send(v_l__layerInterface, Z_jm__implmentsCollidableInterface_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

