// Generated Code Do Not Modify

//@class JcAllMotionRecognizer class
//@sel Z_jinit__JcAllMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@sel Z_jm__processMovedMotionEvent_4
//@sel Z_jm__processScrolledMotionEvent_4
//@sel Z_jm__getMotionGestureRecognizer_0
//@fld Q_f__logUtil
//@fld Q_f__motionGestureRecognizer
//@fld Q_f__touchButtonProcessing
//@fld Q_f__touchButtonRecognizer
//@fld Q_f__id
//@fld Q_f__lastX
//@fld Q_f__lastY
let jsv_JcAllMotionRecognizer : FixedArray[JV] = [I(0L), Null]
const X_JcAllMotionRecognizer_f_index : Int = 0
const X_JcAllMotionRecognizer_f_pointCircularPool : Int = 1
let jci_JcAllMotionRecognizer : Ref[Bool] = { val: false }
let jdc_JcAllMotionRecognizer : Ref[JDesc?] = { val: None }
fn jdesc_JcAllMotionRecognizer() -> JDesc {
  match jdc_JcAllMotionRecognizer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllMotionRecognizer", "org.allbinary.input.motion", "class", jhas_JcAllMotionRecognizer, jdisp_JcAllMotionRecognizer, jnewi_JcAllMotionRecognizer)
      jdc_JcAllMotionRecognizer.val = Some(d)
      d.set_super(jdesc_JcMotionRecognizer())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__motionGestureRecognizer, Null)
      d.add_slot(Q_f__touchButtonProcessing, B(false))
      d.add_slot(Q_f__touchButtonRecognizer, Null)
      d.add_slot(Q_f__id, I(0L))
      d.add_slot(Q_f__lastX, I(0L))
      d.add_slot(Q_f__lastY, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAllMotionRecognizer() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllMotionRecognizer_m_jclinit_0())
  jsv_JcAllMotionRecognizer
}
fn jnewi_JcAllMotionRecognizer() -> JV raise JErr {
  s_JcAllMotionRecognizer_m_jnew_0()
}
fn jhas_JcAllMotionRecognizer(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllMotionRecognizer_0 | Z_jm__processStartMotionEvent_4 | Z_jm__processEndMotionEvent_4 | Z_jm__processDraggedMotionEvent_4 | 
    Z_jm__processMovedMotionEvent_4 | Z_jm__processScrolledMotionEvent_4 | Z_jm__getMotionGestureRecognizer_0 => true
    _ => false
  }
}
fn jdisp_JcAllMotionRecognizer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllMotionRecognizer_0 => i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(this)
    Z_jm__processStartMotionEvent_4 => i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processEndMotionEvent_4 => i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processDraggedMotionEvent_4 => i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processMovedMotionEvent_4 => i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processScrolledMotionEvent_4 => i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getMotionGestureRecognizer_0 => i_JcAllMotionRecognizer_m_jm__getMotionGestureRecognizer_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllMotionRecognizer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllMotionRecognizer.val {
    jci_JcAllMotionRecognizer.val = true
    ignore(s_JcMotionRecognizer_m_jclinit_0())
    ignore(jr_sput(jsv_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_index, I(0L)))
    ignore(jr_sput(jsv_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_pointCircularPool, s_JcGPointCircularPool_m_jnew_1(I(40L))))
  }
  Null
}
fn s_JcAllMotionRecognizer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllMotionRecognizer_m_jclinit_0())
  return { ignore(s_JcAllMotionRecognizer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllMotionRecognizer(), false); ignore(i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jo1)); jo1 }
  Null
}
fn i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(this : JV) -> JV raise JErr {
  ignore(i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__touchButtonProcessing, B(false)))
  ignore(jr_setf(this, Q_f__id, jr_sinc(jsv_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_index, 'i', I(1L), true)))
  ignore(jr_setf(this, Q_f__motionGestureRecognizer, s_JcMotionGestureRecognizer_m_jnew_1(jr_getf(this, Q_f__id))))
  ignore(jr_setf(this, Q_f__touchButtonRecognizer, s_JcTouchButtonRecognizer_m_jnew_0()))
  Null
}
fn i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  let mut v_l__point : JV = Null
  if jr_tb(jr_send(jr_getf(this, Q_f__touchButtonRecognizer), Z_jm__pressTouchButtonInput_3, [v_l__x, v_l__y, v_l__deviceId])) {
    ignore(jr_setf(this, Q_f__touchButtonProcessing, B(true)))
  }
  if !(jr_tb(jr_getf(this, Q_f__touchButtonProcessing))) {
    v_l__point = jr_send(jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool], Z_jm__getNextInstance_0, [])
    ignore(jr_send(v_l__point, Z_jm__setX_1, [v_l__x]))
    ignore(jr_send(v_l__point, Z_jm__setY_1, [v_l__y]))
    ignore(jr_send(jr_getf(this, Q_f__motionGestureRecognizer), Z_jm__processPressedMotionEvent_3, [v_l__point, v_l__deviceId, v_l__modifiers]))
  }
  Null
}
fn i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  let mut v_l__point : JV = Null
  if jr_tb(jr_send(jr_getf(this, Q_f__touchButtonRecognizer), Z_jm__releaseTouchButtonInput_3, [v_l__x, v_l__y, v_l__deviceId])) {
  }
  if !(jr_tb(jr_getf(this, Q_f__touchButtonProcessing))) {
    v_l__point = jr_send(jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool], Z_jm__getNextInstance_0, [])
    ignore(jr_send(v_l__point, Z_jm__setX_1, [v_l__x]))
    ignore(jr_send(v_l__point, Z_jm__setY_1, [v_l__y]))
    ignore(jr_send(jr_getf(this, Q_f__motionGestureRecognizer), Z_jm__processReleasedMotionEvent_3, [v_l__point, v_l__deviceId, v_l__modifiers]))
  }
  if jr_tb(jr_getf(this, Q_f__touchButtonProcessing)) {
    ignore(jr_setf(this, Q_f__touchButtonProcessing, B(false)))
  }
  Null
}
fn i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  let mut v_l__point : JV = Null
  if jr_tb(jr_getf(this, Q_f__touchButtonProcessing)) {
    ignore(jr_send(jr_getf(this, Q_f__touchButtonRecognizer), Z_jm__pressTouchButtonInput_3, [v_l__x, v_l__y, v_l__deviceId]))
  }
  if !(jr_tb(jr_getf(this, Q_f__touchButtonProcessing))) {
    v_l__point = jr_send(jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool], Z_jm__getNextInstance_0, [])
    ignore(jr_send(v_l__point, Z_jm__setX_1, [v_l__x]))
    ignore(jr_send(v_l__point, Z_jm__setY_1, [v_l__y]))
    ignore(jr_send(jr_getf(this, Q_f__motionGestureRecognizer), Z_jm__processDraggedMotionEvent_3, [v_l__point, v_l__deviceId, v_l__modifiers]))
  }
  Null
}
fn i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  let mut v_l__point : JV = Null
  if (!jr_jeq(v_l__x, jr_getf(this, Q_f__lastX)) || !jr_jeq(v_l__y, jr_getf(this, Q_f__lastY))) {
    ignore(jr_setf(this, Q_f__lastX, v_l__x))
    ignore(jr_setf(this, Q_f__lastY, v_l__y))
    v_l__point = jr_send(jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool], Z_jm__getNextInstance_0, [])
    ignore(jr_send(v_l__point, Z_jm__setX_1, [v_l__x]))
    ignore(jr_send(v_l__point, Z_jm__setY_1, [v_l__y]))
    ignore(jr_send(jr_getf(this, Q_f__motionGestureRecognizer), Z_jm__processMovedMotionEvent_3, [v_l__point, v_l__deviceId, v_l__modifiers]))
  }
  Null
}
fn i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  let mut v_l__point : JV = Null
  v_l__point = jr_send(jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool], Z_jm__getNextInstance_0, [])
  ignore(jr_send(v_l__point, Z_jm__setX_1, [v_l__x]))
  ignore(jr_send(v_l__point, Z_jm__setY_1, [v_l__y]))
  ignore(jr_send(jr_getf(this, Q_f__motionGestureRecognizer), Z_jm__processScrolledMotionEvent_3, [v_l__point, v_l__deviceId, v_l__modifiers]))
  Null
}
fn i_JcAllMotionRecognizer_m_jm__getMotionGestureRecognizer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionGestureRecognizer)
  Null
}

