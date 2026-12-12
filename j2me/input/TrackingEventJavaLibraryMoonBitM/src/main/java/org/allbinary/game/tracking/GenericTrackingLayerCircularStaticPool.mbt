// Generated Code Do Not Modify

//@class JcGenericTrackingLayerCircularStaticPool class
//@sel Z_jinit__JcGenericTrackingLayerCircularStaticPool_0
let jsv_JcGenericTrackingLayerCircularStaticPool : FixedArray[JV] = [Null]
const X_JcGenericTrackingLayerCircularStaticPool_f_SINGLETON : Int = 0
let jci_JcGenericTrackingLayerCircularStaticPool : Ref[Bool] = { val: false }
let jdc_JcGenericTrackingLayerCircularStaticPool : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericTrackingLayerCircularStaticPool() -> JDesc {
  match jdc_JcGenericTrackingLayerCircularStaticPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericTrackingLayerCircularStaticPool", "org.allbinary.game.tracking", "class", jhas_JcGenericTrackingLayerCircularStaticPool, jdisp_JcGenericTrackingLayerCircularStaticPool, jnewi_JcGenericTrackingLayerCircularStaticPool)
      jdc_JcGenericTrackingLayerCircularStaticPool.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayerCircularPool())
      d.link()
      d
    }
  }
}
fn jss_JcGenericTrackingLayerCircularStaticPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0())
  jsv_JcGenericTrackingLayerCircularStaticPool
}
fn jnewi_JcGenericTrackingLayerCircularStaticPool() -> JV raise JErr {
  s_JcGenericTrackingLayerCircularStaticPool_m_jnew_0()
}
fn jhas_JcGenericTrackingLayerCircularStaticPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericTrackingLayerCircularStaticPool_0 => true
    _ => false
  }
}
fn jdisp_JcGenericTrackingLayerCircularStaticPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericTrackingLayerCircularStaticPool_0 => i_JcGenericTrackingLayerCircularStaticPool_m_jinit__JcGenericTrackingLayerCircularStaticPool_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericTrackingLayerCircularStaticPool.val {
    jci_JcGenericTrackingLayerCircularStaticPool.val = true
    ignore(s_JcAllBinaryLayerCircularPool_m_jclinit_0())
    ignore(jr_sput(jsv_JcGenericTrackingLayerCircularStaticPool, X_JcGenericTrackingLayerCircularStaticPool_f_SINGLETON, s_JcGenericTrackingLayerCircularStaticPool_m_jnew_0()))
  }
  Null
}
fn s_JcGenericTrackingLayerCircularStaticPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0())
  return { ignore(s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericTrackingLayerCircularStaticPool(), false); ignore(i_JcGenericTrackingLayerCircularStaticPool_m_jinit__JcGenericTrackingLayerCircularStaticPool_0(jo1)); jo1 }
  Null
}
fn i_JcGenericTrackingLayerCircularStaticPool_m_jinit__JcGenericTrackingLayerCircularStaticPool_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(this))
  Null
}
fn s_JcGenericTrackingLayerCircularStaticPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGenericTrackingLayerCircularStaticPool_m_jclinit_0())
  return jsv_JcGenericTrackingLayerCircularStaticPool[X_JcGenericTrackingLayerCircularStaticPool_f_SINGLETON]
  Null
}

