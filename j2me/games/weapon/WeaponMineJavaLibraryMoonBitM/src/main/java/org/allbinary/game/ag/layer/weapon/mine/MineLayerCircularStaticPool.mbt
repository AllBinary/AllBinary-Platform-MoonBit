// Generated Code Do Not Modify

//@class JcMineLayerCircularStaticPool class
//@sel Z_jinit__JcMineLayerCircularStaticPool_0
let jsv_JcMineLayerCircularStaticPool : FixedArray[JV] = [Null]
const X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL : Int = 0
let jci_JcMineLayerCircularStaticPool : Ref[Bool] = { val: false }
let jdc_JcMineLayerCircularStaticPool : Ref[JDesc?] = { val: None }
fn jdesc_JcMineLayerCircularStaticPool() -> JDesc {
  match jdc_JcMineLayerCircularStaticPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMineLayerCircularStaticPool", "org.allbinary.game.ag.layer.weapon.mine", "class", jhas_JcMineLayerCircularStaticPool, jdisp_JcMineLayerCircularStaticPool, jnewi_JcMineLayerCircularStaticPool)
      jdc_JcMineLayerCircularStaticPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMineLayerCircularStaticPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcMineLayerCircularStaticPool_m_jclinit_0())
  jsv_JcMineLayerCircularStaticPool
}
fn jnewi_JcMineLayerCircularStaticPool() -> JV raise JErr {
  s_JcMineLayerCircularStaticPool_m_jnew_0()
}
fn jhas_JcMineLayerCircularStaticPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcMineLayerCircularStaticPool_0 => true
    _ => false
  }
}
fn jdisp_JcMineLayerCircularStaticPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMineLayerCircularStaticPool_0 => i_JcMineLayerCircularStaticPool_m_jinit__JcMineLayerCircularStaticPool_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMineLayerCircularStaticPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMineLayerCircularStaticPool.val {
    jci_JcMineLayerCircularStaticPool.val = true
    ignore(jr_sput(jsv_JcMineLayerCircularStaticPool, X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL, s_JcWeaponLayerCircularPool_m_jnew_0()))
  }
  Null
}
fn s_JcMineLayerCircularStaticPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMineLayerCircularStaticPool_m_jclinit_0())
  return { ignore(s_JcMineLayerCircularStaticPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMineLayerCircularStaticPool(), false); ignore(i_JcMineLayerCircularStaticPool_m_jinit__JcMineLayerCircularStaticPool_0(jo1)); jo1 }
  Null
}
fn i_JcMineLayerCircularStaticPool_m_jinit__JcMineLayerCircularStaticPool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMineLayerCircularStaticPool_m_jm__init_1(a1 : JV) -> JV raise JErr {
  let mut v_l__viewPositionFactoryInterface : JV = a1
  ignore(s_JcMineLayerCircularStaticPool_m_jclinit_0())
  ignore(s_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__init_0())
  ignore(jr_send(jsv_JcMineLayerCircularStaticPool[X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL], Z_jm__initAllBinaryLayerCircularPool_2, [s_JcMineLayerFactory_m_jnew_1(v_l__viewPositionFactoryInterface), I(20L)]))
  Null
}
fn s_JcMineLayerCircularStaticPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMineLayerCircularStaticPool_m_jclinit_0())
  return jsv_JcMineLayerCircularStaticPool[X_JcMineLayerCircularStaticPool_f_WEAPON__LAYER__CIRCULAR__STATIC__POOL]
  Null
}

