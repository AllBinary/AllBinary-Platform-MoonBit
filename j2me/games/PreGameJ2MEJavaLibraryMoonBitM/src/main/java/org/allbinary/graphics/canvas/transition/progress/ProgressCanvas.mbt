// Generated Code Do Not Modify

//@class JcProgressCanvas class
//@sel Z_jinit__JcProgressCanvas_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_1
//@sel Z_jm__update_1
//@sel Z_jm__initCommands_1
//@sel Z_jm__getMaxValue_0
//@sel Z_jm__start_0
//@sel Z_jm__startBackground_1
//@sel Z_jm__endActual_0
//@sel Z_jm__inGame_0
//@sel Z_jm__end_0
//@sel Z_jm__endFromInitialLazyLoadingComplete_0
//@sel Z_jm__isInGame_0
//@sel Z_jm__endIfPaintedSinceStart_0
//@sel Z_jm__addEarlyPortion_3
//@sel Z_jm__addPortion_3
//@sel Z_jm__addNormalPortion_2
//@sel Z_jm__setValue_1
//@sel Z_jm__paint_1
//@sel Z_jm__paint2_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getValue_0
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__setBackground_1
//@sel Z_jm__isBackground_0
//@fld Q_f__hasPainted
//@fld Q_f__backgroundBasicColor
//@fld Q_f__GAUGE__PAINTABLE
//@fld Q_f__maxValue
//@fld Q_f__gauge
//@fld Q_f__TEXT
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__allbinaryMidlet
//@fld Q_f__value
//@fld Q_f__text
//@fld Q_f__background
//@fld Q_f__paintable
//@fld Q_f__inProgress
//@fld Q_f__IN__GAME__PROCESSOR
//@fld Q_f__inGameProcessor
//@fld Q_f__progressEndListener
//@fld Q_f__backgroundLabel
//@fld Q_f__START__BACKGROUND
//@fld Q_f__ADD__PORTION
//@fld Q_f__ADD__EARLY__PORTION
let jsv_JcProgressCanvas : FixedArray[JV] = [Null]
let jci_JcProgressCanvas : Ref[Bool] = { val: false }
let jdc_JcProgressCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcProgressCanvas() -> JDesc {
  match jdc_JcProgressCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProgressCanvas", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcProgressCanvas, jdisp_JcProgressCanvas, jr_no_new_instance)
      jdc_JcProgressCanvas.val = Some(d)
      d.set_super(jdesc_JcRunnableCanvas())
      d.add_interface_name("JcPaintableInterface")
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__hasPainted, B(false))
      d.add_slot(Q_f__backgroundBasicColor, Null)
      d.add_slot(Q_f__GAUGE__PAINTABLE, Null)
      d.add_slot(Q_f__maxValue, D(0.0))
      d.add_slot(Q_f__gauge, Null)
      d.add_slot(Q_f__TEXT, Null)
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__allbinaryMidlet, Null)
      d.add_slot(Q_f__value, D(0.0))
      d.add_slot(Q_f__text, Null)
      d.add_slot(Q_f__background, B(false))
      d.add_slot(Q_f__paintable, Null)
      d.add_slot(Q_f__inProgress, B(false))
      d.add_slot(Q_f__IN__GAME__PROCESSOR, Null)
      d.add_slot(Q_f__inGameProcessor, Null)
      d.add_slot(Q_f__progressEndListener, Null)
      d.add_slot(Q_f__backgroundLabel, Null)
      d.add_slot(Q_f__START__BACKGROUND, Null)
      d.add_slot(Q_f__ADD__PORTION, Null)
      d.add_slot(Q_f__ADD__EARLY__PORTION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcProgressCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcProgressCanvas_m_jclinit_0())
  jsv_JcProgressCanvas
}
fn jhas_JcProgressCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcProgressCanvas_3 | Z_jm__updateMeasurement_1 | Z_jm__init_1 | Z_jm__update_1 | 
    Z_jm__initCommands_1 | Z_jm__getMaxValue_0 | Z_jm__start_0 | Z_jm__startBackground_1 | 
    Z_jm__endActual_0 | Z_jm__inGame_0 | Z_jm__end_0 | Z_jm__endFromInitialLazyLoadingComplete_0 | 
    Z_jm__isInGame_0 | Z_jm__endIfPaintedSinceStart_0 | Z_jm__addEarlyPortion_3 | Z_jm__addPortion_3 | 
    Z_jm__addNormalPortion_2 | Z_jm__setValue_1 | Z_jm__paint_1 | Z_jm__paint2_1 | 
    Z_jm__paintThreed_1 | Z_jm__getValue_0 | Z_jm__setText_1 | Z_jm__getText_0 | 
    Z_jm__setBackground_1 | Z_jm__isBackground_0 => true
    _ => false
  }
}
fn jdisp_JcProgressCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProgressCanvas_3 => i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(this, a[0], a[1], a[2])
    Z_jm__updateMeasurement_1 => i_JcProgressCanvas_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__init_1 => i_JcProgressCanvas_m_jm__init_1(this, a[0])
    Z_jm__update_1 => i_JcProgressCanvas_m_jm__update_1(this, a[0])
    Z_jm__initCommands_1 => i_JcProgressCanvas_m_jm__initCommands_1(this, a[0])
    Z_jm__getMaxValue_0 => i_JcProgressCanvas_m_jm__getMaxValue_0(this)
    Z_jm__start_0 => i_JcProgressCanvas_m_jm__start_0(this)
    Z_jm__startBackground_1 => i_JcProgressCanvas_m_jm__startBackground_1(this, a[0])
    Z_jm__endActual_0 => i_JcProgressCanvas_m_jm__endActual_0(this)
    Z_jm__inGame_0 => i_JcProgressCanvas_m_jm__inGame_0(this)
    Z_jm__end_0 => i_JcProgressCanvas_m_jm__end_0(this)
    Z_jm__endFromInitialLazyLoadingComplete_0 => i_JcProgressCanvas_m_jm__endFromInitialLazyLoadingComplete_0(this)
    Z_jm__isInGame_0 => i_JcProgressCanvas_m_jm__isInGame_0(this)
    Z_jm__endIfPaintedSinceStart_0 => i_JcProgressCanvas_m_jm__endIfPaintedSinceStart_0(this)
    Z_jm__addEarlyPortion_3 => i_JcProgressCanvas_m_jm__addEarlyPortion_3(this, a[0], a[1], a[2])
    Z_jm__addPortion_3 => i_JcProgressCanvas_m_jm__addPortion_3(this, a[0], a[1], a[2])
    Z_jm__addNormalPortion_2 => i_JcProgressCanvas_m_jm__addNormalPortion_2(this, a[0], a[1])
    Z_jm__setValue_1 => i_JcProgressCanvas_m_jm__setValue_1(this, a[0])
    Z_jm__paint_1 => i_JcProgressCanvas_m_jm__paint_1(this, a[0])
    Z_jm__paint2_1 => i_JcProgressCanvas_m_jm__paint2_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcProgressCanvas_m_jm__paintThreed_1(this, a[0])
    Z_jm__getValue_0 => i_JcProgressCanvas_m_jm__getValue_0(this)
    Z_jm__setText_1 => i_JcProgressCanvas_m_jm__setText_1(this, a[0])
    Z_jm__getText_0 => i_JcProgressCanvas_m_jm__getText_0(this)
    Z_jm__setBackground_1 => i_JcProgressCanvas_m_jm__setBackground_1(this, a[0])
    Z_jm__isBackground_0 => i_JcProgressCanvas_m_jm__isBackground_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProgressCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProgressCanvas.val {
    jci_JcProgressCanvas.val = true
    ignore(s_JcRunnableCanvas_m_jclinit_0())
  }
  Null
}
fn s_JcProgressCanvas_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(s_JcProgressCanvas_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__backgroundBasicColor; let jo3 = v_l__foregroundBasicColor; ignore(s_JcProgressCanvas_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcProgressCanvas(), false); ignore(i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  let mut v_ja_1 : JV = Null
  ignore(i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(this, jss_JcNullCommandListener()[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER], jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f__EMPTY__CHILD__NAME__LIST), B(false)))
  ignore(jr_setf(this, Q_f__GAUGE__PAINTABLE, s_JcProgressPaintable_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__maxValue, D(100.0)))
  ignore(jr_setf(this, Q_f__TEXT, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOADING)))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_setf(this, Q_f__allbinaryMidlet, s_JcAllBinaryMidlet_m_jm__getNullInstance_0()))
  ignore(jr_setf(this, Q_f__text, jr_getf(this, Q_f__TEXT)))
  ignore(jr_setf(this, Q_f__background, B(true)))
  ignore(jr_setf(this, Q_f__paintable, jr_getf(this, Q_f__GAUGE__PAINTABLE)))
  ignore(jr_setf(this, Q_f__inProgress, B(false)))
  ignore(jr_setf(this, Q_f__IN__GAME__PROCESSOR, { ignore(s_JcProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([]))); ignore(i_JcProcessor_m_jinit__JcProcessor_0(jo1)); v_ja_1 = jo1; ignore(jr_setf(jo1, Q_f__pathFindingThreadPool, s_JcPathFindingThreadPool_m_jm__getInstance_0())); jo1 }))
  ignore(jr_setf(this, Q_f__inGameProcessor, s_JcProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__progressEndListener, jss_JcProgressEndListener()[X_JcProgressEndListener_f_instance]))
  ignore(jr_setf(this, Q_f__backgroundLabel, S("Background AI Game Loading...")))
  ignore(jr_setf(this, Q_f__START__BACKGROUND, S("startBackground")))
  ignore(jr_setf(this, Q_f__ADD__PORTION, S("addPortion")))
  ignore(jr_setf(this, Q_f__ADD__EARLY__PORTION, S("addEarlyPortion")))
  ignore(jr_setf(this, Q_f__backgroundBasicColor, v_l__backgroundBasicColor))
  ignore(jr_setf(this, Q_f__gauge, s_JcABCustomGaugeItem_m_jnew_5(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_conv(jr_getf(this, Q_f__maxValue), 'i'), I(0L), v_l__backgroundBasicColor, v_l__foregroundBasicColor)))
  Null
}
fn i_JcProgressCanvas_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__setHeight_1, [jr_op_add_i(jr_send(v_l__font, Z_jm__getHeight_0, []), I(2L))]))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcProgressCanvas_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameMidlet : JV = a1
  ignore(jr_setf(this, Q_f__allbinaryMidlet, v_l__gameMidlet))
  Null
}
fn i_JcProgressCanvas_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcProgressCanvas_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  Null
}
fn i_JcProgressCanvas_m_jm__getMaxValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxValue)
  Null
}
fn i_JcProgressCanvas_m_jm__start_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__METHOD__NAME)]))
  ignore(jr_send(this, Z_jm__setBackground_1, [B(true)]))
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__setHeight_1, [I(30L)]))
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__setLabel_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PLEASE__WAIT)]))
  ignore(jr_send(this, Z_jm__setText_1, [jr_getf(this, Q_f__TEXT)]))
  ignore(jr_send(this, Z_jm__setValue_1, [I(0L)]))
  ignore(jr_setf(this, Q_f__inGameProcessor, s_JcProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__paintable, jr_getf(this, Q_f__GAUGE__PAINTABLE)))
  ignore(jr_setf(this, Q_f__inProgress, B(true)))
  Null
}
fn i_JcProgressCanvas_m_jm__startBackground_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__background : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(this, Q_f__START__BACKGROUND)]))
  ignore(jr_send(this, Z_jm__setBackground_1, [v_l__background]))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__setLabel_1, [jr_getf(this, Q_f__backgroundLabel)]))
  ignore(jr_send(this, Z_jm__setText_1, [jr_getf(this, Q_f__TEXT)]))
  ignore(jr_send(this, Z_jm__setValue_1, [I(0L)]))
  ignore(jr_setf(this, Q_f__inGameProcessor, s_JcProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__paintable, jr_getf(this, Q_f__GAUGE__PAINTABLE)))
  Null
}
fn i_JcProgressCanvas_m_jm__endActual_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__allbinaryMidlet), Z_jm__commandAction_2, [jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__SHOW__GAME__CANVAS), jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]]))
  ignore(jr_setf(this, Q_f__inProgress, B(false)))
  ignore(jr_send(this, Z_jm__inGame_0, []))
  Null
}
fn i_JcProgressCanvas_m_jm__inGame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__progressEndListener), Z_jm__onEndEvent_0, []))
  ignore(jr_setf(this, Q_f__inGameProcessor, jr_getf(this, Q_f__IN__GAME__PROCESSOR)))
  Null
}
fn i_JcProgressCanvas_m_jm__end_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__METHOD__NAME)]))
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__setValue_1, [jr_send(this, Z_jm__getMaxValue_0, [])]))
  ignore(jr_send(this, Z_jm__endActual_0, []))
  ignore(jr_setf(this, Q_f__paintable, s_JcNullPaintable_m_jm__getInstance_0()))
  Null
}
fn i_JcProgressCanvas_m_jm__endFromInitialLazyLoadingComplete_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__progressEndListener), Z_jm__onEndEvent_0, []))
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__setValue_1, [jr_send(this, Z_jm__getMaxValue_0, [])]))
  ignore(jr_setf(this, Q_f__inGameProcessor, jr_getf(this, Q_f__IN__GAME__PROCESSOR)))
  Null
}
fn i_JcProgressCanvas_m_jm__isInGame_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__inGameProcessor), jr_getf(this, Q_f__IN__GAME__PROCESSOR)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcProgressCanvas_m_jm__endIfPaintedSinceStart_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcProgressCanvas_m_jm__addEarlyPortion_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__text : JV = a2
  let mut v_l__index : JV = a3
  ignore(jr_send(this, Z_jm__setText_1, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__text]), Z_jm__append_1, [jr_send(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [v_l__index]), Z_jm__toString_0, [])]), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__setValue_1, [jr_op_add_d(jr_send(jr_getf(this, Q_f__gauge), Z_jm__getValue_0, []), jr_op_div_d(jr_send(this, Z_jm__getMaxValue_0, []), jr_conv(v_l__value, 'd')))]))
  Null
}
fn i_JcProgressCanvas_m_jm__addPortion_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__text : JV = a2
  let mut v_l__index : JV = a3
  ignore(jr_send(this, Z_jm__setText_1, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__text]), Z_jm__append_1, [jr_send(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [v_l__index]), Z_jm__toString_0, [])]), Z_jm__toString_0, [])]))
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(this, Q_f__text), this, jr_getf(this, Q_f__ADD__PORTION)))
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__setValue_1, [jr_op_add_d(jr_send(jr_getf(this, Q_f__gauge), Z_jm__getValue_0, []), jr_op_div_d(jr_send(this, Z_jm__getMaxValue_0, []), jr_conv(v_l__value, 'd')))]))
  Null
}
fn i_JcProgressCanvas_m_jm__addNormalPortion_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__text : JV = a2
  if !jr_jeq(jr_getf(this, Q_f__text), v_l__text) {
    ignore(s_JcPreLogUtil_m_jm__put_3(v_l__text, this, jr_getf(this, Q_f__ADD__PORTION)))
  }
  ignore(jr_send(this, Z_jm__setText_1, [v_l__text]))
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__setValue_1, [jr_op_add_d(jr_send(jr_getf(this, Q_f__gauge), Z_jm__getValue_0, []), jr_op_div_d(jr_send(this, Z_jm__getMaxValue_0, []), jr_conv(v_l__value, 'd')))]))
  Null
}
fn i_JcProgressCanvas_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__value, jr_conv(v_l__value, 'd')))
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__setValue_1, [jr_conv(v_l__value, 'd')]))
  Null
}
fn i_JcProgressCanvas_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcProgressCanvas_m_jm__paint2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_getf(this, Q_f__backgroundBasicColor), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__fillRect_4, [I(0L), I(0L), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastWidth_0, []), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHeight_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__gauge), Z_jm__paintXY_3, [v_l__graphics, I(0L), I(0L)]))
  ignore(jr_setf(this, Q_f__hasPainted, B(true)))
  Null
}
fn i_JcProgressCanvas_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcProgressCanvas_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcProgressCanvas_m_jm__setText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  ignore(jr_setf(this, Q_f__text, v_l__text))
  Null
}
fn i_JcProgressCanvas_m_jm__getText_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__text)
  Null
}
fn i_JcProgressCanvas_m_jm__setBackground_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__background : JV = a1
  ignore(jr_setf(this, Q_f__background, v_l__background))
  Null
}
fn i_JcProgressCanvas_m_jm__isBackground_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__background)
  Null
}

//@class JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1 anonymous
//@sel Z_jm__process_0
//@fld Q_jcap
//@fld Q_f__pathFindingThreadPool
let jsv_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1", "org.allbinary.graphics.canvas.transition.progress", "anonymous", jhas_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1, jdisp_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_jcap, Null)
      d.add_slot(Q_f__pathFindingThreadPool, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1
}
fn jhas_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1(s : Int) -> Bool {
  match s {
    Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__process_0 => i_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__canvas__transition__progress__ProgressCanvas__1_m_jm__process_0(jself : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(jself, Q_f__pathFindingThreadPool), Z_jm__runAPriorityTask_0, []))
  Null
}

