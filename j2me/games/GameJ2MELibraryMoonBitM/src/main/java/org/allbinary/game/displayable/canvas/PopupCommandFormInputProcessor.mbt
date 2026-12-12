// Generated Code Do Not Modify

//@class JcPopupCommandFormInputProcessor class
//@sel Z_jinit__JcPopupCommandFormInputProcessor_5
//@sel Z_jm__processInput_1
//@sel Z_jm__processMotionInput_1
let jsv_JcPopupCommandFormInputProcessor : FixedArray[JV] = [Null]
let jci_JcPopupCommandFormInputProcessor : Ref[Bool] = { val: false }
let jdc_JcPopupCommandFormInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcPopupCommandFormInputProcessor() -> JDesc {
  match jdc_JcPopupCommandFormInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPopupCommandFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcPopupCommandFormInputProcessor, jdisp_JcPopupCommandFormInputProcessor, jr_no_new_instance)
      jdc_JcPopupCommandFormInputProcessor.val = Some(d)
      d.set_super(jdesc_JcCommandFormInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcPopupCommandFormInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcPopupCommandFormInputProcessor_m_jclinit_0())
  jsv_JcPopupCommandFormInputProcessor
}
fn jhas_JcPopupCommandFormInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcPopupCommandFormInputProcessor_5 | Z_jm__processInput_1 | Z_jm__processMotionInput_1 => true
    _ => false
  }
}
fn jdisp_JcPopupCommandFormInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPopupCommandFormInputProcessor_5 => i_JcPopupCommandFormInputProcessor_m_jinit__JcPopupCommandFormInputProcessor_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__processInput_1 => i_JcPopupCommandFormInputProcessor_m_jm__processInput_1(this, a[0])
    Z_jm__processMotionInput_1 => i_JcPopupCommandFormInputProcessor_m_jm__processMotionInput_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPopupCommandFormInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPopupCommandFormInputProcessor.val {
    jci_JcPopupCommandFormInputProcessor.val = true
    ignore(s_JcCommandFormInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcPopupCommandFormInputProcessor_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__playerInputId : JV = a2
  let mut v_l__gameCanvas : JV = a3
  let mut v_l__form : JV = a4
  let mut v_l__popupMenuInputProcessor : JV = a5
  ignore(s_JcPopupCommandFormInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameKeyEventList; let jo2 = v_l__playerInputId; let jo3 = v_l__gameCanvas; let jo4 = v_l__form; let jo5 = v_l__popupMenuInputProcessor; ignore(s_JcPopupCommandFormInputProcessor_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcPopupCommandFormInputProcessor(), false); ignore(i_JcPopupCommandFormInputProcessor_m_jinit__JcPopupCommandFormInputProcessor_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcPopupCommandFormInputProcessor_m_jinit__JcPopupCommandFormInputProcessor_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__playerInputId : JV = a2
  let mut v_l__gameCanvas : JV = a3
  let mut v_l__form : JV = a4
  let mut v_l__popupMenuInputProcessor : JV = a5
  ignore(i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(this, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas, v_l__form))
  Null
}
fn i_JcPopupCommandFormInputProcessor_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_supsend(this, jdesc_JcCommandFormInputProcessor(), Z_jm__processInput_1, [v_l__key])
  Null
}
fn i_JcPopupCommandFormInputProcessor_m_jm__processMotionInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  if ((!jr_jeq(v_l__motionGestureEvent, Null) && !(jr_inst(v_l__motionGestureEvent, "JcMotionGestureEvent")))) {
    return jr_supsend(this, jdesc_JcCommandFormInputProcessor(), Z_jm__processMotionInput_1, [v_l__motionGestureEvent])
  }
  ignore(jr_supsend(this, jdesc_JcCommandFormInputProcessor(), Z_jm__processMotionInput_1, [v_l__motionGestureEvent]))
  Null
}

