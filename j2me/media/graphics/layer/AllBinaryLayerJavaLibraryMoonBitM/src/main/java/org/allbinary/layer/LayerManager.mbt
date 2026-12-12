// Generated Code Do Not Modify

//@class JcLayerManager class
//@sel Z_jinit__JcLayerManager_1
//@sel Z_jm__contains_1
//@sel Z_jm__update_1
//@sel Z_jm__insert_1
//@sel Z_jm__append_1
//@sel Z_jm__appendAt_2
//@sel Z_jm__remove_1
//@sel Z_jm__getLayerAt_1
//@sel Z_jm__getSize_0
//@sel Z_jm__cleanup_0
//@sel Z_jm__paint_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__systemWrapper
//@fld Q_f__tsUtil
//@fld Q_f__layerManagerLogging
//@fld Q_f__list
//@fld Q_f__anyType
let jsv_JcLayerManager : FixedArray[JV] = [Null]
let jci_JcLayerManager : Ref[Bool] = { val: false }
let jdc_JcLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerManager() -> JDesc {
  match jdc_JcLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerManager", "org.allbinary.layer", "class", jhas_JcLayerManager, jdisp_JcLayerManager, jr_no_new_instance)
      jdc_JcLayerManager.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__systemWrapper, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__layerManagerLogging, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__anyType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerManager_m_jclinit_0())
  jsv_JcLayerManager
}
fn jhas_JcLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerManager_1 | Z_jm__contains_1 | Z_jm__update_1 | Z_jm__insert_1 | 
    Z_jm__append_1 | Z_jm__appendAt_2 | Z_jm__remove_1 | Z_jm__getLayerAt_1 | 
    Z_jm__getSize_0 | Z_jm__cleanup_0 | Z_jm__paint_3 => true
    _ => false
  }
}
fn jdisp_JcLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerManager_1 => i_JcLayerManager_m_jinit__JcLayerManager_1(this, a[0])
    Z_jm__contains_1 => i_JcLayerManager_m_jm__contains_1(this, a[0])
    Z_jm__update_1 => i_JcLayerManager_m_jm__update_1(this, a[0])
    Z_jm__insert_1 => i_JcLayerManager_m_jm__insert_1(this, a[0])
    Z_jm__append_1 => i_JcLayerManager_m_jm__append_1(this, a[0])
    Z_jm__appendAt_2 => i_JcLayerManager_m_jm__appendAt_2(this, a[0], a[1])
    Z_jm__remove_1 => i_JcLayerManager_m_jm__remove_1(this, a[0])
    Z_jm__getLayerAt_1 => i_JcLayerManager_m_jm__getLayerAt_1(this, a[0])
    Z_jm__getSize_0 => i_JcLayerManager_m_jm__getSize_0(this)
    Z_jm__cleanup_0 => i_JcLayerManager_m_jm__cleanup_0(this)
    Z_jm__paint_3 => i_JcLayerManager_m_jm__paint_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerManager.val {
    jci_JcLayerManager.val = true
  }
  Null
}
fn s_JcLayerManager_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerLogging : JV = a1
  ignore(s_JcLayerManager_m_jclinit_0())
  return { let jo1 = v_l__layerManagerLogging; ignore(s_JcLayerManager_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLayerManager(), false); ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLayerManager_m_jinit__JcLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerLogging : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__systemWrapper, s_JcABSystemWrapper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__anyType, s_JcSynchObject_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__layerManagerLogging, v_l__layerManagerLogging))
  Null
}
fn i_JcLayerManager_m_jm__contains_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  return jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__layerInterface])
  Null
}
fn i_JcLayerManager_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__had : JV = Null
  let mut v_l__nextLayerInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__had = jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__layerInterface])
  if jr_tb(v_l__had) {
    v_l__nextLayerInterface = Null
    v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__nextLayerInterface = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
      if jr_gt(jr_send(v_l__layerInterface, Z_jm__getZP_0, []), jr_send(v_l__nextLayerInterface, Z_jm__getZP_0, [])) {
        ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__addAt_2, [v_l__index, v_l__layerInterface]))
        return Null
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__layerInterface]))
  }
  Null
}
fn i_JcLayerManager_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__nextLayerInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__nextLayerInterface = Null
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextLayerInterface = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
    if jr_gt(jr_send(v_l__layerInterface, Z_jm__getZP_0, []), jr_send(v_l__nextLayerInterface, Z_jm__getZP_0, [])) {
      ignore(jr_send(this, Z_jm__appendAt_2, [v_l__layerInterface, v_l__index]))
      return Null
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__append_1, [v_l__layerInterface]))
  Null
}
fn i_JcLayerManager_m_jm__append_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__layerManagerLogging), Z_jm__append_1, [v_l__layerInterface]))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__layerInterface]))
  Null
}
fn i_JcLayerManager_m_jm__appendAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__index : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__layerManagerLogging), Z_jm__appendAt_2, [v_l__layerInterface, v_l__index]))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__addAt_2, [v_l__index, v_l__layerInterface]))
  Null
}
fn i_JcLayerManager_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__result : JV = Null
  ignore(jr_getf(this, Q_f__anyType))
  ignore(jr_send(jr_getf(this, Q_f__layerManagerLogging), Z_jm__remove_1, [v_l__layerInterface]))
  v_l__result = jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__layerInterface])
  ignore(jr_send(jr_getf(this, Q_f__layerManagerLogging), Z_jm__removeResult_3, [this, v_l__layerInterface, v_l__result]))
  Null
}
fn i_JcLayerManager_m_jm__getLayerAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
  Null
}
fn i_JcLayerManager_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  Null
}
fn i_JcLayerManager_m_jm__cleanup_0(this : JV) -> JV raise JErr {
  ignore(jr_getf(this, Q_f__anyType))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__layerManagerLogging), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__gc_0, []))
  ignore(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__gc_0, []))
  Null
}
fn i_JcLayerManager_m_jm__paint_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__comp : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_getf(this, Q_f__anyType))
  v_l__comp = Null
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__comp = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
    if (!jr_jeq(v_l__comp, Null) && jr_tb(jr_send(v_l__comp, Z_jm__isVisible_0, []))) {
      ignore(jr_send(v_l__comp, Z_jm__paint_1, [v_l__g]))
    }
  }
  Null
}

