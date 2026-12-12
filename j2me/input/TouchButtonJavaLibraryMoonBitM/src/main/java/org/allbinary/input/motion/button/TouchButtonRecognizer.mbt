// Generated Code Do Not Modify

//@class JcTouchButtonRecognizer class
//@sel Z_jinit__JcTouchButtonRecognizer_0
//@sel Z_jm__processRelease_2
//@sel Z_jm__releaseTouchButtonInput_3
//@sel Z_jm__pressTouchButtonInput_3
//@fld Q_f__logUtil
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__downGameKeyEventHandler
//@fld Q_f__lastPressedTouchButtonInput
//@fld Q_f__currentlyPressedTouchButtonSingleton
//@fld Q_f__releaseHelper
let jsv_JcTouchButtonRecognizer : FixedArray[JV] = [Null]
let jci_JcTouchButtonRecognizer : Ref[Bool] = { val: false }
let jdc_JcTouchButtonRecognizer : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonRecognizer() -> JDesc {
  match jdc_JcTouchButtonRecognizer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonRecognizer", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonRecognizer, jdisp_JcTouchButtonRecognizer, jnewi_JcTouchButtonRecognizer)
      jdc_JcTouchButtonRecognizer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__rectangleCollisionUtil, Null)
      d.add_slot(Q_f__upGameKeyEventHandler, Null)
      d.add_slot(Q_f__downGameKeyEventHandler, Null)
      d.add_slot(Q_f__lastPressedTouchButtonInput, Null)
      d.add_slot(Q_f__currentlyPressedTouchButtonSingleton, Null)
      d.add_slot(Q_f__releaseHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonRecognizer() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonRecognizer_m_jclinit_0())
  jsv_JcTouchButtonRecognizer
}
fn jnewi_JcTouchButtonRecognizer() -> JV raise JErr {
  s_JcTouchButtonRecognizer_m_jnew_0()
}
fn jhas_JcTouchButtonRecognizer(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonRecognizer_0 | Z_jm__processRelease_2 | Z_jm__releaseTouchButtonInput_3 | Z_jm__pressTouchButtonInput_3 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonRecognizer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonRecognizer_0 => i_JcTouchButtonRecognizer_m_jinit__JcTouchButtonRecognizer_0(this)
    Z_jm__processRelease_2 => i_JcTouchButtonRecognizer_m_jm__processRelease_2(this, a[0], a[1])
    Z_jm__releaseTouchButtonInput_3 => i_JcTouchButtonRecognizer_m_jm__releaseTouchButtonInput_3(this, a[0], a[1], a[2])
    Z_jm__pressTouchButtonInput_3 => i_JcTouchButtonRecognizer_m_jm__pressTouchButtonInput_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonRecognizer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonRecognizer.val {
    jci_JcTouchButtonRecognizer.val = true
  }
  Null
}
fn s_JcTouchButtonRecognizer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonRecognizer_m_jclinit_0())
  return { ignore(s_JcTouchButtonRecognizer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonRecognizer(), false); ignore(i_JcTouchButtonRecognizer_m_jinit__JcTouchButtonRecognizer_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonRecognizer_m_jinit__JcTouchButtonRecognizer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__rectangleCollisionUtil, s_JcRectangleCollisionUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__upGameKeyEventHandler, s_JcUpGameKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__downGameKeyEventHandler, s_JcDownGameKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__lastPressedTouchButtonInput, jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__NONE)))
  ignore(jr_setf(this, Q_f__currentlyPressedTouchButtonSingleton, s_JcCurrentlyPressedTouchButtonSingleton_m_jm__getInstance_0()))
  if jr_tb(jr_send(s_JcTouchScreenFactory_m_jm__getInstance_0(), Z_jm__isMultiTouch_0, [])) {
    ignore(jr_setf(this, Q_f__releaseHelper, s_JcMultitouchReleaseHelper_m_jnew_1(this)))
  } else {
    ignore(jr_setf(this, Q_f__releaseHelper, s_JcReleaseHelper_m_jnew_1(this)))
  }
  Null
}
fn i_JcTouchButtonRecognizer_m_jm__processRelease_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__gameKeyEvent : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__releaseHelper), Z_jm__release_2, [v_l__touchButtonInput, v_l__deviceId]))
  v_l__gameKeyEvent = jr_send(v_l__touchButtonInput, Z_jm__getGameKeyEvent_0, [])
  ignore(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__getInstanceForDevice_1, [v_l__deviceId]), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
  ignore(jr_send(jr_getf(this, Q_f__currentlyPressedTouchButtonSingleton), Z_jm__remove_1, [v_l__touchButtonInput]))
  Null
}
fn i_JcTouchButtonRecognizer_m_jm__releaseTouchButtonInput_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__touchButtonInput : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__rectangle : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__touchButton : JV = Null
  let mut v_l__index : JV = Null
  v_l__touchButtonInput = jr_getf(this, Q_f__lastPressedTouchButtonInput)
  if jr_tb(jr_send(jr_getf(this, Q_f__currentlyPressedTouchButtonSingleton), Z_jm__contains_1, [v_l__touchButtonInput])) {
    ignore(jr_setf(this, Q_f__lastPressedTouchButtonInput, jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__NONE)))
    ignore(jr_send(this, Z_jm__processRelease_2, [v_l__touchButtonInput, v_l__deviceId]))
    return B(true)
  } else {
    v_l__list = jr_send(s_JcTouchButtonFactory_m_jm__getInstance_0(), Z_jm__getList_0, [])
    v_l__rectangle = Null
    v_l__point = Null
    v_l__touchButton = Null
    v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
    jl1~: while jr_ge(v_l__index, I(0L)) {
      v_l__touchButton = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
      v_l__rectangle = jr_send(v_l__touchButton, Z_jm__getRectangle_0, [])
      v_l__point = jr_send(v_l__rectangle, Z_jm__getPoint_0, [])
      if jr_tb(jr_send(jr_getf(this, Q_f__rectangleCollisionUtil), Z_jm__isInside_6, [jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__rectangle, Z_jm__getMaxX_0, []), jr_send(v_l__rectangle, Z_jm__getMaxY_0, []), v_l__x, v_l__y])) {
        v_l__touchButtonInput = jr_send(v_l__touchButton, Z_jm__getTouchButtonInput_0, [])
        ignore(jr_send(this, Z_jm__processRelease_2, [v_l__touchButtonInput, v_l__deviceId]))
        return B(true)
      }
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
  }
  return B(false)
  Null
}
fn i_JcTouchButtonRecognizer_m_jm__pressTouchButtonInput_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__list : JV = Null
  let mut v_l__rectangle : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__touchButton : JV = Null
  let mut v_l__touchButtonInput : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__index : JV = Null
  v_l__list = jr_send(s_JcTouchButtonFactory_m_jm__getInstance_0(), Z_jm__getList_0, [])
  v_l__rectangle = Null
  v_l__point = Null
  v_l__touchButton = Null
  v_l__touchButtonInput = Null
  v_l__gameKeyEvent = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__touchButton = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    v_l__rectangle = jr_send(v_l__touchButton, Z_jm__getRectangle_0, [])
    v_l__point = jr_send(v_l__rectangle, Z_jm__getPoint_0, [])
    if jr_tb(jr_send(jr_getf(this, Q_f__rectangleCollisionUtil), Z_jm__isInside_6, [jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__rectangle, Z_jm__getMaxX_0, []), jr_send(v_l__rectangle, Z_jm__getMaxY_0, []), v_l__x, v_l__y])) {
      v_l__touchButtonInput = jr_send(v_l__touchButton, Z_jm__getTouchButtonInput_0, [])
      if !(jr_tb(jr_send(jr_getf(this, Q_f__currentlyPressedTouchButtonSingleton), Z_jm__contains_1, [v_l__touchButtonInput]))) {
        ignore(jr_send(jr_getf(this, Q_f__releaseHelper), Z_jm__release_2, [v_l__touchButtonInput, v_l__deviceId]))
        ignore(jr_setf(this, Q_f__lastPressedTouchButtonInput, v_l__touchButtonInput))
        ignore(jr_send(jr_getf(this, Q_f__currentlyPressedTouchButtonSingleton), Z_jm__add_1, [v_l__touchButtonInput]))
        v_l__gameKeyEvent = jr_send(v_l__touchButtonInput, Z_jm__getGameKeyEvent_0, [])
        ignore(jr_send(jr_getf(this, Q_f__downGameKeyEventHandler), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
        ignore(jr_send(jr_send(jr_getf(this, Q_f__downGameKeyEventHandler), Z_jm__getInstanceForDevice_1, [v_l__deviceId]), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
      }
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return B(false)
  Null
}

