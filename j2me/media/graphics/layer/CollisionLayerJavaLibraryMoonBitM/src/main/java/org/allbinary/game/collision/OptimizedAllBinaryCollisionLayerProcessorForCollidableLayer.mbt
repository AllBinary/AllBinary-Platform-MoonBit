// Generated Code Do Not Modify

//@class JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer class
//@sel Z_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
let jsv_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer : FixedArray[JV] = [Null]
let jci_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer : Ref[Bool] = { val: false }
let jdc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer() -> JDesc {
  match jdc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer", "org.allbinary.game.collision", "class", jhas_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jdisp_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jnewi_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
      jdc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.val = Some(d)
      d.set_super(jdesc_JcLayerProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0())
  jsv_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer
}
fn jnewi_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer() -> JV raise JErr {
  s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jnew_0()
}
fn jhas_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0 | Z_jm__processAt_3 | Z_jm__isProcessorLayer_1 => true
    _ => false
  }
}
fn jdisp_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0 => i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0(this)
    Z_jm__processAt_3 => i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__processAt_3(this, a[0], a[1], a[2])
    Z_jm__isProcessorLayer_1 => i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__isProcessorLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.val {
    jci_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.val = true
    ignore(s_JcLayerProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0())
  return { ignore(s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer(), false); ignore(i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0(jo1)); jo1 }
  Null
}
fn i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(this, s_JcOptimizedAllBinaryCollisionLayerManager_m_jnew_0()))
  Null
}
fn i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__processAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__startIndex : JV = a3
  let mut v_l__collidableInterfaceCompositeInterface : JV = Null
  let mut v_l__collidableBase : JV = Null
  let mut v_l__layerManager : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__collidableInterfaceCompositeInterface2 : JV = Null
  let mut v_l__collidableBase2 : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerProcessor(), Z_jm__processAt_3, [v_l__allBinaryLayerManager, v_l__layerInterface, v_l__startIndex])
  }
  v_l__collidableInterfaceCompositeInterface = v_l__layerInterface
  v_l__collidableBase = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, [])
  if jr_tb(jr_send(v_l__collidableBase, Z_jm__isCollidable_1, [v_l__collidableInterfaceCompositeInterface])) {
    v_l__layerManager = jr_send(this, Z_jm__getLayerManager_0, [])
    v_l__size = jr_send(v_l__layerManager, Z_jm__getSize_0, [])
    v_l__collidableInterfaceCompositeInterface2 = Null
    v_l__collidableBase2 = Null
    v_l__index = jr_op_add_i(v_l__startIndex, I(1L))
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__collidableInterfaceCompositeInterface2 = jr_send(v_l__layerManager, Z_jm__getLayerAt_1, [v_l__index])
      v_l__collidableBase2 = jr_send(v_l__collidableInterfaceCompositeInterface2, Z_jm__getCollidableInferface_0, [])
      if (jr_tb(jr_send(v_l__collidableBase2, Z_jm__isCollidable_1, [v_l__collidableInterfaceCompositeInterface])) && jr_tb(jr_send(v_l__collidableBase, Z_jm__isCollision_2, [v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2]))) {
        ignore(jr_send(v_l__collidableBase, Z_jm__collide_2, [v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2]))
        ignore(jr_send(v_l__collidableBase2, Z_jm__collide_2, [v_l__collidableInterfaceCompositeInterface2, v_l__collidableInterfaceCompositeInterface]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}
fn i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__isProcessorLayer_1(this : JV, a1 : JV) -> JV raise JErr {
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

