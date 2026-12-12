// Generated Code Do Not Modify

//@class JcGameInputMappingInstructionsCanvas class
//@sel Z_jinit__JcGameInputMappingInstructionsCanvas_2
//@sel Z_jm__initCommands_1
//@sel Z_jm__paint_1
//@fld Q_f__drawStringUtil
//@fld Q_f__TITLE
//@fld Q_f__instructions
//@fld Q_f__colorFillPaintable
//@fld Q_f__anchor
let jsv_JcGameInputMappingInstructionsCanvas : FixedArray[JV] = [Null, Null, Null]
const X_JcGameInputMappingInstructionsCanvas_f_DISPLAY : Int = 0
const X_JcGameInputMappingInstructionsCanvas_f_CLOSE : Int = 1
const X_JcGameInputMappingInstructionsCanvas_f_NAME : Int = 2
let jci_JcGameInputMappingInstructionsCanvas : Ref[Bool] = { val: false }
let jdc_JcGameInputMappingInstructionsCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputMappingInstructionsCanvas() -> JDesc {
  match jdc_JcGameInputMappingInstructionsCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputMappingInstructionsCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameInputMappingInstructionsCanvas, jdisp_JcGameInputMappingInstructionsCanvas, jr_no_new_instance)
      jdc_JcGameInputMappingInstructionsCanvas.val = Some(d)
      d.set_super(jdesc_JcGameCommandCanvas())
      d.add_slot(Q_f__drawStringUtil, Null)
      d.add_slot(Q_f__TITLE, Null)
      d.add_slot(Q_f__instructions, Null)
      d.add_slot(Q_f__colorFillPaintable, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameInputMappingInstructionsCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputMappingInstructionsCanvas_m_jclinit_0())
  jsv_JcGameInputMappingInstructionsCanvas
}
fn jhas_JcGameInputMappingInstructionsCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputMappingInstructionsCanvas_2 | Z_jm__initCommands_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcGameInputMappingInstructionsCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputMappingInstructionsCanvas_2 => i_JcGameInputMappingInstructionsCanvas_m_jinit__JcGameInputMappingInstructionsCanvas_2(this, a[0], a[1])
    Z_jm__initCommands_1 => i_JcGameInputMappingInstructionsCanvas_m_jm__initCommands_1(this, a[0])
    Z_jm__paint_1 => i_JcGameInputMappingInstructionsCanvas_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputMappingInstructionsCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputMappingInstructionsCanvas.val {
    jci_JcGameInputMappingInstructionsCanvas.val = true
    ignore(s_JcGameCommandCanvas_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_DISPLAY, s_JcCommand_m_jnew_4(S("Help"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
    ignore(jr_sput(jsv_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_CLOSE, s_JcCommand_m_jnew_4(S("Close"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
    ignore(jr_sput(jsv_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_NAME, S("GameInputMappingInstructionsCanvas")))
  }
  Null
}
fn s_JcGameInputMappingInstructionsCanvas_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__allBinaryGameLayerManager : JV = a2
  ignore(s_JcGameInputMappingInstructionsCanvas_m_jclinit_0())
  return { let jo1 = v_l__commandListener; let jo2 = v_l__allBinaryGameLayerManager; ignore(s_JcGameInputMappingInstructionsCanvas_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGameInputMappingInstructionsCanvas(), false); ignore(i_JcGameInputMappingInstructionsCanvas_m_jinit__JcGameInputMappingInstructionsCanvas_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGameInputMappingInstructionsCanvas_m_jinit__JcGameInputMappingInstructionsCanvas_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__allBinaryGameLayerManager : JV = a2
  ignore(i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(this, v_l__commandListener, jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_NAME], jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, []), jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, [])))
  ignore(jr_setf(this, Q_f__drawStringUtil, s_JcDrawStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TITLE, S("Input Instructions")))
  ignore(jr_setf(this, Q_f__instructions, jr_arr([S("Add Input Mapping:"), S("1. Select the desired action by generating a currently defined input for a given action."), S("(Example: Press the '1' key to select the Fire action)"), S("2. Make the newly desired input for the selected action."), S("(Example: Press 'f' to add it to the selected action)"), S("Note: If the input is already mapped to another action then it will not be added. You"), S("will need to deleted from the other action before adding it to another."), S("Warning: Not all keys map for a given platform and show as Unknown."), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), S("Remove Input Mapping:"), S("1. Select the desired action by generating a currently defined input for a given action."), S("(Example: Press the key '1' to select the Fire action)"), S("2. Select a mapped input for the selected action."), S("(Example: Press the key '1' to select the '1' key input for the selected Fire action)"), S("3. Press the Delete Key.")])))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__colorFillPaintable, jr_send(s_JcColorFillPaintableFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, []), B(false)])))
  Null
}
fn i_JcGameInputMappingInstructionsCanvas_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_CLOSE]]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcGameInputMappingInstructionsCanvas_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__halfWidth : JV = Null
  let mut v_l__beginWidth : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__colorFillPaintable), Z_jm__paint_1, [v_l__graphics]))
  v_l__halfWidth = jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHalfWidth_0, [])
  v_l__beginWidth = jr_op_shr_i(jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [jr_getf(this, Q_f__TITLE)]), I(1L))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__foregroundColor)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__TITLE), jr_op_sub_i(v_l__halfWidth, v_l__beginWidth), jr_getf(this, Q_f__fontHeight), jr_getf(this, Q_f__anchor)]))
  ignore(jr_send(jr_getf(this, Q_f__drawStringUtil), Z_jm__drawCenterStrings_6, [v_l__graphics, jr_getf(this, Q_f__instructions), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastWidth_0, []), jr_getf(this, Q_f__fontHeight), v_l__halfWidth, jr_op_mul_i(I(3L), jr_getf(this, Q_f__fontHeight))]))
  ignore(jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, [v_l__graphics]))
  Null
}

