// Generated Code Do Not Modify

//@class JcScrollMapPlayerGameInput class
//@sel Z_jinit__JcScrollMapPlayerGameInput_3
//@sel Z_jm__move_2
//@sel Z_jm__init_0
//@sel Z_jm__scrollMiddleX_0
//@sel Z_jm__scrollY_1
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInputKey_1
//@sel Z_jm__processInput_1
//@sel Z_jm__getSpecialHeight_0
//@sel Z_jm__getSpecialWidth_0
//@sel Z_jm__keepOnMapMaxY_1
//@sel Z_jm__keepOnMapMinY_1
//@sel Z_jm__keepOnMapMaxX_1
//@sel Z_jm__keepOnMapMinX_1
//@fld Q_f__inputProcessorArray
//@fld Q_f__border
//@fld Q_f__inputList
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__geographicMapInterface
//@fld Q_f__maxBottom
//@fld Q_f__maxRight
//@fld Q_f__scrollMapEvent
let jsv_JcScrollMapPlayerGameInput : FixedArray[JV] = [Null]
let jci_JcScrollMapPlayerGameInput : Ref[Bool] = { val: false }
let jdc_JcScrollMapPlayerGameInput : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollMapPlayerGameInput() -> JDesc {
  match jdc_JcScrollMapPlayerGameInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollMapPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcScrollMapPlayerGameInput, jdisp_JcScrollMapPlayerGameInput, jr_no_new_instance)
      jdc_JcScrollMapPlayerGameInput.val = Some(d)
      d.set_super(jdesc_JcPlayerGameInput())
      d.add_slot(Q_f__inputProcessorArray, Null)
      d.add_slot(Q_f__border, I(0L))
      d.add_slot(Q_f__inputList, Null)
      d.add_slot(Q_f__isSingleKeyProcessing, B(false))
      d.add_slot(Q_f__geographicMapInterface, Null)
      d.add_slot(Q_f__maxBottom, I(0L))
      d.add_slot(Q_f__maxRight, I(0L))
      d.add_slot(Q_f__scrollMapEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcScrollMapPlayerGameInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollMapPlayerGameInput_m_jclinit_0())
  jsv_JcScrollMapPlayerGameInput
}
fn jhas_JcScrollMapPlayerGameInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollMapPlayerGameInput_3 | Z_jm__move_2 | Z_jm__init_0 | Z_jm__scrollMiddleX_0 | 
    Z_jm__scrollY_1 | Z_jm__up_0 | Z_jm__down_0 | Z_jm__right_0 | 
    Z_jm__left_0 | Z_jm__initInputProcessors_0 | Z_jm__processInputKey_1 | Z_jm__processInput_1 | 
    Z_jm__getSpecialHeight_0 | Z_jm__getSpecialWidth_0 | Z_jm__keepOnMapMaxY_1 | Z_jm__keepOnMapMinY_1 | 
    Z_jm__keepOnMapMaxX_1 | Z_jm__keepOnMapMinX_1 => true
    _ => false
  }
}
fn jdisp_JcScrollMapPlayerGameInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollMapPlayerGameInput_3 => i_JcScrollMapPlayerGameInput_m_jinit__JcScrollMapPlayerGameInput_3(this, a[0], a[1], a[2])
    Z_jm__move_2 => i_JcScrollMapPlayerGameInput_m_jm__move_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcScrollMapPlayerGameInput_m_jm__init_0(this)
    Z_jm__scrollMiddleX_0 => i_JcScrollMapPlayerGameInput_m_jm__scrollMiddleX_0(this)
    Z_jm__scrollY_1 => i_JcScrollMapPlayerGameInput_m_jm__scrollY_1(this, a[0])
    Z_jm__up_0 => i_JcScrollMapPlayerGameInput_m_jm__up_0(this)
    Z_jm__down_0 => i_JcScrollMapPlayerGameInput_m_jm__down_0(this)
    Z_jm__right_0 => i_JcScrollMapPlayerGameInput_m_jm__right_0(this)
    Z_jm__left_0 => i_JcScrollMapPlayerGameInput_m_jm__left_0(this)
    Z_jm__initInputProcessors_0 => i_JcScrollMapPlayerGameInput_m_jm__initInputProcessors_0(this)
    Z_jm__processInputKey_1 => i_JcScrollMapPlayerGameInput_m_jm__processInputKey_1(this, a[0])
    Z_jm__processInput_1 => i_JcScrollMapPlayerGameInput_m_jm__processInput_1(this, a[0])
    Z_jm__getSpecialHeight_0 => i_JcScrollMapPlayerGameInput_m_jm__getSpecialHeight_0(this)
    Z_jm__getSpecialWidth_0 => i_JcScrollMapPlayerGameInput_m_jm__getSpecialWidth_0(this)
    Z_jm__keepOnMapMaxY_1 => i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxY_1(this, a[0])
    Z_jm__keepOnMapMinY_1 => i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinY_1(this, a[0])
    Z_jm__keepOnMapMaxX_1 => i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxX_1(this, a[0])
    Z_jm__keepOnMapMinX_1 => i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinX_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollMapPlayerGameInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollMapPlayerGameInput.val {
    jci_JcScrollMapPlayerGameInput.val = true
    ignore(s_JcPlayerGameInput_m_jclinit_0())
  }
  Null
}
fn s_JcScrollMapPlayerGameInput_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__list : JV = a2
  let mut v_l__playerInputId : JV = a3
  ignore(s_JcScrollMapPlayerGameInput_m_jclinit_0())
  return { let jo1 = v_l__geographicMapInterface; let jo2 = v_l__list; let jo3 = v_l__playerInputId; ignore(s_JcScrollMapPlayerGameInput_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcScrollMapPlayerGameInput(), false); ignore(i_JcScrollMapPlayerGameInput_m_jinit__JcScrollMapPlayerGameInput_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jinit__JcScrollMapPlayerGameInput_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__list : JV = a2
  let mut v_l__playerInputId : JV = a3
  ignore(i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(this, v_l__list, s_JcBasicArrayListD_m_jnew_0(), v_l__playerInputId))
  ignore(jr_setf(this, Q_f__inputProcessorArray, jr_newarr([jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)], Null)))
  ignore(jr_setf(this, Q_f__border, I(150L)))
  ignore(jr_setf(this, Q_f__isSingleKeyProcessing, B((jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__SINGLE__KEY__REPEAT__PRESS)])) || jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__SINGLE__KEY__PRESS)]))))))
  ignore(jr_setf(this, Q_f__scrollMapEvent, s_JcScrollMapEvent_m_jnew_1(this)))
  ignore(jr_send(this, Z_jm__initInputProcessors_0, []))
  ignore(jr_setf(this, Q_f__geographicMapInterface, v_l__geographicMapInterface))
  ignore(jr_setf(this, Q_f__inputList, v_l__list))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__move_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  let mut v_l__terrainTiledLayer : JV = Null
  v_l__terrainTiledLayer = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, [])
  ignore(jr_send(v_l__terrainTiledLayer, Z_jm__moveDXY_2, [jr_neg(v_l__dx, 'i'), jr_neg(v_l__dy, 'i')]))
  ignore(jr_send(jr_getf(this, Q_f__scrollMapEvent), Z_jm__setDxDy_2, [jr_neg(v_l__dx, 'i'), jr_neg(v_l__dy, 'i')]))
  ignore(jr_send(s_JcScrollMapEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__scrollMapEvent)]))
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__maxBottom, jr_send(this, Z_jm__getSpecialHeight_0, [])))
  ignore(jr_setf(this, Q_f__maxRight, jr_send(this, Z_jm__getSpecialWidth_0, [])))
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__scrollMiddleX_0(this : JV) -> JV raise JErr {
  let mut v_l__terrainTiledLayer : JV = Null
  let mut v_l__displayInfo : JV = Null
  let mut v_l__diffX : JV = Null
  v_l__terrainTiledLayer = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__move_2, [jr_neg(jr_send(v_l__terrainTiledLayer, Z_jm__getXP_0, []), 'i'), I(0L)]))
  if jr_lt(jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, []), jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, [])) {
    v_l__diffX = jr_op_shr_i(jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, [])), I(1L))
    ignore(jr_send(this, Z_jm__move_2, [jr_neg(v_l__diffX, 'i'), I(0L)]))
  } else {
    v_l__diffX = jr_op_shr_i(jr_op_sub_i(jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, []), jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, [])), I(1L))
    ignore(jr_send(this, Z_jm__move_2, [v_l__diffX, I(0L)]))
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__scrollY_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anchor : JV = a1
  let mut v_l__terrainTiledLayer : JV = Null
  let mut v_l__displayInfo : JV = Null
  let mut v_l__diffY : JV = Null
  v_l__terrainTiledLayer = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  if jr_jeq(v_l__anchor, jss_JcGraphics()[X_JcGraphics_f_TOP]) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Top"), this, S("scrollY")]))
  } else {
    if jr_jeq(v_l__anchor, jss_JcGraphics()[X_JcGraphics_f_BOTTOM]) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Bottom"), this, S("scrollY")]))
      v_l__diffY = jr_op_sub_i(jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, []), jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []))
      ignore(jr_send(this, Z_jm__move_2, [I(0L), v_l__diffY]))
    } else {
      if jr_jeq(v_l__anchor, jss_JcGraphics()[X_JcGraphics_f_VCENTER]) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Center"), this, S("scrollY")]))
        v_l__diffY = jr_op_div_i(jr_op_sub_i(jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, []), jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, [])), I(2L))
        ignore(jr_send(this, Z_jm__move_2, [I(0L), v_l__diffY]))
      } else {
        jr_throw(s_JcException_m_jnew_1(S("No Such Anchor Supported")))
      }
    }
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__up_0(this : JV) -> JV raise JErr {
  let mut v_l__y : JV = Null
  v_l__y = jr_op_sub_i(jr_send(jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getYP_0, []), I(10L))
  if jr_tb(jr_send(this, Z_jm__keepOnMapMinY_1, [v_l__y])) {
    ignore(jr_send(this, Z_jm__move_2, [I(0L), jr_neg(I(10L), 'i')]))
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__down_0(this : JV) -> JV raise JErr {
  let mut v_l__y : JV = Null
  v_l__y = jr_op_add_i(jr_neg(jr_send(jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getYP_0, []), 'i'), I(10L))
  if jr_tb(jr_send(this, Z_jm__keepOnMapMaxY_1, [v_l__y])) {
    ignore(jr_send(this, Z_jm__move_2, [I(0L), I(10L)]))
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__right_0(this : JV) -> JV raise JErr {
  let mut v_l__x : JV = Null
  v_l__x = jr_op_add_i(jr_send(jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getYP_0, []), I(10L))
  if jr_tb(jr_send(this, Z_jm__keepOnMapMinX_1, [v_l__x])) {
    ignore(jr_send(this, Z_jm__move_2, [I(10L), I(0L)]))
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__left_0(this : JV) -> JV raise JErr {
  let mut v_l__x : JV = Null
  v_l__x = jr_op_sub_i(jr_neg(jr_send(jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getYP_0, []), 'i'), I(10L))
  if jr_tb(jr_send(this, Z_jm__keepOnMapMaxX_1, [v_l__x])) {
    ignore(jr_send(this, Z_jm__move_2, [jr_neg(I(10L), 'i'), I(0L)]))
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_UP], s_JcScrollMapUpGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_DOWN], s_JcScrollMapDownGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9], s_JcScrollMapRightGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM7], s_JcScrollMapLeftGameInputProcessor_m_jnew_1(this)))
  ignore(s_JcGameInputProcessorUtil_m_jm__init_1(jr_getf(this, Q_f__inputProcessorArray)))
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__processInputKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), v_l__key), Z_jm__processEvent_2, [s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0(), jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]]))
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__size = jr_send(jr_getf(this, Q_f__inputList), Z_jm__size_0, [])
    v_l__key = I(0L)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__inputList), Z_jm__get_1, [v_l__index])
      v_l__key = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, [])
      ignore(jr_send(this, Z_jm__processInputKey_1, [v_l__key]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    if jr_tb(jr_getf(this, Q_f__isSingleKeyProcessing)) {
      ignore(jr_send(this, Z_jm__clear_0, []))
    } else {
      ignore(jr_send(this, Z_jm__update_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__PROCESS__INPUT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__getSpecialHeight_0(this : JV) -> JV raise JErr {
  let mut v_l__terrainTiledLayer : JV = Null
  let mut v_l__displayInfo : JV = Null
  v_l__terrainTiledLayer = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  if jr_gt(jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, []), jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, [])) {
    return jr_op_sub_i(jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, []), jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []))
  } else {
    return jr_op_add_i(jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, [])), jr_send(v_l__terrainTiledLayer, Z_jm__getCellHeight_0, []))
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__getSpecialWidth_0(this : JV) -> JV raise JErr {
  let mut v_l__terrainTiledLayer : JV = Null
  let mut v_l__displayInfo : JV = Null
  v_l__terrainTiledLayer = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  if jr_gt(jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, []), jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, [])) {
    return jr_op_sub_i(jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, []), jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []))
  } else {
    return jr_op_add_i(jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, [])), jr_send(v_l__terrainTiledLayer, Z_jm__getCellWidth_0, []))
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxY_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newY : JV = a1
  let mut v_l__y : JV = Null
  v_l__y = jr_send(jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getYP_0, [])
  if jr_gt(v_l__y, jr_op_add_i(jr_getf(this, Q_f__maxBottom), jr_getf(this, Q_f__border))) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinY_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newY : JV = a1
  let mut v_l__y : JV = Null
  v_l__y = jr_send(jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getYP_0, [])
  if jr_lt(v_l__y, jr_neg(jr_getf(this, Q_f__border), 'i')) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newX : JV = a1
  let mut v_l__x : JV = Null
  v_l__x = jr_send(jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getXP_0, [])
  if jr_lt(v_l__x, jr_op_sub_i(jr_neg(jr_getf(this, Q_f__maxRight), 'i'), jr_getf(this, Q_f__border))) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newX : JV = a1
  let mut v_l__x : JV = Null
  v_l__x = jr_send(jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getXP_0, [])
  if jr_gt(v_l__x, jr_getf(this, Q_f__border)) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}

