// Generated Code Do Not Modify

//@class JcGameInputMappingCanvas class
//@sel Z_jinit__JcGameInputMappingCanvas_4
//@sel Z_jm__close_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyRepeated_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__addGameKey_2
//@sel Z_jm__processInputMapping_2
//@sel Z_jm__setSelectedAction_1
//@sel Z_jm__gameActionCrud_2
//@sel Z_jm__addNewMapping_2
//@sel Z_jm__deleteCurrentMapping_0
//@sel Z_jm__setDefault_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@fld Q_f__paintable
//@fld Q_f__helpPaintable
//@fld Q_f__colorFillPaintable
//@fld Q_f__inputMapping
//@fld Q_f__NONE
//@fld Q_f__abeClientInformation
//@fld Q_f__selectedGameKey
//@fld Q_f__selectedInput
//@fld Q_f__inputFactory
let jsv_JcGameInputMappingCanvas : FixedArray[JV] = [Null, Null, Null]
const X_JcGameInputMappingCanvas_f_NAME : Int = 0
const X_JcGameInputMappingCanvas_f_DISPLAY : Int = 1
const X_JcGameInputMappingCanvas_f_DEFAULT : Int = 2
let jci_JcGameInputMappingCanvas : Ref[Bool] = { val: false }
let jdc_JcGameInputMappingCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputMappingCanvas() -> JDesc {
  match jdc_JcGameInputMappingCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputMappingCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameInputMappingCanvas, jdisp_JcGameInputMappingCanvas, jr_no_new_instance)
      jdc_JcGameInputMappingCanvas.val = Some(d)
      d.set_super(jdesc_JcGameCommandCanvas())
      d.add_interface_name("JcInputMappingInterface")
      d.add_slot(Q_f__paintable, Null)
      d.add_slot(Q_f__helpPaintable, Null)
      d.add_slot(Q_f__colorFillPaintable, Null)
      d.add_slot(Q_f__inputMapping, Null)
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__selectedGameKey, Null)
      d.add_slot(Q_f__selectedInput, Null)
      d.add_slot(Q_f__inputFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameInputMappingCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputMappingCanvas_m_jclinit_0())
  jsv_JcGameInputMappingCanvas
}
fn jhas_JcGameInputMappingCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputMappingCanvas_4 | Z_jm__close_0 | Z_jm__initCommands_1 | Z_jm__keyPressed_1 | 
    Z_jm__keyReleased_1 | Z_jm__keyRepeated_1 | Z_jm__keyPressedByDevice_2 | Z_jm__addGameKey_2 | 
    Z_jm__processInputMapping_2 | Z_jm__setSelectedAction_1 | Z_jm__gameActionCrud_2 | Z_jm__addNewMapping_2 | 
    Z_jm__deleteCurrentMapping_0 | Z_jm__setDefault_0 | Z_jm__update_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcGameInputMappingCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputMappingCanvas_4 => i_JcGameInputMappingCanvas_m_jinit__JcGameInputMappingCanvas_4(this, a[0], a[1], a[2], a[3])
    Z_jm__close_0 => i_JcGameInputMappingCanvas_m_jm__close_0(this)
    Z_jm__initCommands_1 => i_JcGameInputMappingCanvas_m_jm__initCommands_1(this, a[0])
    Z_jm__keyPressed_1 => i_JcGameInputMappingCanvas_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcGameInputMappingCanvas_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyRepeated_1 => i_JcGameInputMappingCanvas_m_jm__keyRepeated_1(this, a[0])
    Z_jm__keyPressedByDevice_2 => i_JcGameInputMappingCanvas_m_jm__keyPressedByDevice_2(this, a[0], a[1])
    Z_jm__addGameKey_2 => i_JcGameInputMappingCanvas_m_jm__addGameKey_2(this, a[0], a[1])
    Z_jm__processInputMapping_2 => i_JcGameInputMappingCanvas_m_jm__processInputMapping_2(this, a[0], a[1])
    Z_jm__setSelectedAction_1 => i_JcGameInputMappingCanvas_m_jm__setSelectedAction_1(this, a[0])
    Z_jm__gameActionCrud_2 => i_JcGameInputMappingCanvas_m_jm__gameActionCrud_2(this, a[0], a[1])
    Z_jm__addNewMapping_2 => i_JcGameInputMappingCanvas_m_jm__addNewMapping_2(this, a[0], a[1])
    Z_jm__deleteCurrentMapping_0 => i_JcGameInputMappingCanvas_m_jm__deleteCurrentMapping_0(this)
    Z_jm__setDefault_0 => i_JcGameInputMappingCanvas_m_jm__setDefault_0(this)
    Z_jm__update_0 => i_JcGameInputMappingCanvas_m_jm__update_0(this)
    Z_jm__paint_1 => i_JcGameInputMappingCanvas_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputMappingCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputMappingCanvas.val {
    jci_JcGameInputMappingCanvas.val = true
    ignore(s_JcGameCommandCanvas_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_NAME, S("GameInputMappingCanvas")))
    ignore(jr_sput(jsv_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DISPLAY, s_JcCommand_m_jnew_4(S("Controls"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(2L))))
    ignore(jr_sput(jsv_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DEFAULT, s_JcCommand_m_jnew_4(S("Default"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(2L))))
  }
  Null
}
fn s_JcGameInputMappingCanvas_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__commandListener : JV = a2
  let mut v_l__allBinaryGameLayerManager : JV = a3
  let mut v_l__helpPaintable : JV = a4
  ignore(s_JcGameInputMappingCanvas_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__commandListener; let jo3 = v_l__allBinaryGameLayerManager; let jo4 = v_l__helpPaintable; ignore(s_JcGameInputMappingCanvas_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcGameInputMappingCanvas(), false); ignore(i_JcGameInputMappingCanvas_m_jinit__JcGameInputMappingCanvas_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcGameInputMappingCanvas_m_jinit__JcGameInputMappingCanvas_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__commandListener : JV = a2
  let mut v_l__allBinaryGameLayerManager : JV = a3
  let mut v_l__helpPaintable : JV = a4
  ignore(i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(this, v_l__commandListener, jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_NAME], jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, []), jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, [])))
  ignore(jr_setf(this, Q_f__NONE, jr_getf(s_JcGameKeyFactory_m_jm__getInstance_0(), Q_f__NONE)))
  ignore(jr_setf(this, Q_f__selectedGameKey, jr_getf(this, Q_f__NONE)))
  ignore(jr_setf(this, Q_f__selectedInput, jr_getf(this, Q_f__NONE)))
  ignore(jr_setf(this, Q_f__inputFactory, s_JcInputFactory_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  if jr_jeq(v_l__helpPaintable, Null) {
    jr_throw(s_JcException_m_jnew_1(S("Help Paintable Exception")))
  }
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_setf(this, Q_f__helpPaintable, v_l__helpPaintable))
  ignore(jr_setf(this, Q_f__inputMapping, jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, [])))
  ignore(jr_setf(this, Q_f__paintable, s_JcProcessPaintable_m_jnew_0()))
  ignore(jr_setf(this, Q_f__colorFillPaintable, jr_send(s_JcColorFillPaintableFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, []), B(false)])))
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__close_0, []))
  ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__process_0, []))
  ignore(jr_setf(this, Q_f__selectedGameKey, jr_getf(this, Q_f__NONE)))
  ignore(jr_setf(this, Q_f__selectedInput, jr_getf(this, Q_f__NONE)))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__CLOSE__AND__SHOW__GAME__CANVAS)]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_DEFAULT]]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jss_JcGameInputMappingInstructionsCanvas()[X_JcGameInputMappingInstructionsCanvas_f_DISPLAY]]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyPressedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyReleasedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__keyRepeated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyRepeatedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__keyPressedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  ignore(jr_send(this, Z_jm__addGameKey_2, [v_l__keyCode, B(false)]))
  ignore(jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__keyPressedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__addGameKey_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__repeated : JV = a2
  let mut v_l__gameKey : JV = Null
  let mut v_l__input : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Raw Device Key Code: ")]), Z_jm__append_1, [s_JcInteger_m_jm__toHexString_1(v_l__keyCode)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ADD__KEY__EVENT)]))
    v_l__gameKey = jr_send(jr_getf(this, Q_f__inputToGameKeyMapping), Z_jm__getInstanceForCanvas_2, [this, v_l__keyCode])
    v_l__input = jr_send(jr_getf(this, Q_f__inputFactory), Z_jm__getInstanceById_1, [v_l__keyCode])
    ignore(jr_send(this, Z_jm__processInputMapping_2, [v_l__gameKey, v_l__input]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Key Event Error"), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ADD__KEY__EVENT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__processInputMapping_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameKey : JV = a1
  let mut v_l__input : JV = a2
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Start Passed GameKey: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__gameKey])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Input: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__input])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
  if !jr_jeq(jr_getf(this, Q_f__selectedGameKey), jr_getf(this, Q_f__NONE)) {
    ignore(jr_send(this, Z_jm__gameActionCrud_2, [v_l__gameKey, v_l__input]))
  } else {
    ignore(jr_send(this, Z_jm__setSelectedAction_1, [v_l__gameKey]))
  }
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__setSelectedAction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKey : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Selected GameKey: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__gameKey])]), Z_jm__toString_0, []), this, S("setSelectedAction")]))
  ignore(jr_setf(this, Q_f__selectedGameKey, v_l__gameKey))
  ignore(jr_setf(this, Q_f__selectedInput, jr_getf(this, Q_f__NONE)))
  ignore(jr_send(jr_getf(this, Q_f__helpPaintable), Z_jm__update_2, [jr_getf(this, Q_f__selectedGameKey), jr_getf(this, Q_f__selectedInput)]))
  ignore(jr_send(jr_getf(this, Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [this]))
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__gameActionCrud_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameKey : JV = a1
  let mut v_l__input : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__isInputAlreadyMappedToSelectedAction : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Start GameKey: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_getf(this, Q_f__selectedGameKey)])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Input: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_getf(this, Q_f__selectedInput)])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("gameActionCrud")]))
  if jr_jeq(jr_getf(this, Q_f__selectedInput), jr_getf(this, Q_f__NONE)) {
    v_l__list = jr_send(jr_send(jr_getf(this, Q_f__inputMapping), Z_jm__getInputMapping_0, []), Z_jm__getMappedInput_1, [jr_getf(this, Q_f__selectedGameKey)])
    v_l__isInputAlreadyMappedToSelectedAction = jr_send(v_l__list, Z_jm__contains_1, [v_l__input])
    if jr_tb(v_l__isInputAlreadyMappedToSelectedAction) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Already Mapped Input: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__input])]), Z_jm__toString_0, []), this, S("gameActionCrud")]))
      ignore(jr_setf(this, Q_f__selectedInput, v_l__input))
      ignore(jr_send(jr_getf(this, Q_f__helpPaintable), Z_jm__update_2, [jr_getf(this, Q_f__selectedGameKey), jr_getf(this, Q_f__selectedInput)]))
      ignore(jr_send(jr_getf(this, Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [this]))
    } else {
      ignore(jr_send(this, Z_jm__addNewMapping_2, [v_l__gameKey, v_l__input]))
    }
  } else {
    if jr_tb(jr_send(jr_getf(this, Q_f__inputMapping), Z_jm__isDelete_1, [v_l__input])) {
      ignore(jr_send(this, Z_jm__deleteCurrentMapping_0, []))
    } else {
      ignore(jr_send(this, Z_jm__setSelectedAction_1, [v_l__gameKey]))
    }
  }
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__addNewMapping_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameKey : JV = a1
  let mut v_l__input : JV = a2
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__isInputAlreadyMapped : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__METHOD__NAME = S("addNewMapping")
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, v_l__METHOD__NAME]))
  v_l__isInputAlreadyMapped = jr_send(jr_send(jr_getf(this, Q_f__inputMapping), Z_jm__getInputMapping_0, []), Z_jm__isMapped_1, [v_l__input])
  if (!(jr_tb(v_l__isInputAlreadyMapped)) && !(jr_tb(jr_send(jr_getf(this, Q_f__inputMapping), Z_jm__isSystemInput_1, [v_l__input])))) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Add Key Mapping : GameKey: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_getf(this, Q_f__selectedGameKey)])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Input: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_getf(this, Q_f__selectedInput)])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__inputMapping), Z_jm__getInputMapping_0, []), Z_jm__add_2, [jr_getf(this, Q_f__selectedGameKey), v_l__input]))
    ignore(jr_setf(this, Q_f__selectedInput, v_l__input))
    ignore(jr_send(this, Z_jm__update_0, []))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this, v_l__METHOD__NAME]))
    ignore(jr_send(this, Z_jm__setSelectedAction_1, [v_l__gameKey]))
  }
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__deleteCurrentMapping_0(this : JV) -> JV raise JErr {
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__METHOD__NAME = S("deleteCurrentMapping")
  v_l__list = jr_send(jr_send(jr_getf(this, Q_f__inputMapping), Z_jm__getInputMapping_0, []), Z_jm__getMappedInput_1, [jr_getf(this, Q_f__selectedGameKey)])
  if jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(1L)) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Start GameKey: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Remove Key Mapping: GameKey: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_getf(this, Q_f__selectedGameKey)])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Input: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_getf(this, Q_f__selectedInput)])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__inputMapping), Z_jm__getInputMapping_0, []), Z_jm__remove_2, [jr_getf(this, Q_f__selectedGameKey), jr_getf(this, Q_f__selectedInput)]))
    ignore(jr_setf(this, Q_f__selectedInput, jr_getf(this, Q_f__NONE)))
    ignore(jr_send(this, Z_jm__update_0, []))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Can't Remove Last Key Mapping"), this, v_l__METHOD__NAME]))
  }
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__setDefault_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__inputMapping), Z_jm__setDefault_1, [jr_getf(this, Q_f__abeClientInformation)]))
  ignore(jr_send(jr_getf(this, Q_f__helpPaintable), Z_jm__update_2, [jr_getf(this, Q_f__NONE), jr_getf(this, Q_f__NONE)]))
  ignore(jr_send(jr_getf(this, Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [this]))
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__inputMapping), Z_jm__update_1, [jr_getf(this, Q_f__abeClientInformation)]))
  ignore(jr_send(jr_getf(this, Q_f__helpPaintable), Z_jm__update_2, [jr_getf(this, Q_f__selectedGameKey), jr_getf(this, Q_f__selectedInput)]))
  ignore(jr_send(jr_getf(this, Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [this]))
  Null
}
fn i_JcGameInputMappingCanvas_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__colorFillPaintable), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__helpPaintable), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, [v_l__graphics]))
  Null
}

