// Generated Code Do Not Modify

//@class JcPointsLayerCircularStaticPool class
//@sel Z_jinit__JcPointsLayerCircularStaticPool_2
//@sel Z_jm__visit_1
let jsv_JcPointsLayerCircularStaticPool : FixedArray[JV] = [Null]
let jci_JcPointsLayerCircularStaticPool : Ref[Bool] = { val: false }
let jdc_JcPointsLayerCircularStaticPool : Ref[JDesc?] = { val: None }
fn jdesc_JcPointsLayerCircularStaticPool() -> JDesc {
  match jdc_JcPointsLayerCircularStaticPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointsLayerCircularStaticPool", "org.allbinary.game.ag.layer.pickup.points", "class", jhas_JcPointsLayerCircularStaticPool, jdisp_JcPointsLayerCircularStaticPool, jr_no_new_instance)
      jdc_JcPointsLayerCircularStaticPool.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayerCircularPool())
      d.link()
      d
    }
  }
}
fn jss_JcPointsLayerCircularStaticPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointsLayerCircularStaticPool_m_jclinit_0())
  jsv_JcPointsLayerCircularStaticPool
}
fn jhas_JcPointsLayerCircularStaticPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcPointsLayerCircularStaticPool_2 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcPointsLayerCircularStaticPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPointsLayerCircularStaticPool_2 => i_JcPointsLayerCircularStaticPool_m_jinit__JcPointsLayerCircularStaticPool_2(this, a[0], a[1])
    Z_jm__visit_1 => i_JcPointsLayerCircularStaticPool_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointsLayerCircularStaticPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointsLayerCircularStaticPool.val {
    jci_JcPointsLayerCircularStaticPool.val = true
    ignore(s_JcAllBinaryLayerCircularPool_m_jclinit_0())
  }
  Null
}
fn s_JcPointsLayerCircularStaticPool_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerFactoryInterface : JV = a1
  let mut v_l__total : JV = a2
  ignore(s_JcPointsLayerCircularStaticPool_m_jclinit_0())
  return { let jo1 = v_l__allbinaryLayerFactoryInterface; let jo2 = v_l__total; ignore(s_JcPointsLayerCircularStaticPool_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPointsLayerCircularStaticPool(), false); ignore(i_JcPointsLayerCircularStaticPool_m_jinit__JcPointsLayerCircularStaticPool_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPointsLayerCircularStaticPool_m_jinit__JcPointsLayerCircularStaticPool_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerFactoryInterface : JV = a1
  let mut v_l__total : JV = a2
  ignore(i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(this))
  ignore(jr_supsend(this, jdesc_JcAllBinaryLayerCircularPool(), Z_jm__initAllBinaryLayerCircularPool_2, [v_l__allbinaryLayerFactoryInterface, v_l__total]))
  Null
}
fn i_JcPointsLayerCircularStaticPool_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  let mut v_l__pointsLayer : JV = Null
  let mut v_l__scoreableInterface : JV = Null
  v_l__pointsLayer = jr_send(this, Z_jm__getNextInstance_0, [])
  v_l__scoreableInterface = v_l__sourceLayerInterface
  ignore(jr_send(v_l__pointsLayer, Z_jm__visit_1, [v_l__scoreableInterface]))
  Null
}

