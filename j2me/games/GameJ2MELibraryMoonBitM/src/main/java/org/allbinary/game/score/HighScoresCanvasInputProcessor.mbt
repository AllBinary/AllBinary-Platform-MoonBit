// Generated Code Do Not Modify

//@class JcHighScoresCanvasInputProcessor class
//@sel Z_jinit__JcHighScoresCanvasInputProcessor_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__onPressGameKeyEvent_1
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__paint_1
//@sel Z_jm__getHighScoresCanvas_0
//@fld Q_f__highScoresCanvas
let jsv_JcHighScoresCanvasInputProcessor : FixedArray[JV] = [Null]
let jci_JcHighScoresCanvasInputProcessor : Ref[Bool] = { val: false }
let jdc_JcHighScoresCanvasInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresCanvasInputProcessor() -> JDesc {
  match jdc_JcHighScoresCanvasInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresCanvasInputProcessor", "org.allbinary.game.score", "class", jhas_JcHighScoresCanvasInputProcessor, jdisp_JcHighScoresCanvasInputProcessor, jr_no_new_instance)
      jdc_JcHighScoresCanvasInputProcessor.val = Some(d)
      d.set_super(jdesc_JcPlayerGameInput())
      d.add_slot(Q_f__highScoresCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresCanvasInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresCanvasInputProcessor_m_jclinit_0())
  jsv_JcHighScoresCanvasInputProcessor
}
fn jhas_JcHighScoresCanvasInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoresCanvasInputProcessor_1 | Z_jm__open_0 | Z_jm__close_0 | Z_jm__onPressGameKeyEvent_1 | 
    Z_jm__onDownGameKeyEvent_1 | Z_jm__onUpGameKeyEvent_1 | Z_jm__paint_1 | Z_jm__getHighScoresCanvas_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoresCanvasInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoresCanvasInputProcessor_1 => i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1(this, a[0])
    Z_jm__open_0 => i_JcHighScoresCanvasInputProcessor_m_jm__open_0(this)
    Z_jm__close_0 => i_JcHighScoresCanvasInputProcessor_m_jm__close_0(this)
    Z_jm__onPressGameKeyEvent_1 => i_JcHighScoresCanvasInputProcessor_m_jm__onPressGameKeyEvent_1(this, a[0])
    Z_jm__onDownGameKeyEvent_1 => i_JcHighScoresCanvasInputProcessor_m_jm__onDownGameKeyEvent_1(this, a[0])
    Z_jm__onUpGameKeyEvent_1 => i_JcHighScoresCanvasInputProcessor_m_jm__onUpGameKeyEvent_1(this, a[0])
    Z_jm__paint_1 => i_JcHighScoresCanvasInputProcessor_m_jm__paint_1(this, a[0])
    Z_jm__getHighScoresCanvas_0 => i_JcHighScoresCanvasInputProcessor_m_jm__getHighScoresCanvas_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresCanvasInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresCanvasInputProcessor.val {
    jci_JcHighScoresCanvasInputProcessor.val = true
    ignore(s_JcPlayerGameInput_m_jclinit_0())
  }
  Null
}
fn s_JcHighScoresCanvasInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresCanvas : JV = a1
  ignore(s_JcHighScoresCanvasInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__highScoresCanvas; ignore(s_JcHighScoresCanvasInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHighScoresCanvasInputProcessor(), false); ignore(i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresCanvas : JV = a1
  ignore(i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(this, s_JcBasicArrayListD_m_jnew_0(), s_JcBasicArrayListD_m_jnew_0(), jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__highScoresCanvas, v_l__highScoresCanvas))
  Null
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__open_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__close_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__onPressGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  if ((!jr_jeq(v_l__gameKeyEvent, Null) && !(jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent")))) {
    return jr_supsend(this, jdesc_JcPlayerGameInput(), Z_jm__onPressGameKeyEvent_1, [v_l__gameKeyEvent])
  }
  ignore(jr_supsend(this, jdesc_JcPlayerGameInput(), Z_jm__onPressGameKeyEvent_1, [v_l__gameKeyEvent]))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__onDownGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  if ((!jr_jeq(v_l__gameKeyEvent, Null) && !(jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent")))) {
    return jr_supsend(this, jdesc_JcPlayerGameInput(), Z_jm__onDownGameKeyEvent_1, [v_l__gameKeyEvent])
  }
  ignore(jr_supsend(this, jdesc_JcPlayerGameInput(), Z_jm__onDownGameKeyEvent_1, [v_l__gameKeyEvent]))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__onUpGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  if ((!jr_jeq(v_l__gameKeyEvent, Null) && !(jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent")))) {
    return jr_supsend(this, jdesc_JcPlayerGameInput(), Z_jm__onUpGameKeyEvent_1, [v_l__gameKeyEvent])
  }
  ignore(jr_supsend(this, jdesc_JcPlayerGameInput(), Z_jm__onUpGameKeyEvent_1, [v_l__gameKeyEvent]))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__getHighScoresCanvas_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__highScoresCanvas)
  Null
}

