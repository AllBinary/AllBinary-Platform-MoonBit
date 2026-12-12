// Generated Code Do Not Modify

//@class JcMyCanvas class
//@sel Z_jinit__JcMyCanvas_2
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__setFullScreenMode_1
//@sel Z_jm__sizeChanged_2
//@sel Z_jm__getCommandStack_0
//@sel Z_jm__isCommand_1
//@sel Z_jm__addCommand_1
//@sel Z_jm__removeCommand_1
//@sel Z_jm__removeAllCommands_0
//@sel Z_jm__setCommandListener_1
//@sel Z_jm__getCustomCommandListener_0
//@sel Z_jm__isPaused_0
//@sel Z_jm__removePauseCommand_0
//@sel Z_jm__pause_0
//@sel Z_jm__unPause_0
//@sel Z_jm__process_0
//@sel Z_jm__paint_1
//@sel Z_jm__draw_1
//@sel Z_jm__hasChild_1
//@sel Z_jm__destroy_0
//@sel Z_jm__setPaused_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyRepeatedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
//@sel Z_jm__nextSong_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__stringUtil
//@fld Q_f__displayInfo
//@fld Q_f__name
//@fld Q_f__childNameList
//@fld Q_f__commandStack
//@fld Q_f__commandListener
//@fld Q_f__paused
//@fld Q_f__touchME
let jsv_JcMyCanvas : FixedArray[JV] = [Null]
let jci_JcMyCanvas : Ref[Bool] = { val: false }
let jdc_JcMyCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcMyCanvas() -> JDesc {
  match jdc_JcMyCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyCanvas", "org.allbinary.graphics.displayable", "class", jhas_JcMyCanvas, jdisp_JcMyCanvas, jr_no_new_instance)
      jdc_JcMyCanvas.val = Some(d)
      d.set_super(jdesc_JcCanvas())
      d.add_interface_name("JcDisplayableInterface")
      d.add_interface_name("JcMyCommandInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__canvasStrings, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__displayInfo, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__childNameList, Null)
      d.add_slot(Q_f__commandStack, Null)
      d.add_slot(Q_f__commandListener, Null)
      d.add_slot(Q_f__paused, B(false))
      d.add_slot(Q_f__touchME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMyCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyCanvas_m_jclinit_0())
  jsv_JcMyCanvas
}
fn jhas_JcMyCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcMyCanvas_2 | Z_jm__getWidth_0 | Z_jm__getHeight_0 | Z_jm__setFullScreenMode_1 | 
    Z_jm__sizeChanged_2 | Z_jm__getCommandStack_0 | Z_jm__isCommand_1 | Z_jm__addCommand_1 | 
    Z_jm__removeCommand_1 | Z_jm__removeAllCommands_0 | Z_jm__setCommandListener_1 | Z_jm__getCustomCommandListener_0 | 
    Z_jm__isPaused_0 | Z_jm__removePauseCommand_0 | Z_jm__pause_0 | Z_jm__unPause_0 | 
    Z_jm__process_0 | Z_jm__paint_1 | Z_jm__draw_1 | Z_jm__hasChild_1 | 
    Z_jm__destroy_0 | Z_jm__setPaused_1 | Z_jm__keyPressedByDevice_2 | Z_jm__keyRepeatedByDevice_2 | 
    Z_jm__keyReleasedByDevice_2 | Z_jm__pointerDragged_2 | Z_jm__pointerPressed_2 | Z_jm__pointerReleased_2 | 
    Z_jm__nextSong_3 => true
    _ => false
  }
}
fn jdisp_JcMyCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMyCanvas_2 => i_JcMyCanvas_m_jinit__JcMyCanvas_2(this, a[0], a[1])
    Z_jm__getWidth_0 => i_JcMyCanvas_m_jm__getWidth_0(this)
    Z_jm__getHeight_0 => i_JcMyCanvas_m_jm__getHeight_0(this)
    Z_jm__setFullScreenMode_1 => i_JcMyCanvas_m_jm__setFullScreenMode_1(this, a[0])
    Z_jm__sizeChanged_2 => i_JcMyCanvas_m_jm__sizeChanged_2(this, a[0], a[1])
    Z_jm__getCommandStack_0 => i_JcMyCanvas_m_jm__getCommandStack_0(this)
    Z_jm__isCommand_1 => i_JcMyCanvas_m_jm__isCommand_1(this, a[0])
    Z_jm__addCommand_1 => i_JcMyCanvas_m_jm__addCommand_1(this, a[0])
    Z_jm__removeCommand_1 => i_JcMyCanvas_m_jm__removeCommand_1(this, a[0])
    Z_jm__removeAllCommands_0 => i_JcMyCanvas_m_jm__removeAllCommands_0(this)
    Z_jm__setCommandListener_1 => i_JcMyCanvas_m_jm__setCommandListener_1(this, a[0])
    Z_jm__getCustomCommandListener_0 => i_JcMyCanvas_m_jm__getCustomCommandListener_0(this)
    Z_jm__isPaused_0 => i_JcMyCanvas_m_jm__isPaused_0(this)
    Z_jm__removePauseCommand_0 => i_JcMyCanvas_m_jm__removePauseCommand_0(this)
    Z_jm__pause_0 => i_JcMyCanvas_m_jm__pause_0(this)
    Z_jm__unPause_0 => i_JcMyCanvas_m_jm__unPause_0(this)
    Z_jm__process_0 => i_JcMyCanvas_m_jm__process_0(this)
    Z_jm__paint_1 => i_JcMyCanvas_m_jm__paint_1(this, a[0])
    Z_jm__draw_1 => i_JcMyCanvas_m_jm__draw_1(this, a[0])
    Z_jm__hasChild_1 => i_JcMyCanvas_m_jm__hasChild_1(this, a[0])
    Z_jm__destroy_0 => i_JcMyCanvas_m_jm__destroy_0(this)
    Z_jm__setPaused_1 => i_JcMyCanvas_m_jm__setPaused_1(this, a[0])
    Z_jm__keyPressedByDevice_2 => i_JcMyCanvas_m_jm__keyPressedByDevice_2(this, a[0], a[1])
    Z_jm__keyRepeatedByDevice_2 => i_JcMyCanvas_m_jm__keyRepeatedByDevice_2(this, a[0], a[1])
    Z_jm__keyReleasedByDevice_2 => i_JcMyCanvas_m_jm__keyReleasedByDevice_2(this, a[0], a[1])
    Z_jm__pointerDragged_2 => i_JcMyCanvas_m_jm__pointerDragged_2(this, a[0], a[1])
    Z_jm__pointerPressed_2 => i_JcMyCanvas_m_jm__pointerPressed_2(this, a[0], a[1])
    Z_jm__pointerReleased_2 => i_JcMyCanvas_m_jm__pointerReleased_2(this, a[0], a[1])
    Z_jm__nextSong_3 => i_JcMyCanvas_m_jm__nextSong_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyCanvas.val {
    jci_JcMyCanvas.val = true
    ignore(s_JcCanvas_m_jclinit_0())
  }
  Null
}
fn s_JcMyCanvas_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__childNameList : JV = a2
  ignore(s_JcMyCanvas_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__childNameList; ignore(s_JcMyCanvas_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMyCanvas(), false); ignore(i_JcMyCanvas_m_jinit__JcMyCanvas_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMyCanvas_m_jinit__JcMyCanvas_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__childNameList : JV = a2
  ignore(i_JcCanvas_m_jinit__JcCanvas_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__canvasStrings, s_JcCanvasStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__displayInfo, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commandListener, jss_JcNullCommandListener()[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER]))
  ignore(jr_setf(this, Q_f__touchME, s_JcTouchJ2ME_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__update_2, [this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__childNameList, v_l__childNameList))
  ignore(jr_setf(this, Q_f__commandStack, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createStack_0, [])))
  Null
}
fn i_JcMyCanvas_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcCanvas(), Z_jm__getWidth_0, [])
  Null
}
fn i_JcMyCanvas_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcCanvas(), Z_jm__getHeight_0, [])
  Null
}
fn i_JcMyCanvas_m_jm__setFullScreenMode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mode : JV = a1
  ignore(jr_supsend(this, jdesc_JcCanvas(), Z_jm__setFullScreenMode_1, [v_l__mode]))
  ignore(jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__update_2, [this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__SET__FULL__SCREEN__MODE)]))
  Null
}
fn i_JcMyCanvas_m_jm__sizeChanged_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__w : JV = a1
  let mut v_l__h : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__update_2, [this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__SIZE__CHANGED)]))
  Null
}
fn i_JcMyCanvas_m_jm__getCommandStack_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__commandStack)
  Null
}
fn i_JcMyCanvas_m_jm__isCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  return jr_send(jr_getf(this, Q_f__commandStack), Z_jm__contains_1, [v_l__command])
  Null
}
fn i_JcMyCanvas_m_jm__addCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__commandStack), Z_jm__contains_1, [v_l__command]))) {
    ignore(jr_send(jr_getf(this, Q_f__commandStack), Z_jm__push_1, [v_l__command]))
    ignore(jr_supsend(this, jdesc_JcCanvas(), Z_jm__addCommand_1, [v_l__command]))
  }
  Null
}
fn i_JcMyCanvas_m_jm__removeCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__commandStack), Z_jm__removeElement_1, [v_l__command]))
  ignore(jr_supsend(this, jdesc_JcCanvas(), Z_jm__removeCommand_1, [v_l__command]))
  Null
}
fn i_JcMyCanvas_m_jm__removeAllCommands_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__commandStack), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_supsend(this, jdesc_JcCanvas(), Z_jm__removeCommand_1, [jr_send(jr_getf(this, Q_f__commandStack), Z_jm__pop_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcMyCanvas_m_jm__setCommandListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__l : JV = a1
  ignore(jr_supsend(this, jdesc_JcCanvas(), Z_jm__setCommandListener_1, [v_l__l]))
  ignore(jr_setf(this, Q_f__commandListener, v_l__l))
  Null
}
fn i_JcMyCanvas_m_jm__getCustomCommandListener_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__commandListener)
  Null
}
fn i_JcMyCanvas_m_jm__isPaused_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__paused)
  Null
}
fn i_JcMyCanvas_m_jm__removePauseCommand_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__removeCommand_1, [jr_getf(s_JcMyCommandsFactory_m_jm__getInstance_0(), Q_f__PAUSE__COMMAND)]))
  Null
}
fn i_JcMyCanvas_m_jm__pause_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__PAUSE)]))
  ignore(jr_send(this, Z_jm__removePauseCommand_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(s_JcMyCommandsFactory_m_jm__getInstance_0(), Q_f__RESUME__COMMAND)]))
  ignore(jr_send(this, Z_jm__setPaused_1, [B(true)]))
  Null
}
fn i_JcMyCanvas_m_jm__unPause_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__UN__PAUSE)]))
  ignore(jr_send(this, Z_jm__removeCommand_1, [jr_getf(s_JcMyCommandsFactory_m_jm__getInstance_0(), Q_f__RESUME__COMMAND)]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(s_JcMyCommandsFactory_m_jm__getInstance_0(), Q_f__PAUSE__COMMAND)]))
  ignore(jr_send(this, Z_jm__setPaused_1, [B(false)]))
  Null
}
fn i_JcMyCanvas_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__process_0, []))
  Null
}
fn i_JcMyCanvas_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  Null
}
fn i_JcMyCanvas_m_jm__draw_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcMyCanvas_m_jm__hasChild_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = a1
  return jr_send(jr_getf(this, Q_f__childNameList), Z_jm__contains_1, [jr_getf(v_l__displayable, Q_f__name)])
  Null
}
fn i_JcMyCanvas_m_jm__destroy_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Destroyed MyCanvas"), this, S("destroy")]))
  Null
}
fn i_JcMyCanvas_m_jm__setPaused_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isPaused : JV = a1
  ignore(jr_setf(this, Q_f__paused, v_l__isPaused))
  Null
}
fn i_JcMyCanvas_m_jm__keyPressedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  Null
}
fn i_JcMyCanvas_m_jm__keyRepeatedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  Null
}
fn i_JcMyCanvas_m_jm__keyReleasedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  Null
}
fn i_JcMyCanvas_m_jm__pointerDragged_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__touchME), Z_jm__pointerDragged_2, [v_l__x, v_l__y]))
  Null
}
fn i_JcMyCanvas_m_jm__pointerPressed_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__touchME), Z_jm__pointerPressed_2, [v_l__x, v_l__y]))
  Null
}
fn i_JcMyCanvas_m_jm__pointerReleased_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__touchME), Z_jm__pointerReleased_2, [v_l__x, v_l__y]))
  Null
}
fn i_JcMyCanvas_m_jm__nextSong_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__nextSongSound : JV = a1
  let mut v_l__leftVolume : JV = a2
  let mut v_l__rightVolume : JV = a3
  Null
}

