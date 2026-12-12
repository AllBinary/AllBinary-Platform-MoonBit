// Generated Code Do Not Modify

//@class JcNullCanvas class
//@sel Z_jinit__JcNullCanvas_0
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
//@sel Z_jm__destroy_0
//@sel Z_jm__setPaused_1
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
let jsv_JcNullCanvas : FixedArray[JV] = [Null]
const X_JcNullCanvas_f_NULL__CANVAS : Int = 0
let jci_JcNullCanvas : Ref[Bool] = { val: false }
let jdc_JcNullCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcNullCanvas() -> JDesc {
  match jdc_JcNullCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullCanvas", "javax.microedition.lcdui", "class", jhas_JcNullCanvas, jdisp_JcNullCanvas, jnewi_JcNullCanvas)
      jdc_JcNullCanvas.val = Some(d)
      d.set_super(jdesc_JcCanvas())
      d.link()
      d
    }
  }
}
fn jss_JcNullCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullCanvas_m_jclinit_0())
  jsv_JcNullCanvas
}
fn jnewi_JcNullCanvas() -> JV raise JErr {
  s_JcNullCanvas_m_jnew_0()
}
fn jhas_JcNullCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullCanvas_0 | Z_jm__setFullScreenMode_1 | Z_jm__sizeChanged_2 | Z_jm__getCommandStack_0 | 
    Z_jm__isCommand_1 | Z_jm__addCommand_1 | Z_jm__removeCommand_1 | Z_jm__removeAllCommands_0 | 
    Z_jm__setCommandListener_1 | Z_jm__getCustomCommandListener_0 | Z_jm__isPaused_0 | Z_jm__removePauseCommand_0 | 
    Z_jm__pause_0 | Z_jm__unPause_0 | Z_jm__process_0 | Z_jm__paint_1 | 
    Z_jm__destroy_0 | Z_jm__setPaused_1 | Z_jm__pointerDragged_2 | Z_jm__pointerPressed_2 | 
    Z_jm__pointerReleased_2 => true
    _ => false
  }
}
fn jdisp_JcNullCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullCanvas_0 => i_JcNullCanvas_m_jinit__JcNullCanvas_0(this)
    Z_jm__setFullScreenMode_1 => i_JcNullCanvas_m_jm__setFullScreenMode_1(this, a[0])
    Z_jm__sizeChanged_2 => i_JcNullCanvas_m_jm__sizeChanged_2(this, a[0], a[1])
    Z_jm__getCommandStack_0 => i_JcNullCanvas_m_jm__getCommandStack_0(this)
    Z_jm__isCommand_1 => i_JcNullCanvas_m_jm__isCommand_1(this, a[0])
    Z_jm__addCommand_1 => i_JcNullCanvas_m_jm__addCommand_1(this, a[0])
    Z_jm__removeCommand_1 => i_JcNullCanvas_m_jm__removeCommand_1(this, a[0])
    Z_jm__removeAllCommands_0 => i_JcNullCanvas_m_jm__removeAllCommands_0(this)
    Z_jm__setCommandListener_1 => i_JcNullCanvas_m_jm__setCommandListener_1(this, a[0])
    Z_jm__getCustomCommandListener_0 => i_JcNullCanvas_m_jm__getCustomCommandListener_0(this)
    Z_jm__isPaused_0 => i_JcNullCanvas_m_jm__isPaused_0(this)
    Z_jm__removePauseCommand_0 => i_JcNullCanvas_m_jm__removePauseCommand_0(this)
    Z_jm__pause_0 => i_JcNullCanvas_m_jm__pause_0(this)
    Z_jm__unPause_0 => i_JcNullCanvas_m_jm__unPause_0(this)
    Z_jm__process_0 => i_JcNullCanvas_m_jm__process_0(this)
    Z_jm__paint_1 => i_JcNullCanvas_m_jm__paint_1(this, a[0])
    Z_jm__destroy_0 => i_JcNullCanvas_m_jm__destroy_0(this)
    Z_jm__setPaused_1 => i_JcNullCanvas_m_jm__setPaused_1(this, a[0])
    Z_jm__pointerDragged_2 => i_JcNullCanvas_m_jm__pointerDragged_2(this, a[0], a[1])
    Z_jm__pointerPressed_2 => i_JcNullCanvas_m_jm__pointerPressed_2(this, a[0], a[1])
    Z_jm__pointerReleased_2 => i_JcNullCanvas_m_jm__pointerReleased_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullCanvas.val {
    jci_JcNullCanvas.val = true
    ignore(s_JcCanvas_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS, s_JcNullCanvas_m_jnew_0()))
  }
  Null
}
fn s_JcNullCanvas_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullCanvas_m_jclinit_0())
  return { ignore(s_JcNullCanvas_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullCanvas(), false); ignore(i_JcNullCanvas_m_jinit__JcNullCanvas_0(jo1)); jo1 }
  Null
}
fn i_JcNullCanvas_m_jinit__JcNullCanvas_0(this : JV) -> JV raise JErr {
  ignore(i_JcCanvas_m_jinit__JcCanvas_0(this))
  Null
}
fn i_JcNullCanvas_m_jm__setFullScreenMode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mode : JV = a1
  Null
}
fn i_JcNullCanvas_m_jm__sizeChanged_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__w : JV = a1
  let mut v_l__h : JV = a2
  Null
}
fn i_JcNullCanvas_m_jm__getCommandStack_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullCanvas_m_jm__isCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullCanvas_m_jm__addCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  Null
}
fn i_JcNullCanvas_m_jm__removeCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  Null
}
fn i_JcNullCanvas_m_jm__removeAllCommands_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullCanvas_m_jm__setCommandListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__l : JV = a1
  Null
}
fn i_JcNullCanvas_m_jm__getCustomCommandListener_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullCanvas_m_jm__isPaused_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullCanvas_m_jm__removePauseCommand_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullCanvas_m_jm__pause_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullCanvas_m_jm__unPause_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullCanvas_m_jm__process_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullCanvas_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  Null
}
fn i_JcNullCanvas_m_jm__destroy_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullCanvas_m_jm__setPaused_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isPaused : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullCanvas_m_jm__pointerDragged_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  Null
}
fn i_JcNullCanvas_m_jm__pointerPressed_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  Null
}
fn i_JcNullCanvas_m_jm__pointerReleased_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  Null
}

