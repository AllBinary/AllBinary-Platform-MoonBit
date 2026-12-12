// Generated Code Do Not Modify

//@class JcHighScoresCanvasLevelChangeInputProcessor class
//@sel Z_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__INSTRUCTIONS
//@fld Q_f__myFontProcessor
//@fld Q_f__anchor
//@fld Q_f__fontHeight
let jsv_JcHighScoresCanvasLevelChangeInputProcessor : FixedArray[JV] = [Null]
let jci_JcHighScoresCanvasLevelChangeInputProcessor : Ref[Bool] = { val: false }
let jdc_JcHighScoresCanvasLevelChangeInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresCanvasLevelChangeInputProcessor() -> JDesc {
  match jdc_JcHighScoresCanvasLevelChangeInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresCanvasLevelChangeInputProcessor", "org.allbinary.game.score", "class", jhas_JcHighScoresCanvasLevelChangeInputProcessor, jdisp_JcHighScoresCanvasLevelChangeInputProcessor, jr_no_new_instance)
      jdc_JcHighScoresCanvasLevelChangeInputProcessor.val = Some(d)
      d.set_super(jdesc_JcHighScoresCanvasInputProcessor())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__INSTRUCTIONS, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__fontHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresCanvasLevelChangeInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresCanvasLevelChangeInputProcessor_m_jclinit_0())
  jsv_JcHighScoresCanvasLevelChangeInputProcessor
}
fn jhas_JcHighScoresCanvasLevelChangeInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1 | Z_jm__updateMeasurement_1 | Z_jm__open_0 | Z_jm__close_0 | 
    Z_jm__update_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcHighScoresCanvasLevelChangeInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1 => i_JcHighScoresCanvasLevelChangeInputProcessor_m_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1(this, a[0])
    Z_jm__updateMeasurement_1 => i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__open_0 => i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__open_0(this)
    Z_jm__close_0 => i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__close_0(this)
    Z_jm__update_0 => i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__update_0(this)
    Z_jm__paint_1 => i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresCanvasLevelChangeInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresCanvasLevelChangeInputProcessor.val {
    jci_JcHighScoresCanvasLevelChangeInputProcessor.val = true
    ignore(s_JcHighScoresCanvasInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcHighScoresCanvasLevelChangeInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresCanvas : JV = a1
  ignore(s_JcHighScoresCanvasLevelChangeInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__highScoresCanvas; ignore(s_JcHighScoresCanvasLevelChangeInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHighScoresCanvasLevelChangeInputProcessor(), false); ignore(i_JcHighScoresCanvasLevelChangeInputProcessor_m_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHighScoresCanvasLevelChangeInputProcessor_m_jinit__JcHighScoresCanvasLevelChangeInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresCanvas : JV = a1
  ignore(i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1(this, v_l__highScoresCanvas))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__INSTRUCTIONS, S("(Right = Next Track, Left = Previous Track)")))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__fontHeight, I(0L)))
  Null
}
fn i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__fontHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__open_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__addListener_1, [this]))
  Null
}
fn i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
  Null
}
fn i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__key : JV = Null
  v_l__list = jr_send(this, Z_jm__getGameKeyEventList_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    v_l__key = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType)
    if jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_RIGHT]) {
      ignore(jr_send(jr_send(jr_send(this, Z_jm__getHighScoresCanvas_0, []), Z_jm__getGameInfo_0, []), Z_jm__nextGameLevel_0, []))
    } else {
      if jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_LEFT]) {
        ignore(jr_send(jr_send(jr_send(this, Z_jm__getHighScoresCanvas_0, []), Z_jm__getGameInfo_0, []), Z_jm__previousGameLevel_0, []))
      }
    }
    ignore(jr_send(jr_send(this, Z_jm__getHighScoresCanvas_0, []), Z_jm__executeUpdate_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__list, Z_jm__clear_0, []))
  Null
}
fn i_JcHighScoresCanvasLevelChangeInputProcessor_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__width : JV = Null
  let mut v_l__topScoresWidth : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcHighScoresCanvasInputProcessor(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__width = jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastWidth_0, [])
  v_l__topScoresWidth = jr_op_shr_i(jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [jr_getf(this, Q_f__INSTRUCTIONS)]), I(1L))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__INSTRUCTIONS), jr_op_sub_i(jr_op_shr_i(v_l__width, I(1L)), v_l__topScoresWidth), jr_op_mul_i(jr_getf(this, Q_f__fontHeight), I(2L)), jr_getf(this, Q_f__anchor)]))
  Null
}

