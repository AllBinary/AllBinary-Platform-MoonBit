// Generated Code Do Not Modify

//@class JcBasicMenuInputProcessor class
//@sel Z_jinit__JcBasicMenuInputProcessor_3
//@sel Z_jm__onMotionGestureEvent_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
//@sel Z_jm__setCanvas_1
//@sel Z_jm__getCanvas_0
//@sel Z_jm__processInputList_0
//@fld Q_f__motionGestureEventList
//@fld Q_f__canvas
let jsv_JcBasicMenuInputProcessor : FixedArray[JV] = [Null]
let jci_JcBasicMenuInputProcessor : Ref[Bool] = { val: false }
let jdc_JcBasicMenuInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicMenuInputProcessor() -> JDesc {
  match jdc_JcBasicMenuInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicMenuInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcBasicMenuInputProcessor, jdisp_JcBasicMenuInputProcessor, jr_no_new_instance)
      jdc_JcBasicMenuInputProcessor.val = Some(d)
      d.set_super(jdesc_JcPlayerGameInput())
      d.add_interface_name("JcBaseMotionGestureEventListener")
      d.add_slot(Q_f__motionGestureEventList, Null)
      d.add_slot(Q_f__canvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicMenuInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicMenuInputProcessor_m_jclinit_0())
  jsv_JcBasicMenuInputProcessor
}
fn jhas_JcBasicMenuInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicMenuInputProcessor_3 | Z_jm__onMotionGestureEvent_1 | Z_jm__onScrolledMotionGestureEvent_1 | Z_jm__setCanvas_1 | 
    Z_jm__getCanvas_0 | Z_jm__processInputList_0 => true
    _ => false
  }
}
fn jdisp_JcBasicMenuInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicMenuInputProcessor_3 => i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(this, a[0], a[1], a[2])
    Z_jm__onMotionGestureEvent_1 => i_JcBasicMenuInputProcessor_m_jm__onMotionGestureEvent_1(this, a[0])
    Z_jm__onScrolledMotionGestureEvent_1 => i_JcBasicMenuInputProcessor_m_jm__onScrolledMotionGestureEvent_1(this, a[0])
    Z_jm__setCanvas_1 => i_JcBasicMenuInputProcessor_m_jm__setCanvas_1(this, a[0])
    Z_jm__getCanvas_0 => i_JcBasicMenuInputProcessor_m_jm__getCanvas_0(this)
    Z_jm__processInputList_0 => i_JcBasicMenuInputProcessor_m_jm__processInputList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicMenuInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicMenuInputProcessor.val {
    jci_JcBasicMenuInputProcessor.val = true
    ignore(s_JcPlayerGameInput_m_jclinit_0())
  }
  Null
}
fn s_JcBasicMenuInputProcessor_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__playerInputId : JV = a2
  let mut v_l__gameCanvas : JV = a3
  ignore(s_JcBasicMenuInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameKeyEventList; let jo2 = v_l__playerInputId; let jo3 = v_l__gameCanvas; ignore(s_JcBasicMenuInputProcessor_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBasicMenuInputProcessor(), false); ignore(i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__playerInputId : JV = a2
  let mut v_l__gameCanvas : JV = a3
  ignore(i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(this, v_l__gameKeyEventList, s_JcBasicArrayListD_m_jnew_0(), v_l__playerInputId))
  ignore(jr_setf(this, Q_f__motionGestureEventList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__canvas, jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]))
  ignore(jr_setf(this, Q_f__canvas, v_l__gameCanvas))
  Null
}
fn i_JcBasicMenuInputProcessor_m_jm__onMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__motionGestureEventList), Z_jm__add_1, [v_l__motionGestureEvent]))
  Null
}
fn i_JcBasicMenuInputProcessor_m_jm__onScrolledMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  Null
}
fn i_JcBasicMenuInputProcessor_m_jm__setCanvas_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  ignore(jr_setf(this, Q_f__canvas, v_l__canvas))
  Null
}
fn i_JcBasicMenuInputProcessor_m_jm__getCanvas_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__canvas)
  Null
}
fn i_JcBasicMenuInputProcessor_m_jm__processInputList_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}

