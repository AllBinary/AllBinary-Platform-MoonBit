// Generated Code Do Not Modify

//@class JcDemoCanvasBasicStartInputProcessor class
//@sel Z_jinit__JcDemoCanvasBasicStartInputProcessor_2
//@sel Z_jm__processInputList_0
let jsv_JcDemoCanvasBasicStartInputProcessor : FixedArray[JV] = [Null]
let jci_JcDemoCanvasBasicStartInputProcessor : Ref[Bool] = { val: false }
let jdc_JcDemoCanvasBasicStartInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoCanvasBasicStartInputProcessor() -> JDesc {
  match jdc_JcDemoCanvasBasicStartInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoCanvasBasicStartInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoCanvasBasicStartInputProcessor, jdisp_JcDemoCanvasBasicStartInputProcessor, jr_no_new_instance)
      jdc_JcDemoCanvasBasicStartInputProcessor.val = Some(d)
      d.set_super(jdesc_JcBasicMenuInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcDemoCanvasBasicStartInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0())
  jsv_JcDemoCanvasBasicStartInputProcessor
}
fn jhas_JcDemoCanvasBasicStartInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoCanvasBasicStartInputProcessor_2 | Z_jm__processInputList_0 => true
    _ => false
  }
}
fn jdisp_JcDemoCanvasBasicStartInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoCanvasBasicStartInputProcessor_2 => i_JcDemoCanvasBasicStartInputProcessor_m_jinit__JcDemoCanvasBasicStartInputProcessor_2(this, a[0], a[1])
    Z_jm__processInputList_0 => i_JcDemoCanvasBasicStartInputProcessor_m_jm__processInputList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoCanvasBasicStartInputProcessor.val {
    jci_JcDemoCanvasBasicStartInputProcessor.val = true
    ignore(s_JcBasicMenuInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcDemoCanvasBasicStartInputProcessor_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__gameCanvas : JV = a2
  ignore(s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameKeyEventList; let jo2 = v_l__gameCanvas; ignore(s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDemoCanvasBasicStartInputProcessor(), false); ignore(i_JcDemoCanvasBasicStartInputProcessor_m_jinit__JcDemoCanvasBasicStartInputProcessor_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDemoCanvasBasicStartInputProcessor_m_jinit__JcDemoCanvasBasicStartInputProcessor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__gameCanvas : JV = a2
  ignore(i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(this, v_l__gameKeyEventList, jr_neg(I(1L), 'i'), v_l__gameCanvas))
  Null
}
fn i_JcDemoCanvasBasicStartInputProcessor_m_jm__processInputList_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__index : JV = Null
  v_l__list = jr_send(this, Z_jm__getGameKeyEventList_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__gameKeyEvent = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__gameKeyEvent = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Start GameKey: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__gameKeyEvent])]), Z_jm__toString_0, []), this, jr_getf(s_JcGameInputStrings_m_jm__getInstance_0(), Q_f__PROCESS__INPUT)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_send(jr_send(this, Z_jm__getCanvas_0, []), Z_jm__getCustomCommandListener_0, []), Z_jm__commandAction_2, [jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__START__COMMAND), jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]]))
  return v_l__size
  Null
}

