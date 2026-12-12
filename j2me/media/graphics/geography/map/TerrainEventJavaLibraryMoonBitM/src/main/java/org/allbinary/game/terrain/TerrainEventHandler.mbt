// Generated Code Do Not Modify

//@class JcTerrainEventHandler class
//@sel Z_jinit__JcTerrainEventHandler_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__process_2
//@fld Q_f__list
let jsv_JcTerrainEventHandler : FixedArray[JV] = [Null]
const X_JcTerrainEventHandler_f_hashtable : Int = 0
let jci_JcTerrainEventHandler : Ref[Bool] = { val: false }
let jdc_JcTerrainEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcTerrainEventHandler() -> JDesc {
  match jdc_JcTerrainEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTerrainEventHandler", "org.allbinary.game.terrain", "class", jhas_JcTerrainEventHandler, jdisp_JcTerrainEventHandler, jnewi_JcTerrainEventHandler)
      jdc_JcTerrainEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTerrainEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcTerrainEventHandler_m_jclinit_0())
  jsv_JcTerrainEventHandler
}
fn jnewi_JcTerrainEventHandler() -> JV raise JErr {
  s_JcTerrainEventHandler_m_jnew_0()
}
fn jhas_JcTerrainEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcTerrainEventHandler_0 | Z_jm__addListener_1 | Z_jm__removeAllListeners_0 | Z_jm__removeListener_1 | 
    Z_jm__fireEvent_1 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcTerrainEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTerrainEventHandler_0 => i_JcTerrainEventHandler_m_jinit__JcTerrainEventHandler_0(this)
    Z_jm__addListener_1 => i_JcTerrainEventHandler_m_jm__addListener_1(this, a[0])
    Z_jm__removeAllListeners_0 => i_JcTerrainEventHandler_m_jm__removeAllListeners_0(this)
    Z_jm__removeListener_1 => i_JcTerrainEventHandler_m_jm__removeListener_1(this, a[0])
    Z_jm__fireEvent_1 => i_JcTerrainEventHandler_m_jm__fireEvent_1(this, a[0])
    Z_jm__process_2 => i_JcTerrainEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTerrainEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTerrainEventHandler.val {
    jci_JcTerrainEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcTerrainEventHandler, X_JcTerrainEventHandler_f_hashtable, jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)))
  }
  Null
}
fn s_JcTerrainEventHandler_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcTerrainEventHandler_m_jclinit_0())
  ignore(jr_sput(jsv_JcTerrainEventHandler, X_JcTerrainEventHandler_f_hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn s_JcTerrainEventHandler_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__eventHandlerCanBeNull : JV = Null
  ignore(s_JcTerrainEventHandler_m_jclinit_0())
  v_l__eventHandlerCanBeNull = jr_send(jsv_JcTerrainEventHandler[X_JcTerrainEventHandler_f_hashtable], Z_jm__get_1, [v_l__anyType])
  if jr_jeq(v_l__eventHandlerCanBeNull, Null) {
    v_l__eventHandlerCanBeNull = s_JcTerrainEventHandler_m_jnew_0()
    ignore(jr_send(jsv_JcTerrainEventHandler[X_JcTerrainEventHandler_f_hashtable], Z_jm__put_2, [v_l__anyType, v_l__eventHandlerCanBeNull]))
  }
  return v_l__eventHandlerCanBeNull
  Null
}
fn s_JcTerrainEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTerrainEventHandler_m_jclinit_0())
  return { ignore(s_JcTerrainEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTerrainEventHandler(), false); ignore(i_JcTerrainEventHandler_m_jinit__JcTerrainEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcTerrainEventHandler_m_jinit__JcTerrainEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcTerrainEventHandler_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__terrainEventListener : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__terrainEventListener]))) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__terrainEventListener]))
  }
  Null
}
fn i_JcTerrainEventHandler_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, []))
  Null
}
fn i_JcTerrainEventHandler_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__eventListenerInterface]))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeListener_1, [v_l__eventListenerInterface]))
  Null
}
fn i_JcTerrainEventHandler_m_jm__fireEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__terrainEventListener : JV = Null
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__fireEvent_1, [v_l__eventObject])
  }
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    try {
      jr_may_raise()
      v_l__terrainEventListener = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
      ignore(jr_send(v_l__terrainEventListener, Z_jm__onTerrainEvent_1, [v_l__eventObject]))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__FIRE__EVENT), v_l__e]))
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  }
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__fireEvent_1, [v_l__eventObject]))
  Null
}
fn i_JcTerrainEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__terrainEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__terrainEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__terrainEventListenerInterface, Z_jm__onTerrainEvent_1, [v_l__eventObject]))
  Null
}

