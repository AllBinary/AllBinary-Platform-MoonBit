// Generated Code Do Not Modify

//@class JcTerrainEventCircularStaticPool class
//@sel Z_jinit__JcTerrainEventCircularStaticPool_0
//@sel Z_jm__init_0
//@sel Z_jm__getNext_1
//@fld Q_f__EVENT__POOL
let jsv_JcTerrainEventCircularStaticPool : FixedArray[JV] = [Null]
const X_JcTerrainEventCircularStaticPool_f_instance : Int = 0
let jci_JcTerrainEventCircularStaticPool : Ref[Bool] = { val: false }
let jdc_JcTerrainEventCircularStaticPool : Ref[JDesc?] = { val: None }
fn jdesc_JcTerrainEventCircularStaticPool() -> JDesc {
  match jdc_JcTerrainEventCircularStaticPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTerrainEventCircularStaticPool", "org.allbinary.game.terrain", "class", jhas_JcTerrainEventCircularStaticPool, jdisp_JcTerrainEventCircularStaticPool, jnewi_JcTerrainEventCircularStaticPool)
      jdc_JcTerrainEventCircularStaticPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EVENT__POOL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTerrainEventCircularStaticPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcTerrainEventCircularStaticPool_m_jclinit_0())
  jsv_JcTerrainEventCircularStaticPool
}
fn jnewi_JcTerrainEventCircularStaticPool() -> JV raise JErr {
  s_JcTerrainEventCircularStaticPool_m_jnew_0()
}
fn jhas_JcTerrainEventCircularStaticPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcTerrainEventCircularStaticPool_0 | Z_jm__init_0 | Z_jm__getNext_1 => true
    _ => false
  }
}
fn jdisp_JcTerrainEventCircularStaticPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTerrainEventCircularStaticPool_0 => i_JcTerrainEventCircularStaticPool_m_jinit__JcTerrainEventCircularStaticPool_0(this)
    Z_jm__init_0 => i_JcTerrainEventCircularStaticPool_m_jm__init_0(this)
    Z_jm__getNext_1 => i_JcTerrainEventCircularStaticPool_m_jm__getNext_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTerrainEventCircularStaticPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTerrainEventCircularStaticPool.val {
    jci_JcTerrainEventCircularStaticPool.val = true
    ignore(jr_sput(jsv_JcTerrainEventCircularStaticPool, X_JcTerrainEventCircularStaticPool_f_instance, s_JcTerrainEventCircularStaticPool_m_jnew_0()))
  }
  Null
}
fn s_JcTerrainEventCircularStaticPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTerrainEventCircularStaticPool_m_jclinit_0())
  return { ignore(s_JcTerrainEventCircularStaticPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTerrainEventCircularStaticPool(), false); ignore(i_JcTerrainEventCircularStaticPool_m_jinit__JcTerrainEventCircularStaticPool_0(jo1)); jo1 }
  Null
}
fn i_JcTerrainEventCircularStaticPool_m_jinit__JcTerrainEventCircularStaticPool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EVENT__POOL, s_JcAllBinaryEventCircularPool_m_jnew_1(I(20L))))
  Null
}
fn s_JcTerrainEventCircularStaticPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTerrainEventCircularStaticPool_m_jclinit_0())
  return jsv_JcTerrainEventCircularStaticPool[X_JcTerrainEventCircularStaticPool_f_instance]
  Null
}
fn i_JcTerrainEventCircularStaticPool_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__EVENT__POOL), Z_jm__initAllBinaryEventCircularPool_1, [s_JcTerrainEventFactory_m_jnew_0()]))
  Null
}
fn i_JcTerrainEventCircularStaticPool_m_jm__getNext_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicTerrainInfo : JV = a1
  let mut v_l__trackingEvent : JV = Null
  v_l__trackingEvent = jr_send(jr_getf(this, Q_f__EVENT__POOL), Z_jm__getNextInstance_0, [])
  ignore(jr_send(v_l__trackingEvent, Z_jm__setBasicTerrainInfoForCircularStaticPool_1, [v_l__basicTerrainInfo]))
  return v_l__trackingEvent
  Null
}

