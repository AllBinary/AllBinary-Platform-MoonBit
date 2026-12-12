// Generated Code Do Not Modify

//@class JcHealLayerCircularStaticPool class
//@sel Z_jinit__JcHealLayerCircularStaticPool_2
//@sel Z_jm__visit_1
let jsv_JcHealLayerCircularStaticPool : FixedArray[JV] = [Null]
let jci_JcHealLayerCircularStaticPool : Ref[Bool] = { val: false }
let jdc_JcHealLayerCircularStaticPool : Ref[JDesc?] = { val: None }
fn jdesc_JcHealLayerCircularStaticPool() -> JDesc {
  match jdc_JcHealLayerCircularStaticPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealLayerCircularStaticPool", "org.allbinary.game.ag.layer.pickup.health", "class", jhas_JcHealLayerCircularStaticPool, jdisp_JcHealLayerCircularStaticPool, jr_no_new_instance)
      jdc_JcHealLayerCircularStaticPool.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayerCircularPool())
      d.link()
      d
    }
  }
}
fn jss_JcHealLayerCircularStaticPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealLayerCircularStaticPool_m_jclinit_0())
  jsv_JcHealLayerCircularStaticPool
}
fn jhas_JcHealLayerCircularStaticPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealLayerCircularStaticPool_2 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcHealLayerCircularStaticPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealLayerCircularStaticPool_2 => i_JcHealLayerCircularStaticPool_m_jinit__JcHealLayerCircularStaticPool_2(this, a[0], a[1])
    Z_jm__visit_1 => i_JcHealLayerCircularStaticPool_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealLayerCircularStaticPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealLayerCircularStaticPool.val {
    jci_JcHealLayerCircularStaticPool.val = true
    ignore(s_JcAllBinaryLayerCircularPool_m_jclinit_0())
  }
  Null
}
fn s_JcHealLayerCircularStaticPool_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerFactoryInterface : JV = a1
  let mut v_l__total : JV = a2
  ignore(s_JcHealLayerCircularStaticPool_m_jclinit_0())
  return { let jo1 = v_l__allbinaryLayerFactoryInterface; let jo2 = v_l__total; ignore(s_JcHealLayerCircularStaticPool_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcHealLayerCircularStaticPool(), false); ignore(i_JcHealLayerCircularStaticPool_m_jinit__JcHealLayerCircularStaticPool_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcHealLayerCircularStaticPool_m_jinit__JcHealLayerCircularStaticPool_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerFactoryInterface : JV = a1
  let mut v_l__total : JV = a2
  ignore(i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(this))
  ignore(jr_supsend(this, jdesc_JcAllBinaryLayerCircularPool(), Z_jm__initAllBinaryLayerCircularPool_2, [v_l__allbinaryLayerFactoryInterface, v_l__total]))
  Null
}
fn i_JcHealLayerCircularStaticPool_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  let mut v_l__healLayer : JV = Null
  let mut v_l__healthInterfaceCompositeInterface : JV = Null
  let mut v_l__healthInterface : JV = Null
  v_l__healLayer = jr_send(this, Z_jm__getNextInstance_0, [])
  v_l__healthInterfaceCompositeInterface = v_l__sourceLayerInterface
  v_l__healthInterface = jr_send(v_l__healthInterfaceCompositeInterface, Z_jm__getHealthInterface_0, [])
  ignore(jr_send(v_l__healLayer, Z_jm__visit_1, [v_l__healthInterface]))
  Null
}

