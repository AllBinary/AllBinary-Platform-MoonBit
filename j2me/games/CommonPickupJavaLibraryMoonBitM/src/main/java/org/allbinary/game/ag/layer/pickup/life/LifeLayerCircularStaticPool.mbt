// Generated Code Do Not Modify

//@class JcLifeLayerCircularStaticPool class
//@sel Z_jinit__JcLifeLayerCircularStaticPool_2
//@sel Z_jm__visit_1
let jsv_JcLifeLayerCircularStaticPool : FixedArray[JV] = [Null]
let jci_JcLifeLayerCircularStaticPool : Ref[Bool] = { val: false }
let jdc_JcLifeLayerCircularStaticPool : Ref[JDesc?] = { val: None }
fn jdesc_JcLifeLayerCircularStaticPool() -> JDesc {
  match jdc_JcLifeLayerCircularStaticPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLifeLayerCircularStaticPool", "org.allbinary.game.ag.layer.pickup.life", "class", jhas_JcLifeLayerCircularStaticPool, jdisp_JcLifeLayerCircularStaticPool, jr_no_new_instance)
      jdc_JcLifeLayerCircularStaticPool.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayerCircularPool())
      d.link()
      d
    }
  }
}
fn jss_JcLifeLayerCircularStaticPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcLifeLayerCircularStaticPool_m_jclinit_0())
  jsv_JcLifeLayerCircularStaticPool
}
fn jhas_JcLifeLayerCircularStaticPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcLifeLayerCircularStaticPool_2 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcLifeLayerCircularStaticPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLifeLayerCircularStaticPool_2 => i_JcLifeLayerCircularStaticPool_m_jinit__JcLifeLayerCircularStaticPool_2(this, a[0], a[1])
    Z_jm__visit_1 => i_JcLifeLayerCircularStaticPool_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLifeLayerCircularStaticPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLifeLayerCircularStaticPool.val {
    jci_JcLifeLayerCircularStaticPool.val = true
    ignore(s_JcAllBinaryLayerCircularPool_m_jclinit_0())
  }
  Null
}
fn s_JcLifeLayerCircularStaticPool_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerFactoryInterface : JV = a1
  let mut v_l__total : JV = a2
  ignore(s_JcLifeLayerCircularStaticPool_m_jclinit_0())
  return { let jo1 = v_l__allbinaryLayerFactoryInterface; let jo2 = v_l__total; ignore(s_JcLifeLayerCircularStaticPool_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcLifeLayerCircularStaticPool(), false); ignore(i_JcLifeLayerCircularStaticPool_m_jinit__JcLifeLayerCircularStaticPool_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcLifeLayerCircularStaticPool_m_jinit__JcLifeLayerCircularStaticPool_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerFactoryInterface : JV = a1
  let mut v_l__total : JV = a2
  ignore(i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(this))
  ignore(jr_supsend(this, jdesc_JcAllBinaryLayerCircularPool(), Z_jm__initAllBinaryLayerCircularPool_2, [v_l__allbinaryLayerFactoryInterface, v_l__total]))
  Null
}
fn i_JcLifeLayerCircularStaticPool_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  let mut v_l__lifeLayer : JV = Null
  let mut v_l__lifeInterfaceCompositeInterface : JV = Null
  let mut v_l__lifeInterface : JV = Null
  v_l__lifeLayer = jr_send(this, Z_jm__getNextInstance_0, [])
  v_l__lifeInterfaceCompositeInterface = v_l__sourceLayerInterface
  v_l__lifeInterface = jr_send(v_l__lifeInterfaceCompositeInterface, Z_jm__getLifeInterface_0, [])
  ignore(jr_send(v_l__lifeLayer, Z_jm__visit_1, [v_l__lifeInterface]))
  Null
}

