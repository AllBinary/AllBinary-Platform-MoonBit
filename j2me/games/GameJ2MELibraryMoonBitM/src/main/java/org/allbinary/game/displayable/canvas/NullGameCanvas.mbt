// Generated Code Do Not Modify

//@class JcNullGameCanvas class
//@sel Z_jinit__JcNullGameCanvas_1
//@sel Z_jm__isGameOver_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__pause_0
//@sel Z_jm__unPause_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__buildGameInit_1
//@sel Z_jm__draw_1
//@sel Z_jm__run_0
//@sel Z_jm__getType_0
//@fld Q_f__runningNull
let jsv_JcNullGameCanvas : FixedArray[JV] = [Null, Null, I(0L)]
const X_JcNullGameCanvas_f_instance : Int = 0
const X_JcNullGameCanvas_f_NO__GAME : Int = 1
const X_JcNullGameCanvas_f_TYPE : Int = 2
let jci_JcNullGameCanvas : Ref[Bool] = { val: false }
let jdc_JcNullGameCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcNullGameCanvas() -> JDesc {
  match jdc_JcNullGameCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullGameCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullGameCanvas, jdisp_JcNullGameCanvas, jr_no_new_instance)
      jdc_JcNullGameCanvas.val = Some(d)
      d.set_super(jdesc_JcAllBinaryGameCanvas())
      d.add_slot(Q_f__runningNull, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcNullGameCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullGameCanvas_m_jclinit_0())
  jsv_JcNullGameCanvas
}
fn jhas_JcNullGameCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullGameCanvas_1 | Z_jm__isGameOver_0 | Z_jm__setRunning_1 | Z_jm__isRunning_0 | 
    Z_jm__pause_0 | Z_jm__unPause_0 | Z_jm__initCommands_1 | Z_jm__buildGameInit_1 | 
    Z_jm__draw_1 | Z_jm__run_0 | Z_jm__getType_0 => true
    _ => false
  }
}
fn jdisp_JcNullGameCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullGameCanvas_1 => i_JcNullGameCanvas_m_jinit__JcNullGameCanvas_1(this, a[0])
    Z_jm__isGameOver_0 => i_JcNullGameCanvas_m_jm__isGameOver_0(this)
    Z_jm__setRunning_1 => i_JcNullGameCanvas_m_jm__setRunning_1(this, a[0])
    Z_jm__isRunning_0 => i_JcNullGameCanvas_m_jm__isRunning_0(this)
    Z_jm__pause_0 => i_JcNullGameCanvas_m_jm__pause_0(this)
    Z_jm__unPause_0 => i_JcNullGameCanvas_m_jm__unPause_0(this)
    Z_jm__initCommands_1 => i_JcNullGameCanvas_m_jm__initCommands_1(this, a[0])
    Z_jm__buildGameInit_1 => i_JcNullGameCanvas_m_jm__buildGameInit_1(this, a[0])
    Z_jm__draw_1 => i_JcNullGameCanvas_m_jm__draw_1(this, a[0])
    Z_jm__run_0 => i_JcNullGameCanvas_m_jm__run_0(this)
    Z_jm__getType_0 => i_JcNullGameCanvas_m_jm__getType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullGameCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullGameCanvas.val {
    jci_JcNullGameCanvas.val = true
    ignore(s_JcAllBinaryGameCanvas_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullGameCanvas, X_JcNullGameCanvas_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
    ignore(jr_sput(jsv_JcNullGameCanvas, X_JcNullGameCanvas_f_NO__GAME, S("No Background Game")))
    ignore(jr_sput(jsv_JcNullGameCanvas, X_JcNullGameCanvas_f_TYPE, I(1L)))
  }
  Null
}
fn s_JcNullGameCanvas_m_jm__createNull_0() -> JV raise JErr {
  let mut v_l__e : JV = Null
  ignore(s_JcNullGameCanvas_m_jclinit_0())
  try {
    jr_may_raise()
    return s_JcNullGameCanvas_m_jnew_1(s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0())
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(s_JcLogUtil_m_jm__getInstance_0(), Z_jm__put_4, [jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__EXCEPTION), S("NullGameCanvas"), jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__GET__INSTANCE), v_l__e]))
        jr_throw(s_JcRuntimeException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcNullGameCanvas_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullGameCanvas_m_jclinit_0())
  if jr_jeq(jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcNullGameCanvas, X_JcNullGameCanvas_f_instance, s_JcNullGameCanvas_m_jm__createNull_0()))
  }
  return jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_instance]
  Null
}
fn s_JcNullGameCanvas_m_jm__createCanvas_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameLayerManager : JV = a1
  let mut v_l__nullGameCanvas : JV = Null
  ignore(s_JcNullGameCanvas_m_jclinit_0())
  v_l__nullGameCanvas = s_JcNullGameCanvas_m_jnew_1(v_l__gameLayerManager)
  ignore(jr_send(v_l__nullGameCanvas, Z_jm__setInitialized_1, [B(true)]))
  ignore(jr_send(v_l__nullGameCanvas, Z_jm__setTitle_1, [jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_NO__GAME]]))
  return v_l__nullGameCanvas
  Null
}
fn s_JcNullGameCanvas_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameLayerManager : JV = a1
  ignore(s_JcNullGameCanvas_m_jclinit_0())
  return { let jo1 = v_l__gameLayerManager; ignore(s_JcNullGameCanvas_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNullGameCanvas(), false); ignore(i_JcNullGameCanvas_m_jinit__JcNullGameCanvas_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNullGameCanvas_m_jinit__JcNullGameCanvas_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameLayerManager : JV = a1
  ignore(i_JcAllBinaryGameCanvas_m_jinit__JcAllBinaryGameCanvas_5(this, jss_JcNullCommandListener()[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER], v_l__gameLayerManager, s_JcNoHighScoresFactory_m_jm__getInstance_0(), jss_JcBasicBuildGameInitializerFactory()[X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY], B(false)))
  ignore(jr_setf(this, Q_f__runningNull, B(true)))
  ignore(jr_supsend(this, jdesc_JcAllBinaryGameCanvas(), Z_jm__setWait_1, [I(1200L)]))
  Null
}
fn i_JcNullGameCanvas_m_jm__isGameOver_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullGameCanvas_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__runningNull, v_l__running))
  Null
}
fn i_JcNullGameCanvas_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__runningNull)
  Null
}
fn i_JcNullGameCanvas_m_jm__pause_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setPaused_1, [B(true)]))
  Null
}
fn i_JcNullGameCanvas_m_jm__unPause_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setPaused_1, [B(false)]))
  Null
}
fn i_JcNullGameCanvas_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcNullGameCanvas_m_jm__buildGameInit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isProgress : JV = a1
  Null
}
fn i_JcNullGameCanvas_m_jm__draw_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAllBinaryGameCanvas(), Z_jm__draw_1, [v_l__graphics])
  }
  Null
}
fn i_JcNullGameCanvas_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__RUNNABLE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__RUNNABLE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcNullGameCanvas_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jsv_JcNullGameCanvas[X_JcNullGameCanvas_f_TYPE]
  Null
}

