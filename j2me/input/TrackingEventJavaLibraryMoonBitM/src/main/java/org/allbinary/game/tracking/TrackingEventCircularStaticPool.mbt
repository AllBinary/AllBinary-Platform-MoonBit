// Generated Code Do Not Modify

//@class JcTrackingEventCircularStaticPool class
//@sel Z_jinit__JcTrackingEventCircularStaticPool_0
//@sel Z_jm__init_0
//@sel Z_jm__getNextInstance_1
//@fld Q_f__EVENT__POOL
let jsv_JcTrackingEventCircularStaticPool : FixedArray[JV] = [Null]
const X_JcTrackingEventCircularStaticPool_f_instance : Int = 0
let jci_JcTrackingEventCircularStaticPool : Ref[Bool] = { val: false }
let jdc_JcTrackingEventCircularStaticPool : Ref[JDesc?] = { val: None }
fn jdesc_JcTrackingEventCircularStaticPool() -> JDesc {
  match jdc_JcTrackingEventCircularStaticPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrackingEventCircularStaticPool", "org.allbinary.game.tracking", "class", jhas_JcTrackingEventCircularStaticPool, jdisp_JcTrackingEventCircularStaticPool, jnewi_JcTrackingEventCircularStaticPool)
      jdc_JcTrackingEventCircularStaticPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EVENT__POOL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTrackingEventCircularStaticPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrackingEventCircularStaticPool_m_jclinit_0())
  jsv_JcTrackingEventCircularStaticPool
}
fn jnewi_JcTrackingEventCircularStaticPool() -> JV raise JErr {
  s_JcTrackingEventCircularStaticPool_m_jnew_0()
}
fn jhas_JcTrackingEventCircularStaticPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcTrackingEventCircularStaticPool_0 | Z_jm__init_0 | Z_jm__getNextInstance_1 => true
    _ => false
  }
}
fn jdisp_JcTrackingEventCircularStaticPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrackingEventCircularStaticPool_0 => i_JcTrackingEventCircularStaticPool_m_jinit__JcTrackingEventCircularStaticPool_0(this)
    Z_jm__init_0 => i_JcTrackingEventCircularStaticPool_m_jm__init_0(this)
    Z_jm__getNextInstance_1 => i_JcTrackingEventCircularStaticPool_m_jm__getNextInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrackingEventCircularStaticPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrackingEventCircularStaticPool.val {
    jci_JcTrackingEventCircularStaticPool.val = true
    ignore(jr_sput(jsv_JcTrackingEventCircularStaticPool, X_JcTrackingEventCircularStaticPool_f_instance, s_JcTrackingEventCircularStaticPool_m_jnew_0()))
  }
  Null
}
fn s_JcTrackingEventCircularStaticPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTrackingEventCircularStaticPool_m_jclinit_0())
  return { ignore(s_JcTrackingEventCircularStaticPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTrackingEventCircularStaticPool(), false); ignore(i_JcTrackingEventCircularStaticPool_m_jinit__JcTrackingEventCircularStaticPool_0(jo1)); jo1 }
  Null
}
fn i_JcTrackingEventCircularStaticPool_m_jinit__JcTrackingEventCircularStaticPool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EVENT__POOL, s_JcAllBinaryEventCircularPool_m_jnew_1(I(20L))))
  Null
}
fn s_JcTrackingEventCircularStaticPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTrackingEventCircularStaticPool_m_jclinit_0())
  return jsv_JcTrackingEventCircularStaticPool[X_JcTrackingEventCircularStaticPool_f_instance]
  Null
}
fn i_JcTrackingEventCircularStaticPool_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__EVENT__POOL), Z_jm__initAllBinaryEventCircularPool_1, [s_JcTrackingEventFactory_m_jnew_0()]))
  Null
}
fn i_JcTrackingEventCircularStaticPool_m_jm__getNextInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__trackingEvent : JV = Null
  v_l__trackingEvent = jr_send(jr_getf(this, Q_f__EVENT__POOL), Z_jm__getNextInstance_0, [])
  ignore(jr_send(v_l__trackingEvent, Z_jm__setLayerInterfaceForCircularStaticPool_1, [v_l__layerInterface]))
  return v_l__trackingEvent
  Null
}

