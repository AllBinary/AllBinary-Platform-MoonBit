// Generated Code Do Not Modify

//@class JcMiniMapLayer class
//@sel Z_jinit__JcMiniMapLayer_2
//@sel Z_jm__init_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onRemoveGeographicMapCellPositionEvent_1
//@sel Z_jm__onGeographicMapCellPositionEvent_1
//@sel Z_jm__paintDots_1
//@sel Z_jm__paint_1
//@fld Q_f__allBinaryTiledLayer
//@fld Q_f__geographicMapCellPositionFactory
//@fld Q_f__list
//@fld Q_f__basicColorList
//@fld Q_f__positionList
//@fld Q_f__animationInterface
let jsv_JcMiniMapLayer : FixedArray[JV] = [Null]
let jci_JcMiniMapLayer : Ref[Bool] = { val: false }
let jdc_JcMiniMapLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcMiniMapLayer() -> JDesc {
  match jdc_JcMiniMapLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMiniMapLayer", "org.allbinary.game.layer.geographic.map", "class", jhas_JcMiniMapLayer, jdisp_JcMiniMapLayer, jr_no_new_instance)
      jdc_JcMiniMapLayer.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayer())
      d.add_interface_name("JcGeographicMapCellPositionEventListenerInterface")
      d.add_slot(Q_f__allBinaryTiledLayer, Null)
      d.add_slot(Q_f__geographicMapCellPositionFactory, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__basicColorList, Null)
      d.add_slot(Q_f__positionList, Null)
      d.add_slot(Q_f__animationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMiniMapLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcMiniMapLayer_m_jclinit_0())
  jsv_JcMiniMapLayer
}
fn jhas_JcMiniMapLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcMiniMapLayer_2 | Z_jm__init_0 | Z_jm__onEvent_1 | Z_jm__onRemoveGeographicMapCellPositionEvent_1 | 
    Z_jm__onGeographicMapCellPositionEvent_1 | Z_jm__paintDots_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcMiniMapLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMiniMapLayer_2 => i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcMiniMapLayer_m_jm__init_0(this)
    Z_jm__onEvent_1 => i_JcMiniMapLayer_m_jm__onEvent_1(this, a[0])
    Z_jm__onRemoveGeographicMapCellPositionEvent_1 => i_JcMiniMapLayer_m_jm__onRemoveGeographicMapCellPositionEvent_1(this, a[0])
    Z_jm__onGeographicMapCellPositionEvent_1 => i_JcMiniMapLayer_m_jm__onGeographicMapCellPositionEvent_1(this, a[0])
    Z_jm__paintDots_1 => i_JcMiniMapLayer_m_jm__paintDots_1(this, a[0])
    Z_jm__paint_1 => i_JcMiniMapLayer_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMiniMapLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMiniMapLayer.val {
    jci_JcMiniMapLayer.val = true
    ignore(s_JcAllBinaryLayer_m_jclinit_0())
  }
  Null
}
fn s_JcMiniMapLayer_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__viewPosition : JV = a2
  ignore(s_JcMiniMapLayer_m_jclinit_0())
  return { let jo1 = v_l__geographicMapInterface; let jo2 = v_l__viewPosition; ignore(s_JcMiniMapLayer_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMiniMapLayer(), false); ignore(i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__viewPosition : JV = a2
  ignore(i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), s_JcRectangle_m_jnew_3(jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [I(0L), jr_send(v_l__viewPosition, Z_jm__getY_0, [])]), jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getWidth_0, []), jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getHeight_0, [])), v_l__viewPosition))
  ignore(jr_setf(this, Q_f__allBinaryTiledLayer, jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])))
  ignore(jr_setf(this, Q_f__geographicMapCellPositionFactory, jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, [])))
  ignore(jr_setf(this, Q_f__animationInterface, s_JcCircleFilledAnimation_m_jnew_3(jr_send(jr_getf(this, Q_f__allBinaryTiledLayer), Z_jm__getCellWidth_0, []), jr_send(jr_getf(this, Q_f__allBinaryTiledLayer), Z_jm__getCellHeight_0, []), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__basicColorList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__positionList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(s_JcGeographicMapCellPositionEventHandler_m_jm__getInstance_0(), Z_jm__addListener_1, [this]))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcMiniMapLayer_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__allBinaryTiledLayer), Z_jm__setPosition_3, [jr_getf(this, Q_f__x), jr_getf(this, Q_f__y), jr_getf(this, Q_f__z)]))
  Null
}
fn i_JcMiniMapLayer_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcMiniMapLayer_m_jm__onRemoveGeographicMapCellPositionEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPositionEvent : JV = a1
  let mut v_l__colorCompositeInterface : JV = Null
  let mut v_l__index : JV = Null
  v_l__colorCompositeInterface = jr_send(v_l__geographicMapCellPositionEvent, Z_jm__getSource_0, [])
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__indexOf_1, [v_l__colorCompositeInterface])
  if jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__removeAt_1, [v_l__index]))
    ignore(jr_send(jr_getf(this, Q_f__basicColorList), Z_jm__removeAt_1, [v_l__index]))
    ignore(jr_send(jr_getf(this, Q_f__positionList), Z_jm__removeAt_1, [v_l__index]))
  }
  Null
}
fn i_JcMiniMapLayer_m_jm__onGeographicMapCellPositionEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPositionEvent : JV = a1
  let mut v_l__colorCompositeInterface : JV = Null
  let mut v_l__layerIndex : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__nextColorCompositeInterface : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__basicColor : JV = Null
  v_l__colorCompositeInterface = jr_send(v_l__geographicMapCellPositionEvent, Z_jm__getSource_0, [])
  v_l__layerIndex = jr_neg(I(1L), 'i')
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__nextColorCompositeInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextColorCompositeInterface = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
    if jr_jeq(v_l__nextColorCompositeInterface, v_l__colorCompositeInterface) {
      v_l__layerIndex = v_l__index
      break jl1~
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getInstance_1, [jr_send(v_l__geographicMapCellPositionEvent, Z_jm__getGeographicMapCellPosition_0, [])])
  v_l__point = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, [])
  if jr_jeq(v_l__layerIndex, jr_neg(I(1L), 'i')) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__colorCompositeInterface]))
    v_l__basicColor = jr_send(v_l__colorCompositeInterface, Z_jm__getBasicColorP_0, [])
    ignore(jr_send(jr_getf(this, Q_f__basicColorList), Z_jm__add_1, [v_l__basicColor]))
    ignore(jr_send(jr_getf(this, Q_f__positionList), Z_jm__add_1, [v_l__point]))
    v_l__layerIndex = jr_op_sub_i(jr_send(jr_getf(this, Q_f__basicColorList), Z_jm__size_0, []), I(1L))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__positionList), Z_jm__set_2, [v_l__layerIndex, v_l__point]))
  }
  Null
}
fn i_JcMiniMapLayer_m_jm__paintDots_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__localPositionList : JV = Null
  let mut v_l__localBasicColorList : JV = Null
  let mut v_l__length : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__basicColor : JV = Null
  let mut v_l__index : JV = Null
  v_l__localPositionList = jr_getf(this, Q_f__positionList)
  v_l__localBasicColorList = jr_getf(this, Q_f__basicColorList)
  v_l__length = jr_send(v_l__localPositionList, Z_jm__size_0, [])
  v_l__point = Null
  v_l__basicColor = Null
  v_l__index = v_l__length
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__point = jr_send(v_l__localPositionList, Z_jm__get_1, [v_l__index])
    v_l__basicColor = jr_send(v_l__localBasicColorList, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(v_l__basicColor, Z_jm__intValue_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__setBasicColorP_1, [v_l__basicColor]))
    ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(jr_send(v_l__point, Z_jm__getX_0, []), jr_getf(this, Q_f__x)), jr_op_add_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_getf(this, Q_f__y))]))
  }
  Null
}
fn i_JcMiniMapLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__allBinaryTiledLayer), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(this, Z_jm__paintDots_1, [v_l__graphics]))
  Null
}

