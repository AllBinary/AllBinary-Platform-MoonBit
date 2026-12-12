// Generated Code Do Not Modify

//@class JcPlayerGameNotificationHud class
//@sel Z_jinit__JcPlayerGameNotificationHud_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getPoint_2
//@sel Z_jm__add_4
//@sel Z_jm__processTick_0
//@sel Z_jm__setAndRemove_0
//@sel Z_jm__setAndRemoveProcess_0
//@sel Z_jm__setNextUnremoveable_0
//@sel Z_jm__setNextUnremoveableProcess_0
//@sel Z_jm__clear_0
//@sel Z_jm__paint_1
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__EMPTY__STRING
//@fld Q_f__displayInfo__PlayerGameNotificationHud
//@fld Q_f__timeDelayHelper
//@fld Q_f__circularIndexUtil
//@fld Q_f__gameNotification
//@fld Q_f__permanentGameNotification
//@fld Q_f__setAndRemoveProcessor
//@fld Q_f__nextUnremoveableProcessor
//@fld Q_f__processor
//@fld Q_f__PERMANENT__GAME__NOTIFICATION
//@fld Q_f__lastString
//@fld Q_f__string
//@fld Q_f__point
//@fld Q_f__width
let jsv_JcPlayerGameNotificationHud : FixedArray[JV] = [Null]
let jci_JcPlayerGameNotificationHud : Ref[Bool] = { val: false }
let jdc_JcPlayerGameNotificationHud : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerGameNotificationHud() -> JDesc {
  match jdc_JcPlayerGameNotificationHud.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerGameNotificationHud", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcPlayerGameNotificationHud, jdisp_JcPlayerGameNotificationHud, jr_no_new_instance)
      jdc_JcPlayerGameNotificationHud.val = Some(d)
      d.set_super(jdesc_JcGameNotificationHud())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__gameTickTimeDelayHelper, Null)
      d.add_slot(Q_f__EMPTY__STRING, Null)
      d.add_slot(Q_f__displayInfo__PlayerGameNotificationHud, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__gameNotification, Null)
      d.add_slot(Q_f__permanentGameNotification, Null)
      d.add_slot(Q_f__setAndRemoveProcessor, Null)
      d.add_slot(Q_f__nextUnremoveableProcessor, Null)
      d.add_slot(Q_f__processor, Null)
      d.add_slot(Q_f__PERMANENT__GAME__NOTIFICATION, Null)
      d.add_slot(Q_f__lastString, Null)
      d.add_slot(Q_f__string, Null)
      d.add_slot(Q_f__point, Null)
      d.add_slot(Q_f__width, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPlayerGameNotificationHud() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerGameNotificationHud_m_jclinit_0())
  jsv_JcPlayerGameNotificationHud
}
fn jhas_JcPlayerGameNotificationHud(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayerGameNotificationHud_4 | Z_jm__updateMeasurement_1 | Z_jm__getPoint_2 | Z_jm__add_4 | 
    Z_jm__processTick_0 | Z_jm__setAndRemove_0 | Z_jm__setAndRemoveProcess_0 | Z_jm__setNextUnremoveable_0 | 
    Z_jm__setNextUnremoveableProcess_0 | Z_jm__clear_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcPlayerGameNotificationHud(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayerGameNotificationHud_4 => i_JcPlayerGameNotificationHud_m_jinit__JcPlayerGameNotificationHud_4(this, a[0], a[1], a[2], a[3])
    Z_jm__updateMeasurement_1 => i_JcPlayerGameNotificationHud_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__getPoint_2 => i_JcPlayerGameNotificationHud_m_jm__getPoint_2(this, a[0], a[1])
    Z_jm__add_4 => i_JcPlayerGameNotificationHud_m_jm__add_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processTick_0 => i_JcPlayerGameNotificationHud_m_jm__processTick_0(this)
    Z_jm__setAndRemove_0 => i_JcPlayerGameNotificationHud_m_jm__setAndRemove_0(this)
    Z_jm__setAndRemoveProcess_0 => i_JcPlayerGameNotificationHud_m_jm__setAndRemoveProcess_0(this)
    Z_jm__setNextUnremoveable_0 => i_JcPlayerGameNotificationHud_m_jm__setNextUnremoveable_0(this)
    Z_jm__setNextUnremoveableProcess_0 => i_JcPlayerGameNotificationHud_m_jm__setNextUnremoveableProcess_0(this)
    Z_jm__clear_0 => i_JcPlayerGameNotificationHud_m_jm__clear_0(this)
    Z_jm__paint_1 => i_JcPlayerGameNotificationHud_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerGameNotificationHud_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerGameNotificationHud.val {
    jci_JcPlayerGameNotificationHud.val = true
    ignore(s_JcGameNotificationHud_m_jclinit_0())
  }
  Null
}
fn s_JcPlayerGameNotificationHud_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__bufferZone : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(s_JcPlayerGameNotificationHud_m_jclinit_0())
  return { let jo1 = v_l__location; let jo2 = v_l__direction; let jo3 = v_l__bufferZone; let jo4 = v_l__basicColor; ignore(s_JcPlayerGameNotificationHud_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcPlayerGameNotificationHud(), false); ignore(i_JcPlayerGameNotificationHud_m_jinit__JcPlayerGameNotificationHud_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcPlayerGameNotificationHud_m_jinit__JcPlayerGameNotificationHud_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__bufferZone : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__gameNotificationEventHandler : JV = Null
  ignore(i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(this, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor))
  ignore(jr_setf(this, Q_f__gameTickTimeDelayHelper, s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__EMPTY__STRING, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__displayInfo__PlayerGameNotificationHud, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__gameNotification, s_JcGameNotification_m_jnew_0()))
  ignore(jr_setf(this, Q_f__permanentGameNotification, s_JcGameNotification_m_jnew_0()))
  ignore(jr_setf(this, Q_f__setAndRemoveProcessor, s_JcSetAndRemoveProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__nextUnremoveableProcessor, s_JcNextUnremoveableProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__processor, s_JcProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__PERMANENT__GAME__NOTIFICATION, S("Permanent Game Notification: ")))
  ignore(jr_setf(this, Q_f__lastString, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__string, jr_getf(this, Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__point, jss_JcCustomGPoint()[X_JcCustomGPoint_f_NULL__CUSTOM__POINT]))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(I(0L))))
  v_l__gameNotificationEventHandler = s_JcGameNotificationEventHandler_m_jm__getInstance_0()
  ignore(jr_send(v_l__gameNotificationEventHandler, Z_jm__removeAllListeners_0, []))
  ignore(jr_send(v_l__gameNotificationEventHandler, Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcPlayerGameNotificationHud_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcGameNotificationHud(), Z_jm__updateMeasurement_1, [v_l__graphics]))
    v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
    ignore(jr_setf(this, Q_f__width, jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__string)])))
    ignore(jr_send(jr_getf(this, Q_f__processor), Z_jm__process_0, []))
    ignore(jr_setf(this, Q_f__processor, s_JcProcessor_m_jm__getInstance_0()))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__UPDATE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPlayerGameNotificationHud_m_jm__getPoint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_setf(this, Q_f__point, s_JcCustomGPoint_m_jm__getInstance3_2(I(0L), I(0L))))
  ignore(jr_send(jr_getf(this, Q_f__point), Z_jm__setX_1, [v_l__x]))
  ignore(jr_send(jr_getf(this, Q_f__point), Z_jm__setY_1, [v_l__y]))
  return jr_getf(this, Q_f__point)
  Null
}
fn i_JcPlayerGameNotificationHud_m_jm__add_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__seconds : JV = a2
  let mut v_l__basicColor : JV = a3
  let mut v_l__permanent : JV = a4
  if ((!jr_jeq(v_l__seconds, Null) && !(jr_inst(v_l__seconds, "JcInteger"))) || (!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor"))) || (!jr_jeq(v_l__permanent, Null) && !(jr_inst(v_l__permanent, "JcBoolean")))) {
    return jr_supsend(this, jdesc_JcGameNotificationHud(), Z_jm__add_4, [v_l__string, v_l__seconds, v_l__basicColor, v_l__permanent])
  }
  if jr_tb(jr_send(v_l__permanent, Z_jm__booleanValue_0, [])) {
    if !jr_jeq(jr_getf(this, Q_f__lastString), v_l__string) {
      ignore(jr_setf(this, Q_f__lastString, v_l__string))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__PERMANENT__GAME__NOTIFICATION)]), Z_jm__append_1, [v_l__string]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD)]))
    }
    ignore(jr_send(jr_getf(this, Q_f__permanentGameNotification), Z_jm__add_3, [v_l__string, v_l__seconds, v_l__basicColor]))
    ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setSize_1, [jr_send(jr_getf(this, Q_f__permanentGameNotification), Z_jm__getSize_0, [])]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__gameNotification), Z_jm__add_3, [v_l__string, v_l__seconds, v_l__basicColor]))
  }
  Null
}
fn i_JcPlayerGameNotificationHud_m_jm__processTick_0(this : JV) -> JV raise JErr {
  let mut v_l__gameAdState : JV = Null
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])) {
    v_l__gameAdState = jr_send(s_JcGameAdStateFactory_m_jm__getInstance_0(), Z_jm__getCurrentInstance_0, [])
    if jr_tb(jr_send(v_l__gameAdState, Z_jm__isShowingAtLocation_1, [jr_send(this, Z_jm__getLocation_0, [])])) {
      ignore(jr_setf(this, Q_f__offsetY, jr_neg(I(54L), 'i')))
    } else {
      ignore(jr_setf(this, Q_f__offsetY, I(0L)))
    }
    if jr_gt(jr_send(jr_getf(this, Q_f__gameNotification), Z_jm__getSize_0, []), I(0L)) {
      ignore(jr_send(this, Z_jm__setAndRemove_0, []))
    } else {
      if jr_gt(jr_send(jr_getf(this, Q_f__permanentGameNotification), Z_jm__getSize_0, []), I(0L)) {
        ignore(jr_send(this, Z_jm__setNextUnremoveable_0, []))
      } else {
        ignore(jr_setf(this, Q_f__string, jr_getf(this, Q_f__EMPTY__STRING)))
      }
    }
  }
  Null
}
fn i_JcPlayerGameNotificationHud_m_jm__setAndRemove_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__string, jr_send(jr_getf(jr_getf(this, Q_f__gameNotification), Q_f__stringList), Z_jm__removeAt_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__processor, jr_getf(this, Q_f__setAndRemoveProcessor)))
  Null
}
fn i_JcPlayerGameNotificationHud_m_jm__setAndRemoveProcess_0(this : JV) -> JV raise JErr {
  let mut v_l__time : JV = Null
  let mut v_l__iTime : JV = Null
  ignore(jr_send(this, Z_jm__setX_1, [jr_op_shr_i(jr_op_sub_i(jr_send(jr_getf(this, Q_f__displayInfo__PlayerGameNotificationHud), Z_jm__getLastWidth_0, []), jr_getf(this, Q_f__width)), I(1L))]))
  ignore(jr_send(jr_getf(this, Q_f__point), Z_jm__setX_1, [jr_send(this, Z_jm__getX_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__point), Z_jm__setY_1, [jr_send(this, Z_jm__getY_0, [])]))
  v_l__time = jr_send(jr_getf(jr_getf(this, Q_f__gameNotification), Q_f__timeList), Z_jm__removeAt_1, [I(0L)])
  v_l__iTime = jr_op_mul_i(jr_send(v_l__time, Z_jm__intValue_0, []), I(1000L))
  if jr_jeq(v_l__iTime, I(0L)) {
    v_l__iTime = I(500L)
  }
  ignore(jr_setf(jr_getf(this, Q_f__timeDelayHelper), Q_f__delay, v_l__iTime))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [jr_send(jr_getf(jr_getf(this, Q_f__gameNotification), Q_f__colorList), Z_jm__removeAt_1, [I(0L)])]))
  Null
}
fn i_JcPlayerGameNotificationHud_m_jm__setNextUnremoveable_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  ignore(jr_setf(this, Q_f__string, jr_aget(jr_getf(jr_getf(jr_getf(this, Q_f__permanentGameNotification), Q_f__stringList), Q_f__objectArray), v_l__index)))
  ignore(jr_setf(this, Q_f__processor, jr_getf(this, Q_f__nextUnremoveableProcessor)))
  Null
}
fn i_JcPlayerGameNotificationHud_m_jm__setNextUnremoveableProcess_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__time : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  ignore(jr_send(this, Z_jm__setX_1, [jr_op_shr_i(jr_op_sub_i(jr_send(jr_getf(this, Q_f__displayInfo__PlayerGameNotificationHud), Z_jm__getLastWidth_0, []), jr_getf(this, Q_f__width)), I(1L))]))
  ignore(jr_send(jr_getf(this, Q_f__point), Z_jm__setX_1, [jr_send(this, Z_jm__getX_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__point), Z_jm__setY_1, [jr_send(this, Z_jm__getY_0, [])]))
  v_l__time = jr_aget(jr_getf(jr_getf(jr_getf(this, Q_f__permanentGameNotification), Q_f__timeList), Q_f__objectArray), v_l__index)
  ignore(jr_setf(jr_getf(this, Q_f__timeDelayHelper), Q_f__delay, jr_op_mul_i(jr_send(v_l__time, Z_jm__intValue_0, []), I(1000L))))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [jr_aget(jr_getf(jr_getf(jr_getf(this, Q_f__permanentGameNotification), Q_f__colorList), Q_f__objectArray), v_l__index)]))
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  Null
}
fn i_JcPlayerGameNotificationHud_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gameNotification), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__permanentGameNotification), Z_jm__clear_0, []))
  Null
}
fn i_JcPlayerGameNotificationHud_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcGameNotificationHud(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_supsend(this, jdesc_JcGameNotificationHud(), Z_jm__paintString_2, [v_l__graphics, jr_getf(this, Q_f__string)]))
  Null
}

