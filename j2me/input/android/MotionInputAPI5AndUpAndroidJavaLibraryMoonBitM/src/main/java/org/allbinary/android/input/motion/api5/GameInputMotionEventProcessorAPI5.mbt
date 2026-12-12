// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorAPI5 class
//@sel Z_jinit__JcGameInputMotionEventProcessorAPI5_0
//@sel Z_jm__isValid_1
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__displayInfo
//@fld Q_f__motionRecognizerArray
//@fld Q_f__TOTAL__MINUS__ONE
let jsv_JcGameInputMotionEventProcessorAPI5 : FixedArray[JV] = [Null]
const X_JcGameInputMotionEventProcessorAPI5_f_instance : Int = 0
let jci_JcGameInputMotionEventProcessorAPI5 : Ref[Bool] = { val: false }
let jdc_JcGameInputMotionEventProcessorAPI5 : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputMotionEventProcessorAPI5() -> JDesc {
  match jdc_JcGameInputMotionEventProcessorAPI5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputMotionEventProcessorAPI5", "org.allbinary.android.input.motion.api5", "class", jhas_JcGameInputMotionEventProcessorAPI5, jdisp_JcGameInputMotionEventProcessorAPI5, jnewi_JcGameInputMotionEventProcessorAPI5)
      jdc_JcGameInputMotionEventProcessorAPI5.val = Some(d)
      d.set_super(jdesc_JcBaseGameInputMotionEventProcessor())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__displayInfo, Null)
      d.add_slot(Q_f__motionRecognizerArray, Null)
      d.add_slot(Q_f__TOTAL__MINUS__ONE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameInputMotionEventProcessorAPI5() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0())
  jsv_JcGameInputMotionEventProcessorAPI5
}
fn jnewi_JcGameInputMotionEventProcessorAPI5() -> JV raise JErr {
  s_JcGameInputMotionEventProcessorAPI5_m_jnew_0()
}
fn jhas_JcGameInputMotionEventProcessorAPI5(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputMotionEventProcessorAPI5_0 | Z_jm__isValid_1 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcGameInputMotionEventProcessorAPI5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputMotionEventProcessorAPI5_0 => i_JcGameInputMotionEventProcessorAPI5_m_jinit__JcGameInputMotionEventProcessorAPI5_0(this)
    Z_jm__isValid_1 => i_JcGameInputMotionEventProcessorAPI5_m_jm__isValid_1(this, a[0])
    Z_jm__process_1 => i_JcGameInputMotionEventProcessorAPI5_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputMotionEventProcessorAPI5.val {
    jci_JcGameInputMotionEventProcessorAPI5.val = true
    ignore(s_JcBaseGameInputMotionEventProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameInputMotionEventProcessorAPI5, X_JcGameInputMotionEventProcessorAPI5_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGameInputMotionEventProcessorAPI5_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0())
  if jr_jeq(jsv_JcGameInputMotionEventProcessorAPI5[X_JcGameInputMotionEventProcessorAPI5_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGameInputMotionEventProcessorAPI5, X_JcGameInputMotionEventProcessorAPI5_f_instance, s_JcGameInputMotionEventProcessorAPI5_m_jnew_0()))
  }
  return jsv_JcGameInputMotionEventProcessorAPI5[X_JcGameInputMotionEventProcessorAPI5_f_instance]
  Null
}
fn s_JcGameInputMotionEventProcessorAPI5_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0())
  return { ignore(s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInputMotionEventProcessorAPI5(), false); ignore(i_JcGameInputMotionEventProcessorAPI5_m_jinit__JcGameInputMotionEventProcessorAPI5_0(jo1)); jo1 }
  Null
}
fn i_JcGameInputMotionEventProcessorAPI5_m_jinit__JcGameInputMotionEventProcessorAPI5_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__displayInfo, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  v_l__size = jr_getf(s_JcGameInputMotionInfoAPI5_m_jm__getInstance_0(), Q_f__MAX__POINTERS)
  ignore(jr_setf(this, Q_f__motionRecognizerArray, jr_newarr([v_l__size], Null)))
  ignore(jr_setf(this, Q_f__TOTAL__MINUS__ONE, v_l__size))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__motionRecognizerArray), v_l__index, s_JcAllMotionRecognizer_m_jnew_0()))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGameInputMotionEventProcessorAPI5_m_jm__isValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pointerId : JV = a1
  let mut v_l__message : JV = Null
  if jr_gt(v_l__pointerId, jr_getf(this, Q_f__TOTAL__MINUS__ONE)) {
    v_l__message = S("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")
    ignore(s_JcForcedLogUtil_m_jm__log_2(jr_cat(jr_str(v_l__message), jr_str(v_l__pointerId)), this))
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcGameInputMotionEventProcessorAPI5_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionEvent : JV = a1
  let mut v_l__action : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__message : JV = Null
  let mut v_l__totalMinusOne : JV = Null
  let mut v_l__pointerIndex : JV = Null
  let mut v_l__pointerId : JV = Null
  let mut v_l__scalableListener : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__action = jr_send(v_l__motionEvent, Z_jm__getAction_0, [])
    v_l__total = jr_alen(jr_getf(this, Q_f__motionRecognizerArray))
    if jr_gt(v_l__total, jr_send(v_l__motionEvent, Z_jm__getPointerCount_0, [])) {
      v_l__total = jr_send(v_l__motionEvent, Z_jm__getPointerCount_0, [])
    } else {
      v_l__message = S("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")
      ignore(s_JcForcedLogUtil_m_jm__log_2(jr_cat(jr_str(v_l__message), jr_str(jr_send(v_l__motionEvent, Z_jm__getPointerCount_0, []))), this))
    }
    v_l__totalMinusOne = jr_op_sub_i(v_l__total, I(1L))
    if jr_jeq(v_l__action, jss_JcMotionEvent()[X_JcMotionEvent_f_ACTION__DOWN]) {
      v_l__pointerIndex = v_l__totalMinusOne
      jl1~: while jr_ge(v_l__pointerIndex, I(0L)) {
        v_l__pointerId = jr_send(v_l__motionEvent, Z_jm__getPointerId_1, [v_l__pointerIndex])
        if jr_tb(jr_send(this, Z_jm__isValid_1, [v_l__pointerId])) {
          v_l__scalableListener = jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getScalableListener_0, [])
          v_l__x = jr_conv(jr_op_div_d(jr_op_sub_i(jr_send(v_l__motionEvent, Z_jm__getX_1, [v_l__pointerIndex]), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLeft_0, [])), jr_send(v_l__scalableListener, Z_jm__getRatio_1, [jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getRatio_0, [])])), 'i')
          v_l__y = jr_conv(jr_op_div_d(jr_op_sub_i(jr_send(v_l__motionEvent, Z_jm__getY_1, [v_l__pointerIndex]), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getTop_0, [])), jr_send(v_l__scalableListener, Z_jm__getRatio_1, [jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getRatio_0, [])])), 'i')
          ignore(jr_send(jr_aget(jr_getf(this, Q_f__motionRecognizerArray), v_l__pointerId), Z_jm__processStartMotionEvent_4, [v_l__x, v_l__y, jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, []), I(0L)]))
        }
        v_l__pointerIndex = jr_inc(v_l__pointerIndex, 'i', I(-1L))
      }
    } else {
      if (jr_jeq(v_l__action, jss_JcMotionEvent()[X_JcMotionEvent_f_ACTION__UP]) || jr_jeq(v_l__action, jss_JcMotionEvent()[X_JcMotionEvent_f_ACTION__CANCEL])) {
        v_l__pointerIndex = v_l__totalMinusOne
        jl2~: while jr_ge(v_l__pointerIndex, I(0L)) {
          v_l__pointerId = jr_send(v_l__motionEvent, Z_jm__getPointerId_1, [v_l__pointerIndex])
          if jr_tb(jr_send(this, Z_jm__isValid_1, [v_l__pointerId])) {
            v_l__scalableListener = jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getScalableListener_0, [])
            v_l__x = jr_conv(jr_op_div_d(jr_op_sub_i(jr_send(v_l__motionEvent, Z_jm__getX_1, [v_l__pointerIndex]), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLeft_0, [])), jr_send(v_l__scalableListener, Z_jm__getRatio_1, [jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getRatio_0, [])])), 'i')
            v_l__y = jr_conv(jr_op_div_d(jr_op_sub_i(jr_send(v_l__motionEvent, Z_jm__getY_1, [v_l__pointerIndex]), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getTop_0, [])), jr_send(v_l__scalableListener, Z_jm__getRatio_1, [jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getRatio_0, [])])), 'i')
            ignore(jr_send(jr_aget(jr_getf(this, Q_f__motionRecognizerArray), v_l__pointerId), Z_jm__processEndMotionEvent_4, [v_l__x, v_l__y, jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, []), I(0L)]))
          }
          v_l__pointerIndex = jr_inc(v_l__pointerIndex, 'i', I(-1L))
        }
      } else {
        if jr_jeq(v_l__action, jss_JcMotionEvent()[X_JcMotionEvent_f_ACTION__MOVE]) {
          v_l__pointerIndex = v_l__totalMinusOne
          jl3~: while jr_ge(v_l__pointerIndex, I(0L)) {
            v_l__pointerId = jr_send(v_l__motionEvent, Z_jm__getPointerId_1, [v_l__pointerIndex])
            if jr_tb(jr_send(this, Z_jm__isValid_1, [v_l__pointerId])) {
              v_l__scalableListener = jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getScalableListener_0, [])
              v_l__x = jr_conv(jr_op_div_d(jr_op_sub_i(jr_send(v_l__motionEvent, Z_jm__getX_1, [v_l__pointerIndex]), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLeft_0, [])), jr_send(v_l__scalableListener, Z_jm__getRatio_1, [jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getRatio_0, [])])), 'i')
              v_l__y = jr_conv(jr_op_div_d(jr_op_sub_i(jr_send(v_l__motionEvent, Z_jm__getY_1, [v_l__pointerIndex]), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getTop_0, [])), jr_send(v_l__scalableListener, Z_jm__getRatio_1, [jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getRatio_0, [])])), 'i')
              ignore(jr_send(jr_aget(jr_getf(this, Q_f__motionRecognizerArray), v_l__pointerId), Z_jm__processDraggedMotionEvent_4, [v_l__x, v_l__y, jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, []), I(0L)]))
            }
            v_l__pointerIndex = jr_inc(v_l__pointerIndex, 'i', I(-1L))
          }
        }
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

