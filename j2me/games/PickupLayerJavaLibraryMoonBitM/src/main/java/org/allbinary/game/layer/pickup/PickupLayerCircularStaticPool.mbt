// Generated Code Do Not Modify

//@class JcPickupLayerCircularStaticPool class
//@sel Z_jinit__JcPickupLayerCircularStaticPool_0
//@sel Z_jm__getInstanceXYZ_4
let jsv_JcPickupLayerCircularStaticPool : FixedArray[JV] = [Null]
const X_JcPickupLayerCircularStaticPool_f_SINGLETON : Int = 0
let jci_JcPickupLayerCircularStaticPool : Ref[Bool] = { val: false }
let jdc_JcPickupLayerCircularStaticPool : Ref[JDesc?] = { val: None }
fn jdesc_JcPickupLayerCircularStaticPool() -> JDesc {
  match jdc_JcPickupLayerCircularStaticPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickupLayerCircularStaticPool", "org.allbinary.game.layer.pickup", "class", jhas_JcPickupLayerCircularStaticPool, jdisp_JcPickupLayerCircularStaticPool, jnewi_JcPickupLayerCircularStaticPool)
      jdc_JcPickupLayerCircularStaticPool.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayerCircularPool())
      d.link()
      d
    }
  }
}
fn jss_JcPickupLayerCircularStaticPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickupLayerCircularStaticPool_m_jclinit_0())
  jsv_JcPickupLayerCircularStaticPool
}
fn jnewi_JcPickupLayerCircularStaticPool() -> JV raise JErr {
  s_JcPickupLayerCircularStaticPool_m_jnew_0()
}
fn jhas_JcPickupLayerCircularStaticPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcPickupLayerCircularStaticPool_0 | Z_jm__getInstanceXYZ_4 => true
    _ => false
  }
}
fn jdisp_JcPickupLayerCircularStaticPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPickupLayerCircularStaticPool_0 => i_JcPickupLayerCircularStaticPool_m_jinit__JcPickupLayerCircularStaticPool_0(this)
    Z_jm__getInstanceXYZ_4 => i_JcPickupLayerCircularStaticPool_m_jm__getInstanceXYZ_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickupLayerCircularStaticPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickupLayerCircularStaticPool.val {
    jci_JcPickupLayerCircularStaticPool.val = true
    ignore(s_JcAllBinaryLayerCircularPool_m_jclinit_0())
    ignore(jr_sput(jsv_JcPickupLayerCircularStaticPool, X_JcPickupLayerCircularStaticPool_f_SINGLETON, s_JcPickupLayerCircularStaticPool_m_jnew_0()))
  }
  Null
}
fn s_JcPickupLayerCircularStaticPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPickupLayerCircularStaticPool_m_jclinit_0())
  return { ignore(s_JcPickupLayerCircularStaticPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPickupLayerCircularStaticPool(), false); ignore(i_JcPickupLayerCircularStaticPool_m_jinit__JcPickupLayerCircularStaticPool_0(jo1)); jo1 }
  Null
}
fn i_JcPickupLayerCircularStaticPool_m_jinit__JcPickupLayerCircularStaticPool_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(this))
  Null
}
fn s_JcPickupLayerCircularStaticPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPickupLayerCircularStaticPool_m_jclinit_0())
  return jsv_JcPickupLayerCircularStaticPool[X_JcPickupLayerCircularStaticPool_f_SINGLETON]
  Null
}
fn i_JcPickupLayerCircularStaticPool_m_jm__getInstanceXYZ_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__pickedUpLayerInterfaceFactoryInterface : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  let mut v_l__pickupLayer : JV = Null
  v_l__pickupLayer = jr_send(this, Z_jm__getNextInstance_0, [])
  ignore(jr_send(v_l__pickupLayer, Z_jm__initXYZ_3, [v_l__x, v_l__y, v_l__z]))
  ignore(jr_send(v_l__pickupLayer, Z_jm__init_2, [v_l__pickedUpLayerInterfaceFactoryInterface, jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getAnimationInterface_0, [])]))
  return v_l__pickupLayer
  Null
}

