// Generated Code Do Not Modify

//@class JcTerrainEventListener class
//@sel Z_jinit__JcTerrainEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onTerrainEvent_1
//@sel Z_jm__getList_0
//@fld Q_f__list
let jsv_JcTerrainEventListener : FixedArray[JV] = [Null]
let jci_JcTerrainEventListener : Ref[Bool] = { val: false }
let jdc_JcTerrainEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcTerrainEventListener() -> JDesc {
  match jdc_JcTerrainEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTerrainEventListener", "org.allbinary.game.terrain", "class", jhas_JcTerrainEventListener, jdisp_JcTerrainEventListener, jnewi_JcTerrainEventListener)
      jdc_JcTerrainEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTerrainEventListenerInterface")
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTerrainEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcTerrainEventListener_m_jclinit_0())
  jsv_JcTerrainEventListener
}
fn jnewi_JcTerrainEventListener() -> JV raise JErr {
  s_JcTerrainEventListener_m_jnew_0()
}
fn jhas_JcTerrainEventListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcTerrainEventListener_0 | Z_jm__onEvent_1 | Z_jm__onTerrainEvent_1 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcTerrainEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTerrainEventListener_0 => i_JcTerrainEventListener_m_jinit__JcTerrainEventListener_0(this)
    Z_jm__onEvent_1 => i_JcTerrainEventListener_m_jm__onEvent_1(this, a[0])
    Z_jm__onTerrainEvent_1 => i_JcTerrainEventListener_m_jm__onTerrainEvent_1(this, a[0])
    Z_jm__getList_0 => i_JcTerrainEventListener_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTerrainEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTerrainEventListener.val {
    jci_JcTerrainEventListener.val = true
  }
  Null
}
fn s_JcTerrainEventListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTerrainEventListener_m_jclinit_0())
  return { ignore(s_JcTerrainEventListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTerrainEventListener(), false); ignore(i_JcTerrainEventListener_m_jinit__JcTerrainEventListener_0(jo1)); jo1 }
  Null
}
fn i_JcTerrainEventListener_m_jinit__JcTerrainEventListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcTerrainEventListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcTerrainEventListener_m_jm__onTerrainEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__terrainEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__terrainEvent]))
  Null
}
fn i_JcTerrainEventListener_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}

