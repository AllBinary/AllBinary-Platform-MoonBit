// Generated Code Do Not Modify

//@class JcAllBinaryLayerManager class
//@sel Z_jinit__JcAllBinaryLayerManager_0
//@sel Z_jm__getLayerProcessorArray_0
//@sel Z_jm__setLayerProcessorArray_1
//@sel Z_jm__log_0
//@sel Z_jm__append_1
//@sel Z_jm__appendAt_2
//@sel Z_jm__appendProcessors_1
//@sel Z_jm__remove_1
//@sel Z_jm__process_0
//@sel Z_jm__cleanup_0
//@fld Q_f__layerManagerEventHandler
//@fld Q_f__createLayerManagerEvent
//@fld Q_f__deleteLayerManagerEvent
//@fld Q_f__basicLayerProcessorArray
let jsv_JcAllBinaryLayerManager : FixedArray[JV] = [Null]
let jci_JcAllBinaryLayerManager : Ref[Bool] = { val: false }
let jdc_JcAllBinaryLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryLayerManager() -> JDesc {
  match jdc_JcAllBinaryLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryLayerManager", "org.allbinary.layer", "class", jhas_JcAllBinaryLayerManager, jdisp_JcAllBinaryLayerManager, jnewi_JcAllBinaryLayerManager)
      jdc_JcAllBinaryLayerManager.val = Some(d)
      d.set_super(jdesc_JcLayerManager())
      d.add_slot(Q_f__layerManagerEventHandler, Null)
      d.add_slot(Q_f__createLayerManagerEvent, Null)
      d.add_slot(Q_f__deleteLayerManagerEvent, Null)
      d.add_slot(Q_f__basicLayerProcessorArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryLayerManager_m_jclinit_0())
  jsv_JcAllBinaryLayerManager
}
fn jnewi_JcAllBinaryLayerManager() -> JV raise JErr {
  s_JcAllBinaryLayerManager_m_jnew_0()
}
fn jhas_JcAllBinaryLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryLayerManager_0 | Z_jm__getLayerProcessorArray_0 | Z_jm__setLayerProcessorArray_1 | Z_jm__log_0 | 
    Z_jm__append_1 | Z_jm__appendAt_2 | Z_jm__appendProcessors_1 | Z_jm__remove_1 | 
    Z_jm__process_0 | Z_jm__cleanup_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryLayerManager_0 => i_JcAllBinaryLayerManager_m_jinit__JcAllBinaryLayerManager_0(this)
    Z_jm__getLayerProcessorArray_0 => i_JcAllBinaryLayerManager_m_jm__getLayerProcessorArray_0(this)
    Z_jm__setLayerProcessorArray_1 => i_JcAllBinaryLayerManager_m_jm__setLayerProcessorArray_1(this, a[0])
    Z_jm__log_0 => i_JcAllBinaryLayerManager_m_jm__log_0(this)
    Z_jm__append_1 => i_JcAllBinaryLayerManager_m_jm__append_1(this, a[0])
    Z_jm__appendAt_2 => i_JcAllBinaryLayerManager_m_jm__appendAt_2(this, a[0], a[1])
    Z_jm__appendProcessors_1 => i_JcAllBinaryLayerManager_m_jm__appendProcessors_1(this, a[0])
    Z_jm__remove_1 => i_JcAllBinaryLayerManager_m_jm__remove_1(this, a[0])
    Z_jm__process_0 => i_JcAllBinaryLayerManager_m_jm__process_0(this)
    Z_jm__cleanup_0 => i_JcAllBinaryLayerManager_m_jm__cleanup_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryLayerManager.val {
    jci_JcAllBinaryLayerManager.val = true
    ignore(s_JcLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryLayerManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryLayerManager_m_jclinit_0())
  return { ignore(s_JcAllBinaryLayerManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryLayerManager(), false); ignore(i_JcAllBinaryLayerManager_m_jinit__JcAllBinaryLayerManager_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryLayerManager_m_jinit__JcAllBinaryLayerManager_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(this, s_JcLayerManagerNoDebug_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__layerManagerEventHandler, s_JcLayerManagerEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__createLayerManagerEvent, s_JcLayerManagerEvent_m_jnew_2(this, jr_getf(jr_getf(this, Q_f__layerManagerEventHandler), Q_f__CREATE))))
  ignore(jr_setf(this, Q_f__deleteLayerManagerEvent, s_JcLayerManagerEvent_m_jnew_2(this, jr_getf(jr_getf(this, Q_f__layerManagerEventHandler), Q_f__DELETE))))
  ignore(jr_setf(this, Q_f__basicLayerProcessorArray, jr_newarr([I(0L)], Null)))
  Null
}
fn i_JcAllBinaryLayerManager_m_jm__getLayerProcessorArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicLayerProcessorArray)
  Null
}
fn i_JcAllBinaryLayerManager_m_jm__setLayerProcessorArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerProcessorArray : JV = a1
  ignore(jr_setf(this, Q_f__basicLayerProcessorArray, v_l__layerProcessorArray))
  Null
}
fn i_JcAllBinaryLayerManager_m_jm__log_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__layerProcessorInterface : JV = Null
  v_l__size = jr_alen(jr_getf(this, Q_f__basicLayerProcessorArray))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__layerProcessorInterface = jr_aget(jr_getf(this, Q_f__basicLayerProcessorArray), v_l__index)
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcAllBinaryLayerManager_m_jm__append_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerManager(), Z_jm__append_1, [v_l__layerInterface])
  }
  if !(jr_tb(jr_send(this, Z_jm__contains_1, [v_l__layerInterface]))) {
    ignore(jr_send(this, Z_jm__appendProcessors_1, [v_l__layerInterface]))
    ignore(jr_supsend(this, jdesc_JcLayerManager(), Z_jm__append_1, [v_l__layerInterface]))
  }
  Null
}
fn i_JcAllBinaryLayerManager_m_jm__appendAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__index : JV = a2
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerManager(), Z_jm__appendAt_2, [v_l__layerInterface, v_l__index])
  }
  if !(jr_tb(jr_send(this, Z_jm__contains_1, [v_l__layerInterface]))) {
    ignore(jr_send(this, Z_jm__appendProcessors_1, [v_l__layerInterface]))
    ignore(jr_supsend(this, jdesc_JcLayerManager(), Z_jm__appendAt_2, [v_l__layerInterface, v_l__index]))
  }
  Null
}
fn i_JcAllBinaryLayerManager_m_jm__appendProcessors_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__layerProcessorInterface : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__createLayerManagerEvent), Z_jm__setLayerInterface_1, [v_l__layerInterface]))
  ignore(jr_send(jr_getf(this, Q_f__layerManagerEventHandler), Z_jm__fireEvent_1, [jr_getf(this, Q_f__createLayerManagerEvent)]))
  v_l__layerProcessorInterface = Null
  v_l__index = jr_alen(jr_getf(this, Q_f__basicLayerProcessorArray))
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__layerProcessorInterface = jr_aget(jr_getf(this, Q_f__basicLayerProcessorArray), v_l__index)
    if jr_tb(jr_send(v_l__layerProcessorInterface, Z_jm__isProcessorLayer_1, [v_l__layerInterface])) {
      ignore(jr_send(jr_send(v_l__layerProcessorInterface, Z_jm__getLayerManager_0, []), Z_jm__append_1, [v_l__layerInterface]))
    }
  }
  Null
}
fn i_JcAllBinaryLayerManager_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__layerProcessorInterface : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerManager(), Z_jm__remove_1, [v_l__layerInterface])
  }
  ignore(jr_send(jr_getf(this, Q_f__deleteLayerManagerEvent), Z_jm__setLayerInterface_1, [v_l__layerInterface]))
  ignore(jr_send(jr_getf(this, Q_f__layerManagerEventHandler), Z_jm__fireDeleteEvent_1, [jr_getf(this, Q_f__deleteLayerManagerEvent)]))
  v_l__layerProcessorInterface = Null
  v_l__index = jr_alen(jr_getf(this, Q_f__basicLayerProcessorArray))
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__layerProcessorInterface = jr_aget(jr_getf(this, Q_f__basicLayerProcessorArray), v_l__index)
    ignore(jr_send(jr_send(v_l__layerProcessorInterface, Z_jm__getLayerManager_0, []), Z_jm__remove_1, [v_l__layerInterface]))
  }
  ignore(jr_supsend(this, jdesc_JcLayerManager(), Z_jm__remove_1, [v_l__layerInterface]))
  Null
}
fn i_JcAllBinaryLayerManager_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__layerProcessorInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__layerProcessorInterface = Null
  v_l__size = jr_alen(jr_getf(this, Q_f__basicLayerProcessorArray))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__layerProcessorInterface = jr_aget(jr_getf(this, Q_f__basicLayerProcessorArray), v_l__index)
    ignore(jr_send(v_l__layerProcessorInterface, Z_jm__process_1, [this]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcAllBinaryLayerManager_m_jm__cleanup_0(this : JV) -> JV raise JErr {
  let mut v_l__layerProcessorInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__layerProcessorInterface = Null
  v_l__size = jr_alen(jr_getf(this, Q_f__basicLayerProcessorArray))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__layerProcessorInterface = jr_aget(jr_getf(this, Q_f__basicLayerProcessorArray), v_l__index)
    ignore(jr_send(jr_send(v_l__layerProcessorInterface, Z_jm__getLayerManager_0, []), Z_jm__cleanup_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_supsend(this, jdesc_JcLayerManager(), Z_jm__cleanup_0, []))
  Null
}

