// Generated Code Do Not Modify

//@class JcGestureOnlyMotionRecognizer class
//@sel Z_jinit__JcGestureOnlyMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@fld Q_f__motionGestureRecognizer
//@fld Q_f__id
let jsv_JcGestureOnlyMotionRecognizer : FixedArray[JV] = [I(0L), Null]
const X_JcGestureOnlyMotionRecognizer_f_index : Int = 0
const X_JcGestureOnlyMotionRecognizer_f_pointCircularPool : Int = 1
let jci_JcGestureOnlyMotionRecognizer : Ref[Bool] = { val: false }
let jdc_JcGestureOnlyMotionRecognizer : Ref[JDesc?] = { val: None }
fn jdesc_JcGestureOnlyMotionRecognizer() -> JDesc {
  match jdc_JcGestureOnlyMotionRecognizer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGestureOnlyMotionRecognizer", "org.allbinary.input.motion", "class", jhas_JcGestureOnlyMotionRecognizer, jdisp_JcGestureOnlyMotionRecognizer, jnewi_JcGestureOnlyMotionRecognizer)
      jdc_JcGestureOnlyMotionRecognizer.val = Some(d)
      d.set_super(jdesc_JcMotionRecognizer())
      d.add_slot(Q_f__motionGestureRecognizer, Null)
      d.add_slot(Q_f__id, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGestureOnlyMotionRecognizer() -> FixedArray[JV] raise JErr {
  ignore(s_JcGestureOnlyMotionRecognizer_m_jclinit_0())
  jsv_JcGestureOnlyMotionRecognizer
}
fn jnewi_JcGestureOnlyMotionRecognizer() -> JV raise JErr {
  s_JcGestureOnlyMotionRecognizer_m_jnew_0()
}
fn jhas_JcGestureOnlyMotionRecognizer(s : Int) -> Bool {
  match s {
    Z_jinit__JcGestureOnlyMotionRecognizer_0 | Z_jm__processStartMotionEvent_4 | Z_jm__processEndMotionEvent_4 | Z_jm__processDraggedMotionEvent_4 => true
    _ => false
  }
}
fn jdisp_JcGestureOnlyMotionRecognizer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGestureOnlyMotionRecognizer_0 => i_JcGestureOnlyMotionRecognizer_m_jinit__JcGestureOnlyMotionRecognizer_0(this)
    Z_jm__processStartMotionEvent_4 => i_JcGestureOnlyMotionRecognizer_m_jm__processStartMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processEndMotionEvent_4 => i_JcGestureOnlyMotionRecognizer_m_jm__processEndMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processDraggedMotionEvent_4 => i_JcGestureOnlyMotionRecognizer_m_jm__processDraggedMotionEvent_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGestureOnlyMotionRecognizer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGestureOnlyMotionRecognizer.val {
    jci_JcGestureOnlyMotionRecognizer.val = true
    ignore(s_JcMotionRecognizer_m_jclinit_0())
    ignore(jr_sput(jsv_JcGestureOnlyMotionRecognizer, X_JcGestureOnlyMotionRecognizer_f_index, I(0L)))
    ignore(jr_sput(jsv_JcGestureOnlyMotionRecognizer, X_JcGestureOnlyMotionRecognizer_f_pointCircularPool, s_JcGPointCircularPool_m_jnew_1(I(40L))))
  }
  Null
}
fn s_JcGestureOnlyMotionRecognizer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGestureOnlyMotionRecognizer_m_jclinit_0())
  return { ignore(s_JcGestureOnlyMotionRecognizer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGestureOnlyMotionRecognizer(), false); ignore(i_JcGestureOnlyMotionRecognizer_m_jinit__JcGestureOnlyMotionRecognizer_0(jo1)); jo1 }
  Null
}
fn i_JcGestureOnlyMotionRecognizer_m_jinit__JcGestureOnlyMotionRecognizer_0(this : JV) -> JV raise JErr {
  ignore(i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(this))
  ignore(jr_setf(this, Q_f__id, jr_sinc(jsv_JcGestureOnlyMotionRecognizer, X_JcGestureOnlyMotionRecognizer_f_index, 'i', I(1L), true)))
  ignore(jr_setf(this, Q_f__motionGestureRecognizer, s_JcMotionGestureRecognizer_m_jnew_1(jr_getf(this, Q_f__id))))
  Null
}
fn i_JcGestureOnlyMotionRecognizer_m_jm__processStartMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  let mut v_l__point : JV = Null
  v_l__point = jr_send(jsv_JcGestureOnlyMotionRecognizer[X_JcGestureOnlyMotionRecognizer_f_pointCircularPool], Z_jm__getNextInstance_0, [])
  ignore(jr_send(v_l__point, Z_jm__setX_1, [v_l__x]))
  ignore(jr_send(v_l__point, Z_jm__setY_1, [v_l__y]))
  ignore(jr_send(jr_getf(this, Q_f__motionGestureRecognizer), Z_jm__processPressedMotionEvent_3, [v_l__point, v_l__deviceId, v_l__modifiers]))
  Null
}
fn i_JcGestureOnlyMotionRecognizer_m_jm__processEndMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  let mut v_l__point : JV = Null
  v_l__point = jr_send(jsv_JcGestureOnlyMotionRecognizer[X_JcGestureOnlyMotionRecognizer_f_pointCircularPool], Z_jm__getNextInstance_0, [])
  ignore(jr_send(v_l__point, Z_jm__setX_1, [v_l__x]))
  ignore(jr_send(v_l__point, Z_jm__setY_1, [v_l__y]))
  ignore(jr_send(jr_getf(this, Q_f__motionGestureRecognizer), Z_jm__processReleasedMotionEvent_3, [v_l__point, v_l__deviceId, v_l__modifiers]))
  Null
}
fn i_JcGestureOnlyMotionRecognizer_m_jm__processDraggedMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  let mut v_l__point : JV = Null
  v_l__point = jr_send(jsv_JcGestureOnlyMotionRecognizer[X_JcGestureOnlyMotionRecognizer_f_pointCircularPool], Z_jm__getNextInstance_0, [])
  ignore(jr_send(v_l__point, Z_jm__setX_1, [v_l__x]))
  ignore(jr_send(v_l__point, Z_jm__setY_1, [v_l__y]))
  ignore(jr_send(jr_getf(this, Q_f__motionGestureRecognizer), Z_jm__processDraggedMotionEvent_3, [v_l__point, v_l__deviceId, v_l__modifiers]))
  Null
}

