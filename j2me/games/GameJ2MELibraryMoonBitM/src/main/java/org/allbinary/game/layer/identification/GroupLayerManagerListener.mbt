// Generated Code Do Not Modify

//@class JcGroupLayerManagerListener class
//@sel Z_jinit__JcGroupLayerManagerListener_0
//@sel Z_jm__clear_0
//@sel Z_jm__getGroupSizeFromInterface_1
//@sel Z_jm__getGroupSize_1
//@sel Z_jm__getList_1
//@sel Z_jm__getListById_1
//@sel Z_jm__getGroupSizeById_1
//@sel Z_jm__areAllOtherGroupsEmpty_1
//@sel Z_jm__isIdInList_2
//@sel Z_jm__areAllOtherGroupsLessThan_2
//@sel Z_jm__init_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCreateLayerManagerEvent_1
//@sel Z_jm__onDeleteLayerManagerEvent_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__list
let jsv_JcGroupLayerManagerListener : FixedArray[JV] = [Null]
const X_JcGroupLayerManagerListener_f_SINGLETON : Int = 0
let jci_JcGroupLayerManagerListener : Ref[Bool] = { val: false }
let jdc_JcGroupLayerManagerListener : Ref[JDesc?] = { val: None }
fn jdesc_JcGroupLayerManagerListener() -> JDesc {
  match jdc_JcGroupLayerManagerListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGroupLayerManagerListener", "org.allbinary.game.layer.identification", "class", jhas_JcGroupLayerManagerListener, jdisp_JcGroupLayerManagerListener, jnewi_JcGroupLayerManagerListener)
      jdc_JcGroupLayerManagerListener.val = Some(d)
      d.set_super(jdesc_JcLayerManagerEventListener())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGroupLayerManagerListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcGroupLayerManagerListener_m_jclinit_0())
  jsv_JcGroupLayerManagerListener
}
fn jnewi_JcGroupLayerManagerListener() -> JV raise JErr {
  s_JcGroupLayerManagerListener_m_jnew_0()
}
fn jhas_JcGroupLayerManagerListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcGroupLayerManagerListener_0 | Z_jm__clear_0 | Z_jm__getGroupSizeFromInterface_1 | Z_jm__getGroupSize_1 | 
    Z_jm__getList_1 | Z_jm__getListById_1 | Z_jm__getGroupSizeById_1 | Z_jm__areAllOtherGroupsEmpty_1 | 
    Z_jm__isIdInList_2 | Z_jm__areAllOtherGroupsLessThan_2 | Z_jm__init_1 | Z_jm__onEvent_1 | 
    Z_jm__onCreateLayerManagerEvent_1 | Z_jm__onDeleteLayerManagerEvent_1 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcGroupLayerManagerListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGroupLayerManagerListener_0 => i_JcGroupLayerManagerListener_m_jinit__JcGroupLayerManagerListener_0(this)
    Z_jm__clear_0 => i_JcGroupLayerManagerListener_m_jm__clear_0(this)
    Z_jm__getGroupSizeFromInterface_1 => i_JcGroupLayerManagerListener_m_jm__getGroupSizeFromInterface_1(this, a[0])
    Z_jm__getGroupSize_1 => i_JcGroupLayerManagerListener_m_jm__getGroupSize_1(this, a[0])
    Z_jm__getList_1 => i_JcGroupLayerManagerListener_m_jm__getList_1(this, a[0])
    Z_jm__getListById_1 => i_JcGroupLayerManagerListener_m_jm__getListById_1(this, a[0])
    Z_jm__getGroupSizeById_1 => i_JcGroupLayerManagerListener_m_jm__getGroupSizeById_1(this, a[0])
    Z_jm__areAllOtherGroupsEmpty_1 => i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsEmpty_1(this, a[0])
    Z_jm__isIdInList_2 => i_JcGroupLayerManagerListener_m_jm__isIdInList_2(this, a[0], a[1])
    Z_jm__areAllOtherGroupsLessThan_2 => i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsLessThan_2(this, a[0], a[1])
    Z_jm__init_1 => i_JcGroupLayerManagerListener_m_jm__init_1(this, a[0])
    Z_jm__onEvent_1 => i_JcGroupLayerManagerListener_m_jm__onEvent_1(this, a[0])
    Z_jm__onCreateLayerManagerEvent_1 => i_JcGroupLayerManagerListener_m_jm__onCreateLayerManagerEvent_1(this, a[0])
    Z_jm__onDeleteLayerManagerEvent_1 => i_JcGroupLayerManagerListener_m_jm__onDeleteLayerManagerEvent_1(this, a[0])
    Z_jm__log_0 => i_JcGroupLayerManagerListener_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGroupLayerManagerListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGroupLayerManagerListener.val {
    jci_JcGroupLayerManagerListener.val = true
    ignore(s_JcLayerManagerEventListener_m_jclinit_0())
    ignore(jr_sput(jsv_JcGroupLayerManagerListener, X_JcGroupLayerManagerListener_f_SINGLETON, s_JcGroupLayerManagerListener_m_jnew_0()))
  }
  Null
}
fn s_JcGroupLayerManagerListener_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGroupLayerManagerListener_m_jclinit_0())
  return jsv_JcGroupLayerManagerListener[X_JcGroupLayerManagerListener_f_SINGLETON]
  Null
}
fn s_JcGroupLayerManagerListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGroupLayerManagerListener_m_jclinit_0())
  return { ignore(s_JcGroupLayerManagerListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGroupLayerManagerListener(), false); ignore(i_JcGroupLayerManagerListener_m_jinit__JcGroupLayerManagerListener_0(jo1)); jo1 }
  Null
}
fn i_JcGroupLayerManagerListener_m_jinit__JcGroupLayerManagerListener_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManagerEventListener_m_jinit__JcLayerManagerEventListener_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(s_JcLayerManagerEventHandler_m_jm__getInstance_0(), Z_jm__addListener_1, [this]))
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__clear_0(this : JV) -> JV raise JErr {
  let mut v_l__groupList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__groupList = Null
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__groupList = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__groupList, Z_jm__clear_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__getGroupSizeFromInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterfaceCompositeInterface : JV = a1
  let mut v_l__groupInterfaceArray : JV = Null
  v_l__groupInterfaceArray = jr_send(v_l__groupInterfaceCompositeInterface, Z_jm__getGroupInterface_0, [])
  return jr_send(this, Z_jm__getGroupSize_1, [jr_aget(v_l__groupInterfaceArray, I(0L))])
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__getGroupSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__id : JV = Null
  v_l__id = jr_conv(jr_send(v_l__groupInterface, Z_jm__getGroupId_0, []), 'i')
  return jr_send(this, Z_jm__getGroupSizeById_1, [v_l__id])
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__getList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__id : JV = Null
  v_l__id = jr_conv(jr_send(v_l__groupInterface, Z_jm__getGroupId_0, []), 'i')
  return jr_send(this, Z_jm__getListById_1, [v_l__id])
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__getListById_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupId : JV = a1
  let mut v_l__groupList : JV = Null
  v_l__groupList = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__groupId)
  return v_l__groupList
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__getGroupSizeById_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupId : JV = a1
  let mut v_l__groupList : JV = Null
  let mut v_l__size : JV = Null
  v_l__groupList = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__groupId)
  v_l__size = jr_send(v_l__groupList, Z_jm__size_0, [])
  return v_l__size
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsEmpty_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__id : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__groupSize : JV = Null
  v_l__id = jr_conv(jr_send(v_l__groupInterface, Z_jm__getGroupId_0, []), 'i')
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    if !jr_jeq(v_l__id, v_l__index) {
      v_l__groupSize = jr_send(this, Z_jm__getGroupSizeById_1, [v_l__index])
      if !jr_jeq(v_l__groupSize, I(0L)) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Group Size: ")]), Z_jm__appendint_1, [v_l__groupSize]), Z_jm__toString_0, []), this, S("areAllOtherGroupsEmpty")]))
        return B(false)
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return B(true)
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__isIdInList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__excludeGroupList : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__groupInterfaceArray : JV = Null
  let mut v_l__groupInterface : JV = Null
  let mut v_l__groupId : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__size = jr_send(v_l__excludeGroupList, Z_jm__size_0, [])
  v_l__groupInterfaceArray = Null
  v_l__groupInterface = Null
  v_l__groupId = I(0L)
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__groupInterfaceArray = jr_aget(jr_getf(v_l__excludeGroupList, Q_f__objectArray), v_l__index)
    v_l__size2 = jr_alen(v_l__groupInterfaceArray)
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__size2) {
      v_l__groupInterface = jr_aget(v_l__groupInterfaceArray, v_l__index2)
      v_l__groupId = jr_conv(jr_send(v_l__groupInterface, Z_jm__getGroupId_0, []), 'i')
      if jr_jeq(v_l__groupId, v_l__id) {
        return B(true)
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return B(false)
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__areAllOtherGroupsLessThan_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__excludeGroupList : JV = a1
  let mut v_l__maxSize : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__groupSize : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    if !(jr_tb(jr_send(this, Z_jm__isIdInList_2, [v_l__index, v_l__excludeGroupList]))) {
      v_l__groupSize = jr_send(this, Z_jm__getGroupSizeById_1, [v_l__index])
      if jr_ge(v_l__groupSize, v_l__maxSize) {
        return B(false)
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return B(true)
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__total : JV = a1
  jl1~: while jr_le(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), jr_op_add_i(v_l__total, I(1L))) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [s_JcBasicArrayListD_m_jnew_0()]))
  }
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcLayerManagerEventListener(), Z_jm__onEvent_1, [v_l__eventObject])
  }
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__onCreateLayerManagerEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEvent : JV = a1
  let mut v_l__layerInterface : JV = Null
  let mut v_l__groupInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__groupList : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__layerManagerEvent, Null) && !(jr_inst(v_l__layerManagerEvent, "JcLayerManagerEvent")))) {
    return jr_supsend(this, jdesc_JcLayerManagerEventListener(), Z_jm__onCreateLayerManagerEvent_1, [v_l__layerManagerEvent])
  }
  v_l__layerInterface = jr_send(v_l__layerManagerEvent, Z_jm__getLayerInterface_0, [])
  v_l__groupInterfaceArray = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, [])
  v_l__size = jr_alen(v_l__groupInterfaceArray)
  v_l__id = I(0L)
  v_l__groupList = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__id = jr_conv(jr_send(jr_aget(v_l__groupInterfaceArray, v_l__index), Z_jm__getGroupId_0, []), 'i')
    v_l__groupList = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__id)
    if jr_jeq(v_l__groupList, Null) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("id: ")]), Z_jm__appendint_1, [v_l__id]), Z_jm__toString_0, []), this, S("onCreateLayerManagerEvent")]))
    }
    if !(jr_tb(jr_send(v_l__groupList, Z_jm__contains_1, [v_l__layerInterface]))) {
      ignore(jr_send(v_l__groupList, Z_jm__add_1, [v_l__layerInterface]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__onDeleteLayerManagerEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEvent : JV = a1
  let mut v_l__layerInterface : JV = Null
  let mut v_l__groupInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__groupList : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__layerManagerEvent, Null) && !(jr_inst(v_l__layerManagerEvent, "JcLayerManagerEvent")))) {
    return jr_supsend(this, jdesc_JcLayerManagerEventListener(), Z_jm__onDeleteLayerManagerEvent_1, [v_l__layerManagerEvent])
  }
  v_l__layerInterface = jr_send(v_l__layerManagerEvent, Z_jm__getLayerInterface_0, [])
  v_l__groupInterfaceArray = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, [])
  v_l__size = jr_alen(v_l__groupInterfaceArray)
  v_l__id = I(0L)
  v_l__groupList = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__id = jr_conv(jr_send(jr_aget(v_l__groupInterfaceArray, v_l__index), Z_jm__getGroupId_0, []), 'i')
    v_l__groupList = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__id)
    ignore(jr_send(v_l__groupList, Z_jm__remove_1, [v_l__layerInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGroupLayerManagerListener_m_jm__log_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__GROUP : JV = Null
  let mut v_l__SPACE : JV = Null
  let mut v_l__TOTAL__LABEL : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__groupList : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__GROUP = S("Group: ")
  v_l__SPACE = jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)
  v_l__TOTAL__LABEL = jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__TOTAL__LABEL)
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__groupList = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__GROUP]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__SPACE]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__TOTAL__LABEL]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__groupList, Z_jm__size_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__SPACE]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("log")]))
  Null
}

