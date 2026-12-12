// Generated Code Do Not Modify

//@class JcDestroyEventCircularStaticPool class
//@sel Z_jinit__JcDestroyEventCircularStaticPool_0
//@sel Z_jm__init_1
//@sel Z_jm__getInstanceForLayer_1
//@fld Q_f__EVENT__POOL
let jsv_JcDestroyEventCircularStaticPool : FixedArray[JV] = [Null]
const X_JcDestroyEventCircularStaticPool_f_instance : Int = 0
let jci_JcDestroyEventCircularStaticPool : Ref[Bool] = { val: false }
let jdc_JcDestroyEventCircularStaticPool : Ref[JDesc?] = { val: None }
fn jdesc_JcDestroyEventCircularStaticPool() -> JDesc {
  match jdc_JcDestroyEventCircularStaticPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDestroyEventCircularStaticPool", "org.allbinary.game.combat.destroy.event", "class", jhas_JcDestroyEventCircularStaticPool, jdisp_JcDestroyEventCircularStaticPool, jnewi_JcDestroyEventCircularStaticPool)
      jdc_JcDestroyEventCircularStaticPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EVENT__POOL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDestroyEventCircularStaticPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcDestroyEventCircularStaticPool_m_jclinit_0())
  jsv_JcDestroyEventCircularStaticPool
}
fn jnewi_JcDestroyEventCircularStaticPool() -> JV raise JErr {
  s_JcDestroyEventCircularStaticPool_m_jnew_0()
}
fn jhas_JcDestroyEventCircularStaticPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcDestroyEventCircularStaticPool_0 | Z_jm__init_1 | Z_jm__getInstanceForLayer_1 => true
    _ => false
  }
}
fn jdisp_JcDestroyEventCircularStaticPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDestroyEventCircularStaticPool_0 => i_JcDestroyEventCircularStaticPool_m_jinit__JcDestroyEventCircularStaticPool_0(this)
    Z_jm__init_1 => i_JcDestroyEventCircularStaticPool_m_jm__init_1(this, a[0])
    Z_jm__getInstanceForLayer_1 => i_JcDestroyEventCircularStaticPool_m_jm__getInstanceForLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDestroyEventCircularStaticPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDestroyEventCircularStaticPool.val {
    jci_JcDestroyEventCircularStaticPool.val = true
    ignore(jr_sput(jsv_JcDestroyEventCircularStaticPool, X_JcDestroyEventCircularStaticPool_f_instance, s_JcDestroyEventCircularStaticPool_m_jnew_0()))
  }
  Null
}
fn s_JcDestroyEventCircularStaticPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDestroyEventCircularStaticPool_m_jclinit_0())
  return jsv_JcDestroyEventCircularStaticPool[X_JcDestroyEventCircularStaticPool_f_instance]
  Null
}
fn s_JcDestroyEventCircularStaticPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDestroyEventCircularStaticPool_m_jclinit_0())
  return { ignore(s_JcDestroyEventCircularStaticPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDestroyEventCircularStaticPool(), false); ignore(i_JcDestroyEventCircularStaticPool_m_jinit__JcDestroyEventCircularStaticPool_0(jo1)); jo1 }
  Null
}
fn i_JcDestroyEventCircularStaticPool_m_jinit__JcDestroyEventCircularStaticPool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EVENT__POOL, s_JcAllBinaryEventCircularPool_m_jnew_1(I(20L))))
  Null
}
fn i_JcDestroyEventCircularStaticPool_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__combatGameCanvas : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__EVENT__POOL), Z_jm__initAllBinaryEventCircularPool_1, [s_JcDestroyEventFactory_m_jnew_1(v_l__combatGameCanvas)]))
  Null
}
fn i_JcDestroyEventCircularStaticPool_m_jm__getInstanceForLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__destroyedEvent : JV = Null
  v_l__destroyedEvent = jr_send(jr_getf(this, Q_f__EVENT__POOL), Z_jm__getNextInstance_0, [])
  ignore(jr_send(v_l__destroyedEvent, Z_jm__setLayerInterfaceForCircularStaticPool_1, [v_l__layerInterface]))
  return v_l__destroyedEvent
  Null
}

