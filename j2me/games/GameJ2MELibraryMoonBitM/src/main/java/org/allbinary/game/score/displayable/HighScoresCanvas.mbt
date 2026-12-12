// Generated Code Do Not Modify

//@class JcHighScoresCanvas class
//@sel Z_jinit__JcHighScoresCanvas_6
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__paint_1
//@sel Z_jm__executeUpdate_0
//@sel Z_jm__getHighScoresPaintable_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__updateCommand_1
//@sel Z_jm__getGameInfo_0
//@sel Z_jm__setPaintable_1
//@fld Q_f__paintable
//@fld Q_f__highScoreCommandsFactory
//@fld Q_f__waitPaintable
//@fld Q_f__highScoresPaintable
//@fld Q_f__highScoresFactoryInterface
//@fld Q_f__colorFillPaintable
//@fld Q_f__highScoresHelper
//@fld Q_f__gameInfo
//@fld Q_f__highScoresCanvasInputProcessor
//@fld Q_f__currentCommand
//@fld Q_f__hasPainted
let jsv_JcHighScoresCanvas : FixedArray[JV] = [Null]
const X_JcHighScoresCanvas_f_NAME : Int = 0
let jci_JcHighScoresCanvas : Ref[Bool] = { val: false }
let jdc_JcHighScoresCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresCanvas() -> JDesc {
  match jdc_JcHighScoresCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresCanvas", "org.allbinary.game.score.displayable", "class", jhas_JcHighScoresCanvas, jdisp_JcHighScoresCanvas, jr_no_new_instance)
      jdc_JcHighScoresCanvas.val = Some(d)
      d.set_super(jdesc_JcGameCommandCanvas())
      d.add_interface_name("JcHighScoresResultsListener")
      d.add_slot(Q_f__paintable, Null)
      d.add_slot(Q_f__highScoreCommandsFactory, Null)
      d.add_slot(Q_f__waitPaintable, Null)
      d.add_slot(Q_f__highScoresPaintable, Null)
      d.add_slot(Q_f__highScoresFactoryInterface, Null)
      d.add_slot(Q_f__colorFillPaintable, Null)
      d.add_slot(Q_f__highScoresHelper, Null)
      d.add_slot(Q_f__gameInfo, Null)
      d.add_slot(Q_f__highScoresCanvasInputProcessor, Null)
      d.add_slot(Q_f__currentCommand, Null)
      d.add_slot(Q_f__hasPainted, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresCanvas_m_jclinit_0())
  jsv_JcHighScoresCanvas
}
fn jhas_JcHighScoresCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoresCanvas_6 | Z_jm__initCommands_1 | Z_jm__open_0 | Z_jm__close_0 | 
    Z_jm__paint_1 | Z_jm__executeUpdate_0 | Z_jm__getHighScoresPaintable_0 | Z_jm__setHighScoresArray_1 | 
    Z_jm__updateCommand_1 | Z_jm__getGameInfo_0 | Z_jm__setPaintable_1 => true
    _ => false
  }
}
fn jdisp_JcHighScoresCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoresCanvas_6 => i_JcHighScoresCanvas_m_jinit__JcHighScoresCanvas_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__initCommands_1 => i_JcHighScoresCanvas_m_jm__initCommands_1(this, a[0])
    Z_jm__open_0 => i_JcHighScoresCanvas_m_jm__open_0(this)
    Z_jm__close_0 => i_JcHighScoresCanvas_m_jm__close_0(this)
    Z_jm__paint_1 => i_JcHighScoresCanvas_m_jm__paint_1(this, a[0])
    Z_jm__executeUpdate_0 => i_JcHighScoresCanvas_m_jm__executeUpdate_0(this)
    Z_jm__getHighScoresPaintable_0 => i_JcHighScoresCanvas_m_jm__getHighScoresPaintable_0(this)
    Z_jm__setHighScoresArray_1 => i_JcHighScoresCanvas_m_jm__setHighScoresArray_1(this, a[0])
    Z_jm__updateCommand_1 => i_JcHighScoresCanvas_m_jm__updateCommand_1(this, a[0])
    Z_jm__getGameInfo_0 => i_JcHighScoresCanvas_m_jm__getGameInfo_0(this)
    Z_jm__setPaintable_1 => i_JcHighScoresCanvas_m_jm__setPaintable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresCanvas.val {
    jci_JcHighScoresCanvas.val = true
    ignore(s_JcGameCommandCanvas_m_jclinit_0())
    ignore(jr_sput(jsv_JcHighScoresCanvas, X_JcHighScoresCanvas_f_NAME, S("HighScoresCanvas")))
  }
  Null
}
fn s_JcHighScoresCanvas_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__allBinaryGameLayerManager : JV = a2
  let mut v_l__gameInfo : JV = a3
  let mut v_l__paintable : JV = a4
  let mut v_l__highScoresFactoryInterface : JV = a5
  let mut v_l__highScoresCanvasInputProcessorFactoryInterface : JV = a6
  ignore(s_JcHighScoresCanvas_m_jclinit_0())
  return { let jo1 = v_l__commandListener; let jo2 = v_l__allBinaryGameLayerManager; let jo3 = v_l__gameInfo; let jo4 = v_l__paintable; let jo5 = v_l__highScoresFactoryInterface; let jo6 = v_l__highScoresCanvasInputProcessorFactoryInterface; ignore(s_JcHighScoresCanvas_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcHighScoresCanvas(), false); ignore(i_JcHighScoresCanvas_m_jinit__JcHighScoresCanvas_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcHighScoresCanvas_m_jinit__JcHighScoresCanvas_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__allBinaryGameLayerManager : JV = a2
  let mut v_l__gameInfo : JV = a3
  let mut v_l__paintable : JV = a4
  let mut v_l__highScoresFactoryInterface : JV = a5
  let mut v_l__highScoresCanvasInputProcessorFactoryInterface : JV = a6
  ignore(i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(this, v_l__commandListener, jsv_JcHighScoresCanvas[X_JcHighScoresCanvas_f_NAME], jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, []), jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, [])))
  ignore(jr_setf(this, Q_f__paintable, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__highScoreCommandsFactory, s_JcHighScoreCommandsFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__waitPaintable, s_JcSimpleTextPaintable_m_jnew_2(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PLEASE__WAIT__FOR__SERVER), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  ignore(jr_setf(this, Q_f__highScoresHelper, s_JcHighScoresHelperBase_m_jnew_0()))
  ignore(jr_setf(this, Q_f__currentCommand, jr_aget(jr_getf(jr_getf(this, Q_f__highScoreCommandsFactory), Q_f__HIGH__SCORE__COMMANDS), I(0L))))
  ignore(jr_setf(this, Q_f__hasPainted, B(false)))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__highScoresPaintable, v_l__paintable))
  ignore(jr_setf(this, Q_f__highScoresFactoryInterface, v_l__highScoresFactoryInterface))
  ignore(jr_setf(this, Q_f__highScoresCanvasInputProcessor, jr_send(v_l__highScoresCanvasInputProcessorFactoryInterface, Z_jm__getInstance_1, [this])))
  ignore(jr_setf(this, Q_f__gameInfo, v_l__gameInfo))
  ignore(jr_send(jr_getf(this, Q_f__waitPaintable), Z_jm__setBasicColorP_1, [jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_send(this, Z_jm__getHighScoresPaintable_0, []), Z_jm__setBasicColorP_1, [jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_setf(this, Q_f__colorFillPaintable, jr_send(s_JcColorFillPaintableFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, []), B(false)])))
  if jr_jeq(jr_alen(jr_send(jr_getf(this, Q_f__highScoresHelper), Z_jm__getHighScoresArray_0, [])), jr_alen(jr_getf(s_JcNoHighScoresFactory_m_jm__getInstance_0(), Q_f__NO__HIGH__SCORES))) {
    ignore(jr_send(this, Z_jm__setPaintable_1, [jr_getf(this, Q_f__waitPaintable)]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Show HighScores that are already loaded"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    ignore(jr_send(this, Z_jm__updateCommand_1, [jr_getf(this, Q_f__currentCommand)]))
    ignore(jr_send(this, Z_jm__setPaintable_1, [jr_send(this, Z_jm__getHighScoresPaintable_0, [])]))
  }
  ignore(jr_send(s_JcSecondaryThreadPool_m_jm__getInstance_0(), Z_jm__runTask_1, [s_JcHighScoreRunnable_m_jnew_1(this)]))
  Null
}
fn i_JcHighScoresCanvas_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__CLOSE__AND__SHOW__GAME__CANVAS)]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcHighScoresCanvas_m_jm__open_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__open_0, []))
  ignore(jr_send(jr_getf(this, Q_f__highScoresCanvasInputProcessor), Z_jm__open_0, []))
  Null
}
fn i_JcHighScoresCanvas_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__close_0, []))
  ignore(jr_send(jr_getf(this, Q_f__highScoresCanvasInputProcessor), Z_jm__close_0, []))
  Null
}
fn i_JcHighScoresCanvas_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__colorFillPaintable), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__paint_1, [v_l__graphics]))
  if !jr_jeq(jr_getf(this, Q_f__waitPaintable), jr_getf(this, Q_f__paintable)) {
    ignore(jr_send(jr_getf(this, Q_f__highScoresCanvasInputProcessor), Z_jm__paint_1, [v_l__graphics]))
  }
  ignore(jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_setf(this, Q_f__hasPainted, B(true)))
  Null
}
fn i_JcHighScoresCanvas_m_jm__executeUpdate_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__highScoresFactoryInterface), Z_jm__fetchHighScores_2, [jr_send(this, Z_jm__getGameInfo_0, []), this]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcHighScoresCanvas_m_jm__getHighScoresPaintable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__highScoresPaintable)
  Null
}
fn i_JcHighScoresCanvas_m_jm__setHighScoresArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresArray : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(v_l__highScoresArray, Null) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)]), Z_jm__appendint_1, [jr_alen(v_l__highScoresArray)]), Z_jm__toString_0, []), this, S("setHighScoresArray")]))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("setHighScoresArray")]))
    }
    ignore(jr_send(jr_getf(this, Q_f__highScoresHelper), Z_jm__setHighScoresArray_1, [v_l__highScoresArray]))
    ignore(jr_send(this, Z_jm__updateCommand_1, [jr_getf(this, Q_f__currentCommand)]))
    ignore(jr_send(this, Z_jm__setPaintable_1, [jr_send(this, Z_jm__getHighScoresPaintable_0, [])]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcHighScoresCanvas_m_jm__updateCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__gameCommandsFactory : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextIndex : JV = Null
  let mut v_l__highScoresArray : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__command])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
  v_l__gameCommandsFactory = s_JcGameCommandsFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(jr_getf(this, Q_f__highScoreCommandsFactory), Z_jm__isHighScoreCommand_1, [v_l__command])) {
    v_l__index = jr_send(jr_getf(this, Q_f__highScoreCommandsFactory), Z_jm__getIndex_1, [v_l__command])
    v_l__nextIndex = jr_op_add_i(v_l__index, I(1L))
    v_l__highScoresArray = jr_send(jr_getf(this, Q_f__highScoresHelper), Z_jm__getHighScoresArray_0, [])
    if jr_ge(v_l__nextIndex, jr_alen(v_l__highScoresArray)) {
      v_l__nextIndex = I(0L)
    }
    if jr_gt(jr_alen(v_l__highScoresArray), I(0L)) {
      ignore(jr_send(jr_send(this, Z_jm__getHighScoresPaintable_0, []), Z_jm__setHighScores_1, [jr_aget(v_l__highScoresArray, v_l__index)]))
    } else {
      ignore(jr_send(jr_send(this, Z_jm__getHighScoresPaintable_0, []), Z_jm__setHighScores_1, [s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0()]))
    }
    if !jr_jeq(v_l__index, v_l__nextIndex) {
      ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
      ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS)]))
      ignore(jr_send(this, Z_jm__addCommand_1, [jr_aget(jr_getf(jr_getf(this, Q_f__highScoreCommandsFactory), Q_f__HIGH__SCORE__COMMANDS), v_l__nextIndex)]))
    }
  }
  ignore(jr_setf(this, Q_f__currentCommand, v_l__command))
  ignore(jr_send(this, Z_jm__close_0, []))
  ignore(jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__initMenu_0, []))
  ignore(jr_send(this, Z_jm__open_0, []))
  ignore(jr_send(jr_getf(this, Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [this]))
  Null
}
fn i_JcHighScoresCanvas_m_jm__getGameInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameInfo)
  Null
}
fn i_JcHighScoresCanvas_m_jm__setPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paintable : JV = a1
  ignore(jr_setf(this, Q_f__paintable, v_l__paintable))
  ignore(jr_send(jr_getf(this, Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [this]))
  Null
}

