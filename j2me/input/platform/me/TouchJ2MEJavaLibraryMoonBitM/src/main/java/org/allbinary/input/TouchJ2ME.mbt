// Generated Code Do Not Modify

//@class JcTouchJ2ME class
//@sel Z_jinit__JcTouchJ2ME_0
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
//@fld Q_f__logUtil
//@fld Q_f__DEVICE__ID
//@fld Q_f__motionRecognizer
let jsv_JcTouchJ2ME : FixedArray[JV] = [Null]
let jci_JcTouchJ2ME : Ref[Bool] = { val: false }
let jdc_JcTouchJ2ME : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchJ2ME() -> JDesc {
  match jdc_JcTouchJ2ME.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchJ2ME", "org.allbinary.input", "class", jhas_JcTouchJ2ME, jdisp_JcTouchJ2ME, jnewi_JcTouchJ2ME)
      jdc_JcTouchJ2ME.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__DEVICE__ID, I(0L))
      d.add_slot(Q_f__motionRecognizer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchJ2ME() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchJ2ME_m_jclinit_0())
  jsv_JcTouchJ2ME
}
fn jnewi_JcTouchJ2ME() -> JV raise JErr {
  s_JcTouchJ2ME_m_jnew_0()
}
fn jhas_JcTouchJ2ME(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchJ2ME_0 | Z_jm__pointerDragged_2 | Z_jm__pointerPressed_2 | Z_jm__pointerReleased_2 => true
    _ => false
  }
}
fn jdisp_JcTouchJ2ME(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchJ2ME_0 => i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(this)
    Z_jm__pointerDragged_2 => i_JcTouchJ2ME_m_jm__pointerDragged_2(this, a[0], a[1])
    Z_jm__pointerPressed_2 => i_JcTouchJ2ME_m_jm__pointerPressed_2(this, a[0], a[1])
    Z_jm__pointerReleased_2 => i_JcTouchJ2ME_m_jm__pointerReleased_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchJ2ME_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchJ2ME.val {
    jci_JcTouchJ2ME.val = true
  }
  Null
}
fn s_JcTouchJ2ME_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchJ2ME_m_jclinit_0())
  return { ignore(s_JcTouchJ2ME_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchJ2ME(), false); ignore(i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jo1)); jo1 }
  Null
}
fn i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(this : JV) -> JV raise JErr {
  let mut v_l__motionGesturesHandler : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__DEVICE__ID, I(0L)))
  ignore(jr_setf(this, Q_f__motionRecognizer, s_JcAllMotionRecognizer_m_jnew_0()))
  v_l__motionGesturesHandler = jr_send(jr_send(jr_getf(this, Q_f__motionRecognizer), Z_jm__getMotionGestureRecognizer_0, []), Z_jm__getMotionGesturesHandler_0, [])
  ignore(jr_send(v_l__motionGesturesHandler, Z_jm__addListenerInterface_1, [s_JcGameMotionGestureListener_m_jnew_1(s_JcMotionGestureReceiveInterfaceFactory_m_jm__getInstance_0())]))
  Null
}
fn i_JcTouchJ2ME_m_jm__pointerDragged_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__motionRecognizer), Z_jm__processDraggedMotionEvent_4, [v_l__x, v_l__y, jr_getf(this, Q_f__DEVICE__ID), I(0L)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("pointerDragged"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTouchJ2ME_m_jm__pointerPressed_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__motionRecognizer), Z_jm__processStartMotionEvent_4, [v_l__x, v_l__y, jr_getf(this, Q_f__DEVICE__ID), I(0L)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("pointerPressed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTouchJ2ME_m_jm__pointerReleased_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__motionRecognizer), Z_jm__processEndMotionEvent_4, [v_l__x, v_l__y, jr_getf(this, Q_f__DEVICE__ID), I(0L)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("pointerReleased"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

