// Generated Code Do Not Modify

//@class JcAllBinaryGameLayer class
//@sel Z_jinit__JcAllBinaryGameLayer_3
//@sel Z_jm__set_1
//@sel Z_jm__move_0
//@sel Z_jm__getGameKeyEventList_0
//@sel Z_jm__processInput_1
//@sel Z_jm__processTick_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onViewPositionChangeEvent_0
//@sel Z_jm__onChangeEvent_1
//@sel Z_jm__paintFirst_1
//@sel Z_jm__paintDebug_1
//@sel Z_jm__setWidth_1
//@sel Z_jm__setHeight_1
//@fld Q_f__commonStrings
//@fld Q_f__basicSetColorUtil
//@fld Q_f__RED
//@fld Q_f__paintable
//@fld Q_f__gameKeyEventList
let jsv_JcAllBinaryGameLayer : FixedArray[JV] = [Null]
let jci_JcAllBinaryGameLayer : Ref[Bool] = { val: false }
let jdc_JcAllBinaryGameLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryGameLayer() -> JDesc {
  match jdc_JcAllBinaryGameLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryGameLayer", "org.allbinary.game.layer", "class", jhas_JcAllBinaryGameLayer, jdisp_JcAllBinaryGameLayer, jr_no_new_instance)
      jdc_JcAllBinaryGameLayer.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayer())
      d.add_interface_name("JcViewPositionEventListenerInterface")
      d.add_interface_name("JcOpenGLSurfaceChangedInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__basicSetColorUtil, Null)
      d.add_slot(Q_f__RED, Null)
      d.add_slot(Q_f__paintable, Null)
      d.add_slot(Q_f__gameKeyEventList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryGameLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryGameLayer_m_jclinit_0())
  jsv_JcAllBinaryGameLayer
}
fn jhas_JcAllBinaryGameLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryGameLayer_3 | Z_jm__set_1 | Z_jm__move_0 | Z_jm__getGameKeyEventList_0 | 
    Z_jm__processInput_1 | Z_jm__processTick_1 | Z_jm__onEvent_1 | Z_jm__onViewPositionChangeEvent_0 | 
    Z_jm__onChangeEvent_1 | Z_jm__paintFirst_1 | Z_jm__paintDebug_1 | Z_jm__setWidth_1 | 
    Z_jm__setHeight_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryGameLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryGameLayer_3 => i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(this, a[0], a[1], a[2])
    Z_jm__set_1 => i_JcAllBinaryGameLayer_m_jm__set_1(this, a[0])
    Z_jm__move_0 => i_JcAllBinaryGameLayer_m_jm__move_0(this)
    Z_jm__getGameKeyEventList_0 => i_JcAllBinaryGameLayer_m_jm__getGameKeyEventList_0(this)
    Z_jm__processInput_1 => i_JcAllBinaryGameLayer_m_jm__processInput_1(this, a[0])
    Z_jm__processTick_1 => i_JcAllBinaryGameLayer_m_jm__processTick_1(this, a[0])
    Z_jm__onEvent_1 => i_JcAllBinaryGameLayer_m_jm__onEvent_1(this, a[0])
    Z_jm__onViewPositionChangeEvent_0 => i_JcAllBinaryGameLayer_m_jm__onViewPositionChangeEvent_0(this)
    Z_jm__onChangeEvent_1 => i_JcAllBinaryGameLayer_m_jm__onChangeEvent_1(this, a[0])
    Z_jm__paintFirst_1 => i_JcAllBinaryGameLayer_m_jm__paintFirst_1(this, a[0])
    Z_jm__paintDebug_1 => i_JcAllBinaryGameLayer_m_jm__paintDebug_1(this, a[0])
    Z_jm__setWidth_1 => i_JcAllBinaryGameLayer_m_jm__setWidth_1(this, a[0])
    Z_jm__setHeight_1 => i_JcAllBinaryGameLayer_m_jm__setHeight_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryGameLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryGameLayer.val {
    jci_JcAllBinaryGameLayer.val = true
    ignore(s_JcAllBinaryLayer_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryGameLayer_m_jm__createPaintable_0() -> JV raise JErr {
  ignore(s_JcAllBinaryGameLayer_m_jclinit_0())
  if jr_tb(jss_JcSWTUtil()[X_JcSWTUtil_f_isSWT]) {
    return s_JcSWTBlackPaintable_m_jnew_0()
  }
  return s_JcNullPaintable_m_jm__getInstance_0()
  Null
}
fn s_JcAllBinaryGameLayer_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__layerInfo : JV = a2
  let mut v_l__viewPosition : JV = a3
  ignore(s_JcAllBinaryGameLayer_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__layerInfo; let jo3 = v_l__viewPosition; ignore(s_JcAllBinaryGameLayer_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAllBinaryGameLayer(), false); ignore(i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__layerInfo : JV = a2
  let mut v_l__viewPosition : JV = a3
  ignore(i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(this, v_l__name, v_l__layerInfo, v_l__viewPosition))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicSetColorUtil, s_JcBasicColorSetUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__RED, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED)))
  ignore(jr_setf(this, Q_f__paintable, s_JcAllBinaryGameLayer_m_jm__createPaintable_0()))
  ignore(jr_setf(this, Q_f__gameKeyEventList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__move_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__getGameKeyEventList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameKeyEventList)
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__onViewPositionChangeEvent_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__onChangeEvent_1, [jr_getf(this, Q_f__viewPositionEvent)]))
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__onChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEvent : JV = a1
  if ((!jr_jeq(v_l__layerManagerEvent, Null) && !(jr_inst(v_l__layerManagerEvent, "JcViewPositionEvent")))) {
    return jr_supsend(this, jdesc_JcAllBinaryLayer(), Z_jm__onChangeEvent_1, [v_l__layerManagerEvent])
  }
  if jr_tb(s_JcGameLayerUtil_m_jm__isOnScreen_1(this)) {
    ignore(jr_send(this, Z_jm__setVisible_1, [B(true)]))
  } else {
    ignore(jr_send(this, Z_jm__setVisible_1, [B(false)]))
  }
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__paintFirst_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__paintDebug_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__viewPosition : JV = Null
  let mut v_l__viewX : JV = Null
  let mut v_l__viewY : JV = Null
  v_l__viewPosition = jr_send(this, Z_jm__getViewPosition_0, [])
  v_l__viewX = jr_send(v_l__viewPosition, Z_jm__getX_0, [])
  v_l__viewY = jr_send(v_l__viewPosition, Z_jm__getY_0, [])
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_getf(this, Q_f__RED)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawRect_4, [v_l__viewX, v_l__viewY, jr_send(this, Z_jm__getWidth_0, []), jr_send(this, Z_jm__getHeight_0, [])]))
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__setWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  ignore(jr_supsend(this, jdesc_JcAllBinaryLayer(), Z_jm__setLayerWidth_1, [v_l__width]))
  ignore(jr_send(this, Z_jm__setHalfWidth_1, [jr_op_shr_i(v_l__width, I(1L))]))
  Null
}
fn i_JcAllBinaryGameLayer_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  ignore(jr_supsend(this, jdesc_JcAllBinaryLayer(), Z_jm__setLayerHeight_1, [v_l__height]))
  ignore(jr_send(this, Z_jm__setHalfHeight_1, [jr_op_shr_i(v_l__height, I(1L))]))
  Null
}

