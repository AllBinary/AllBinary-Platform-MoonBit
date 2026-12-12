// Generated Code Do Not Modify

//@class JcVisibleCellPositionsSingleton class
//@sel Z_jinit__JcVisibleCellPositionsSingleton_0
//@sel Z_jm__init_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onBuildingEvent_1
//@sel Z_jm__onMoveEvent_1
//@sel Z_jm__addStationaryCellPositions_1
//@sel Z_jm__removeStationaryCellPositions_1
//@sel Z_jm__update_0
//@sel Z_jm__shouldProcess_0
//@sel Z_jm__addCellPositions_1
//@sel Z_jm__isVisible_1
//@sel Z_jm__move_2
//@sel Z_jm__paint_1
//@sel Z_jm__setSimpleTiledLayer_1
//@sel Z_jm__getSimpleTiledLayer_0
//@fld Q_f__stationaryVisibleCellPositions
//@fld Q_f__visibleCellPositions
//@fld Q_f__currentlyVisibleCellPositions
//@fld Q_f__ALL__VISIBLE__TILEDLAYER
//@fld Q_f__simpleTiledLayer
//@fld Q_f__paintSimpleTiledLayer
//@fld Q_f__currentIndex
let jsv_JcVisibleCellPositionsSingleton : FixedArray[JV] = [Null]
const X_JcVisibleCellPositionsSingleton_f_instance : Int = 0
let jci_JcVisibleCellPositionsSingleton : Ref[Bool] = { val: false }
let jdc_JcVisibleCellPositionsSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcVisibleCellPositionsSingleton() -> JDesc {
  match jdc_JcVisibleCellPositionsSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVisibleCellPositionsSingleton", "org.allbinary.game.input.form", "class", jhas_JcVisibleCellPositionsSingleton, jdisp_JcVisibleCellPositionsSingleton, jnewi_JcVisibleCellPositionsSingleton)
      jdc_JcVisibleCellPositionsSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBuildingEventListenerInterface")
      d.add_interface_name("JcScrollMapEventListenerInterface")
      d.add_slot(Q_f__stationaryVisibleCellPositions, Null)
      d.add_slot(Q_f__visibleCellPositions, Null)
      d.add_slot(Q_f__currentlyVisibleCellPositions, Null)
      d.add_slot(Q_f__ALL__VISIBLE__TILEDLAYER, Null)
      d.add_slot(Q_f__simpleTiledLayer, Null)
      d.add_slot(Q_f__paintSimpleTiledLayer, Null)
      d.add_slot(Q_f__currentIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcVisibleCellPositionsSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcVisibleCellPositionsSingleton_m_jclinit_0())
  jsv_JcVisibleCellPositionsSingleton
}
fn jnewi_JcVisibleCellPositionsSingleton() -> JV raise JErr {
  s_JcVisibleCellPositionsSingleton_m_jnew_0()
}
fn jhas_JcVisibleCellPositionsSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcVisibleCellPositionsSingleton_0 | Z_jm__init_1 | Z_jm__onEvent_1 | Z_jm__onBuildingEvent_1 | 
    Z_jm__onMoveEvent_1 | Z_jm__addStationaryCellPositions_1 | Z_jm__removeStationaryCellPositions_1 | Z_jm__update_0 | 
    Z_jm__shouldProcess_0 | Z_jm__addCellPositions_1 | Z_jm__isVisible_1 | Z_jm__move_2 | 
    Z_jm__paint_1 | Z_jm__setSimpleTiledLayer_1 | Z_jm__getSimpleTiledLayer_0 => true
    _ => false
  }
}
fn jdisp_JcVisibleCellPositionsSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVisibleCellPositionsSingleton_0 => i_JcVisibleCellPositionsSingleton_m_jinit__JcVisibleCellPositionsSingleton_0(this)
    Z_jm__init_1 => i_JcVisibleCellPositionsSingleton_m_jm__init_1(this, a[0])
    Z_jm__onEvent_1 => i_JcVisibleCellPositionsSingleton_m_jm__onEvent_1(this, a[0])
    Z_jm__onBuildingEvent_1 => i_JcVisibleCellPositionsSingleton_m_jm__onBuildingEvent_1(this, a[0])
    Z_jm__onMoveEvent_1 => i_JcVisibleCellPositionsSingleton_m_jm__onMoveEvent_1(this, a[0])
    Z_jm__addStationaryCellPositions_1 => i_JcVisibleCellPositionsSingleton_m_jm__addStationaryCellPositions_1(this, a[0])
    Z_jm__removeStationaryCellPositions_1 => i_JcVisibleCellPositionsSingleton_m_jm__removeStationaryCellPositions_1(this, a[0])
    Z_jm__update_0 => i_JcVisibleCellPositionsSingleton_m_jm__update_0(this)
    Z_jm__shouldProcess_0 => i_JcVisibleCellPositionsSingleton_m_jm__shouldProcess_0(this)
    Z_jm__addCellPositions_1 => i_JcVisibleCellPositionsSingleton_m_jm__addCellPositions_1(this, a[0])
    Z_jm__isVisible_1 => i_JcVisibleCellPositionsSingleton_m_jm__isVisible_1(this, a[0])
    Z_jm__move_2 => i_JcVisibleCellPositionsSingleton_m_jm__move_2(this, a[0], a[1])
    Z_jm__paint_1 => i_JcVisibleCellPositionsSingleton_m_jm__paint_1(this, a[0])
    Z_jm__setSimpleTiledLayer_1 => i_JcVisibleCellPositionsSingleton_m_jm__setSimpleTiledLayer_1(this, a[0])
    Z_jm__getSimpleTiledLayer_0 => i_JcVisibleCellPositionsSingleton_m_jm__getSimpleTiledLayer_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVisibleCellPositionsSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVisibleCellPositionsSingleton.val {
    jci_JcVisibleCellPositionsSingleton.val = true
    ignore(jr_sput(jsv_JcVisibleCellPositionsSingleton, X_JcVisibleCellPositionsSingleton_f_instance, s_JcVisibleCellPositionsSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcVisibleCellPositionsSingleton_m_jclinit_0())
  return jsv_JcVisibleCellPositionsSingleton[X_JcVisibleCellPositionsSingleton_f_instance]
  Null
}
fn s_JcVisibleCellPositionsSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVisibleCellPositionsSingleton_m_jclinit_0())
  return { ignore(s_JcVisibleCellPositionsSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVisibleCellPositionsSingleton(), false); ignore(i_JcVisibleCellPositionsSingleton_m_jinit__JcVisibleCellPositionsSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jinit__JcVisibleCellPositionsSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__stationaryVisibleCellPositions, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__SHORT__ARRAY__ARRAY)))
  ignore(jr_setf(this, Q_f__visibleCellPositions, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__SHORT__ARRAY__ARRAY)))
  ignore(jr_setf(this, Q_f__currentlyVisibleCellPositions, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__SHORT__ARRAY__ARRAY)))
  ignore(jr_setf(this, Q_f__ALL__VISIBLE__TILEDLAYER, s_JcSimpleTiledLayer_m_jnew_4(I(0L), I(0L), I(0L), I(0L))))
  ignore(jr_setf(this, Q_f__simpleTiledLayer, jr_getf(this, Q_f__ALL__VISIBLE__TILEDLAYER)))
  ignore(jr_setf(this, Q_f__paintSimpleTiledLayer, jr_getf(this, Q_f__ALL__VISIBLE__TILEDLAYER)))
  ignore(jr_send(s_JcLocalPlayerBuildingEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  ignore(jr_send(s_JcScrollMapEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__simpleTiledLayer : JV = a1
  let mut v_l__rows : JV = Null
  let mut v_l__columns : JV = Null
  ignore(jr_setf(this, Q_f__paintSimpleTiledLayer, jr_getf(this, Q_f__ALL__VISIBLE__TILEDLAYER)))
  ignore(jr_setf(this, Q_f__currentIndex, I(0L)))
  v_l__rows = jr_send(v_l__simpleTiledLayer, Z_jm__getRows_0, [])
  v_l__columns = jr_send(v_l__simpleTiledLayer, Z_jm__getColumns_0, [])
  ignore(jr_setf(this, Q_f__stationaryVisibleCellPositions, jr_newarr([v_l__rows, v_l__columns], I(0L))))
  ignore(jr_setf(this, Q_f__visibleCellPositions, jr_newarr([v_l__rows, v_l__columns], I(0L))))
  ignore(jr_setf(this, Q_f__currentlyVisibleCellPositions, jr_newarr([v_l__rows, v_l__columns], I(0L))))
  ignore(jr_send(this, Z_jm__setSimpleTiledLayer_1, [v_l__simpleTiledLayer]))
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__onBuildingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  ignore(jr_setf(this, Q_f__paintSimpleTiledLayer, jr_getf(this, Q_f__simpleTiledLayer)))
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__onMoveEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapEvent : JV = a1
  ignore(jr_send(this, Z_jm__move_2, [jr_send(v_l__scrollMapEvent, Z_jm__getDx_0, []), jr_send(v_l__scrollMapEvent, Z_jm__getDy_0, [])]))
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__addStationaryCellPositions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__cellPosition : JV = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__cellPosition = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    ignore(jr_ainc(jr_aget(jr_getf(this, Q_f__stationaryVisibleCellPositions), jr_send(v_l__cellPosition, Z_jm__getRow_0, [])), jr_send(v_l__cellPosition, Z_jm__getColumn_0, []), 'i', I(1L), false))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__removeStationaryCellPositions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__cellPosition : JV = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__cellPosition = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    ignore(jr_ainc(jr_aget(jr_getf(this, Q_f__stationaryVisibleCellPositions), jr_send(v_l__cellPosition, Z_jm__getRow_0, [])), jr_send(v_l__cellPosition, Z_jm__getColumn_0, []), 'i', I(-1L), false))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__temp : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  if jr_jeq(jr_getf(this, Q_f__currentIndex), I(0L)) {
    v_l__temp = jr_getf(this, Q_f__currentlyVisibleCellPositions)
    ignore(jr_setf(this, Q_f__currentlyVisibleCellPositions, jr_getf(this, Q_f__visibleCellPositions)))
    ignore(jr_setf(this, Q_f__visibleCellPositions, v_l__temp))
    v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__visibleCellPositions)), I(1L))
    jl1~: while jr_ge(v_l__index, I(0L)) {
      v_l__index2 = jr_op_sub_i(jr_alen(jr_aget(jr_getf(this, Q_f__visibleCellPositions), I(0L))), I(1L))
      jl2~: while jr_ge(v_l__index2, I(0L)) {
        ignore(jr_aset(jr_aget(jr_getf(this, Q_f__visibleCellPositions), v_l__index), v_l__index2, jr_aget(jr_aget(jr_getf(this, Q_f__stationaryVisibleCellPositions), v_l__index), v_l__index2)))
        v_l__index2 = jr_inc(v_l__index2, 'i', I(-1L))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
  }
  ignore(jr_incf(this, Q_f__currentIndex, 'i', I(1L), false))
  if jr_gt(jr_getf(this, Q_f__currentIndex), I(10L)) {
    ignore(jr_setf(this, Q_f__currentIndex, I(0L)))
  }
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__shouldProcess_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__currentIndex), I(0L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__addCellPositions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__cellPosition : JV = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__cellPosition = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    ignore(jr_ainc(jr_aget(jr_getf(this, Q_f__visibleCellPositions), jr_send(v_l__cellPosition, Z_jm__getRow_0, [])), jr_send(v_l__cellPosition, Z_jm__getColumn_0, []), 'i', I(1L), false))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__isVisible_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellPosition : JV = a1
  if jr_gt(jr_aget(jr_aget(jr_getf(this, Q_f__visibleCellPositions), jr_send(v_l__cellPosition, Z_jm__getRow_0, [])), jr_send(v_l__cellPosition, Z_jm__getColumn_0, [])), I(0L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__move_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_send(jr_send(this, Z_jm__getSimpleTiledLayer_0, []), Z_jm__moveDXY_2, [v_l__dx, v_l__dy]))
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__paintSimpleTiledLayer), Z_jm__paint_2, [v_l__graphics, jr_getf(this, Q_f__currentlyVisibleCellPositions)]))
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__setSimpleTiledLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__simpleTiledLayer : JV = a1
  ignore(jr_setf(this, Q_f__simpleTiledLayer, v_l__simpleTiledLayer))
  Null
}
fn i_JcVisibleCellPositionsSingleton_m_jm__getSimpleTiledLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__simpleTiledLayer)
  Null
}

