// Generated Code Do Not Modify

//@class JcOnlyTouchButtonRecognizer class
//@sel Z_jinit__JcOnlyTouchButtonRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@fld Q_f__touchButtonRecognizer
//@fld Q_f__touchButtonProcessing
let jsv_JcOnlyTouchButtonRecognizer : FixedArray[JV] = [Null]
let jci_JcOnlyTouchButtonRecognizer : Ref[Bool] = { val: false }
let jdc_JcOnlyTouchButtonRecognizer : Ref[JDesc?] = { val: None }
fn jdesc_JcOnlyTouchButtonRecognizer() -> JDesc {
  match jdc_JcOnlyTouchButtonRecognizer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOnlyTouchButtonRecognizer", "org.allbinary.input.motion", "class", jhas_JcOnlyTouchButtonRecognizer, jdisp_JcOnlyTouchButtonRecognizer, jnewi_JcOnlyTouchButtonRecognizer)
      jdc_JcOnlyTouchButtonRecognizer.val = Some(d)
      d.set_super(jdesc_JcMotionRecognizer())
      d.add_slot(Q_f__touchButtonRecognizer, Null)
      d.add_slot(Q_f__touchButtonProcessing, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcOnlyTouchButtonRecognizer() -> FixedArray[JV] raise JErr {
  ignore(s_JcOnlyTouchButtonRecognizer_m_jclinit_0())
  jsv_JcOnlyTouchButtonRecognizer
}
fn jnewi_JcOnlyTouchButtonRecognizer() -> JV raise JErr {
  s_JcOnlyTouchButtonRecognizer_m_jnew_0()
}
fn jhas_JcOnlyTouchButtonRecognizer(s : Int) -> Bool {
  match s {
    Z_jinit__JcOnlyTouchButtonRecognizer_0 | Z_jm__processStartMotionEvent_4 | Z_jm__processEndMotionEvent_4 | Z_jm__processDraggedMotionEvent_4 => true
    _ => false
  }
}
fn jdisp_JcOnlyTouchButtonRecognizer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOnlyTouchButtonRecognizer_0 => i_JcOnlyTouchButtonRecognizer_m_jinit__JcOnlyTouchButtonRecognizer_0(this)
    Z_jm__processStartMotionEvent_4 => i_JcOnlyTouchButtonRecognizer_m_jm__processStartMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processEndMotionEvent_4 => i_JcOnlyTouchButtonRecognizer_m_jm__processEndMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processDraggedMotionEvent_4 => i_JcOnlyTouchButtonRecognizer_m_jm__processDraggedMotionEvent_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOnlyTouchButtonRecognizer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOnlyTouchButtonRecognizer.val {
    jci_JcOnlyTouchButtonRecognizer.val = true
    ignore(s_JcMotionRecognizer_m_jclinit_0())
  }
  Null
}
fn s_JcOnlyTouchButtonRecognizer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOnlyTouchButtonRecognizer_m_jclinit_0())
  return { ignore(s_JcOnlyTouchButtonRecognizer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOnlyTouchButtonRecognizer(), false); ignore(i_JcOnlyTouchButtonRecognizer_m_jinit__JcOnlyTouchButtonRecognizer_0(jo1)); jo1 }
  Null
}
fn i_JcOnlyTouchButtonRecognizer_m_jinit__JcOnlyTouchButtonRecognizer_0(this : JV) -> JV raise JErr {
  ignore(i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(this))
  ignore(jr_setf(this, Q_f__touchButtonProcessing, B(false)))
  ignore(jr_setf(this, Q_f__touchButtonRecognizer, s_JcTouchButtonRecognizer_m_jnew_0()))
  Null
}
fn i_JcOnlyTouchButtonRecognizer_m_jm__processStartMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  if jr_tb(jr_send(jr_getf(this, Q_f__touchButtonRecognizer), Z_jm__pressTouchButtonInput_3, [v_l__x, v_l__y, v_l__deviceId])) {
    ignore(jr_setf(this, Q_f__touchButtonProcessing, B(true)))
  }
  Null
}
fn i_JcOnlyTouchButtonRecognizer_m_jm__processEndMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  if jr_tb(jr_getf(this, Q_f__touchButtonProcessing)) {
    ignore(jr_setf(this, Q_f__touchButtonProcessing, B(false)))
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__touchButtonRecognizer), Z_jm__releaseTouchButtonInput_3, [v_l__x, v_l__y, v_l__deviceId])) {
    return Null
  }
  Null
}
fn i_JcOnlyTouchButtonRecognizer_m_jm__processDraggedMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  if jr_tb(jr_getf(this, Q_f__touchButtonProcessing)) {
    ignore(jr_send(jr_getf(this, Q_f__touchButtonRecognizer), Z_jm__pressTouchButtonInput_3, [v_l__x, v_l__y, v_l__deviceId]))
  }
  Null
}

