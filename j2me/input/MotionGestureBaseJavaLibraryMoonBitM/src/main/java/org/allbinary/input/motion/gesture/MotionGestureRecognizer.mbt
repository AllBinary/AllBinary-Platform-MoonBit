// Generated Code Do Not Modify

//@class JcMotionGestureRecognizer class
//@sel Z_jinit__JcMotionGestureRecognizer_1
//@sel Z_jm__processPressedMotionEvent_3
//@sel Z_jm__processReleasedMotionEvent_3
//@sel Z_jm__processDraggedMotionEvent_3
//@sel Z_jm__processMovedMotionEvent_3
//@sel Z_jm__processScrolledMotionEvent_3
//@sel Z_jm__getMotionGesturesHandler_0
//@fld Q_f__logUtil
//@fld Q_f__j2seMath
//@fld Q_f__origin
//@fld Q_f__previous
//@fld Q_f__intermediate
//@fld Q_f__line
//@fld Q_f__motionGesturesHandler
//@fld Q_f__movedMotionGesturesHandler
//@fld Q_f__scrolledMotionGesturesHandler
//@fld Q_f__motionEventCircularPool
let jsv_JcMotionGestureRecognizer : FixedArray[JV] = [Null]
let jci_JcMotionGestureRecognizer : Ref[Bool] = { val: false }
let jdc_JcMotionGestureRecognizer : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionGestureRecognizer() -> JDesc {
  match jdc_JcMotionGestureRecognizer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionGestureRecognizer", "org.allbinary.input.motion.gesture", "class", jhas_JcMotionGestureRecognizer, jdisp_JcMotionGestureRecognizer, jr_no_new_instance)
      jdc_JcMotionGestureRecognizer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__j2seMath, Null)
      d.add_slot(Q_f__origin, Null)
      d.add_slot(Q_f__previous, Null)
      d.add_slot(Q_f__intermediate, Null)
      d.add_slot(Q_f__line, Null)
      d.add_slot(Q_f__motionGesturesHandler, Null)
      d.add_slot(Q_f__movedMotionGesturesHandler, Null)
      d.add_slot(Q_f__scrolledMotionGesturesHandler, Null)
      d.add_slot(Q_f__motionEventCircularPool, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMotionGestureRecognizer() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionGestureRecognizer_m_jclinit_0())
  jsv_JcMotionGestureRecognizer
}
fn jhas_JcMotionGestureRecognizer(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionGestureRecognizer_1 | Z_jm__processPressedMotionEvent_3 | Z_jm__processReleasedMotionEvent_3 | Z_jm__processDraggedMotionEvent_3 | 
    Z_jm__processMovedMotionEvent_3 | Z_jm__processScrolledMotionEvent_3 | Z_jm__getMotionGesturesHandler_0 => true
    _ => false
  }
}
fn jdisp_JcMotionGestureRecognizer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionGestureRecognizer_1 => i_JcMotionGestureRecognizer_m_jinit__JcMotionGestureRecognizer_1(this, a[0])
    Z_jm__processPressedMotionEvent_3 => i_JcMotionGestureRecognizer_m_jm__processPressedMotionEvent_3(this, a[0], a[1], a[2])
    Z_jm__processReleasedMotionEvent_3 => i_JcMotionGestureRecognizer_m_jm__processReleasedMotionEvent_3(this, a[0], a[1], a[2])
    Z_jm__processDraggedMotionEvent_3 => i_JcMotionGestureRecognizer_m_jm__processDraggedMotionEvent_3(this, a[0], a[1], a[2])
    Z_jm__processMovedMotionEvent_3 => i_JcMotionGestureRecognizer_m_jm__processMovedMotionEvent_3(this, a[0], a[1], a[2])
    Z_jm__processScrolledMotionEvent_3 => i_JcMotionGestureRecognizer_m_jm__processScrolledMotionEvent_3(this, a[0], a[1], a[2])
    Z_jm__getMotionGesturesHandler_0 => i_JcMotionGestureRecognizer_m_jm__getMotionGesturesHandler_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionGestureRecognizer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionGestureRecognizer.val {
    jci_JcMotionGestureRecognizer.val = true
  }
  Null
}
fn s_JcMotionGestureRecognizer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  ignore(s_JcMotionGestureRecognizer_m_jclinit_0())
  return { let jo1 = v_l__id; ignore(s_JcMotionGestureRecognizer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMotionGestureRecognizer(), false); ignore(i_JcMotionGestureRecognizer_m_jinit__JcMotionGestureRecognizer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMotionGestureRecognizer_m_jinit__JcMotionGestureRecognizer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__motionGesturesHandler : JV = Null
  let mut v_l__movedMotionGesturesHandler : JV = Null
  let mut v_l__scrolledMotionGesturesHandler : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__j2seMath, s_JcJ2SEMath_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__origin, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
  ignore(jr_setf(this, Q_f__previous, jr_getf(this, Q_f__origin)))
  ignore(jr_setf(this, Q_f__intermediate, jr_getf(this, Q_f__origin)))
  ignore(jr_setf(this, Q_f__line, s_JcLine_m_jnew_2(jr_getf(this, Q_f__origin), jr_getf(this, Q_f__origin))))
  ignore(jr_setf(this, Q_f__motionEventCircularPool, s_JcMotionEventCircularPool_m_jm__createPool_1(v_l__id)))
  v_l__motionGesturesHandler = s_JcBasicEventHandler_m_jnew_0()
  v_l__movedMotionGesturesHandler = v_l__motionGesturesHandler
  v_l__scrolledMotionGesturesHandler = v_l__motionGesturesHandler
  try {
    jr_may_raise()
    v_l__motionGesturesHandler = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0()
    v_l__movedMotionGesturesHandler = s_JcMovedMotionGesturesHandler_m_jm__getInstance_0()
    v_l__scrolledMotionGesturesHandler = s_JcScrolledMotionGesturesHandler_m_jm__getInstance_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  ignore(jr_setf(this, Q_f__motionGesturesHandler, v_l__motionGesturesHandler))
  ignore(jr_setf(this, Q_f__movedMotionGesturesHandler, v_l__movedMotionGesturesHandler))
  ignore(jr_setf(this, Q_f__scrolledMotionGesturesHandler, v_l__scrolledMotionGesturesHandler))
  Null
}
fn i_JcMotionGestureRecognizer_m_jm__processPressedMotionEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__current : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__button : JV = a3
  let mut v_l__event : JV = Null
  ignore(jr_setf(this, Q_f__intermediate, jr_getf(this, Q_f__origin)))
  ignore(jr_setf(this, Q_f__previous, jr_getf(this, Q_f__origin)))
  v_l__event = jr_send(jr_getf(this, Q_f__motionEventCircularPool), Z_jm__getInstance_1, [jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__PRESSED)])
  ignore(jr_send(v_l__event, Z_jm__setPreviousPoint_1, [jr_getf(this, Q_f__previous)]))
  ignore(jr_send(v_l__event, Z_jm__setCurrentPoint_1, [v_l__current]))
  ignore(jr_send(jr_getf(this, Q_f__motionGesturesHandler), Z_jm__fireEvent_1, [v_l__event]))
  return B(true)
  Null
}
fn i_JcMotionGestureRecognizer_m_jm__processReleasedMotionEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__current : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__button : JV = a3
  let mut v_l__event : JV = Null
  v_l__event = jr_send(jr_getf(this, Q_f__motionEventCircularPool), Z_jm__getInstance_1, [jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__RELEASED)])
  ignore(jr_send(v_l__event, Z_jm__setPreviousPoint_1, [jr_getf(this, Q_f__previous)]))
  ignore(jr_send(v_l__event, Z_jm__setCurrentPoint_1, [v_l__current]))
  ignore(jr_send(jr_getf(this, Q_f__motionGesturesHandler), Z_jm__fireEvent_1, [v_l__event]))
  return B(true)
  Null
}
fn i_JcMotionGestureRecognizer_m_jm__processDraggedMotionEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__current : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__buttonMask : JV = a3
  let mut v_l__minimumMotionGesture : JV = Null
  let mut v_l__gradient : JV = Null
  let mut v_l__absGradient : JV = Null
  let mut v_l__conf : JV = Null
  let mut v_l__touchMotionGestureFactory : JV = Null
  let mut v_l__newMotionGesture : JV = Null
  let mut v_l__diagonalToleranceHigher : JV = Null
  let mut v_l__diagonalToleranceLower : JV = Null
  let mut v_l__event : JV = Null
  if (jr_jeq(jr_getf(this, Q_f__previous), jr_getf(this, Q_f__origin)) || jr_jeq(jr_getf(this, Q_f__intermediate), jr_getf(this, Q_f__origin))) {
    ignore(jr_setf(this, Q_f__previous, v_l__current))
    ignore(jr_setf(this, Q_f__intermediate, v_l__current))
    return Null
  }
  ignore(jr_send(jr_getf(this, Q_f__line), Z_jm__setP1_1, [jr_getf(this, Q_f__previous)]))
  ignore(jr_send(jr_getf(this, Q_f__line), Z_jm__setP2_1, [v_l__current]))
  v_l__minimumMotionGesture = jr_send(s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0(), Z_jm__getMinimumMotionGesture_0, [])
  if (jr_lt(jr_send(jr_getf(this, Q_f__j2seMath), Z_jm__abs_1, [jr_conv(jr_send(jr_getf(this, Q_f__line), Z_jm__getDeltaX_0, []), 'd')]), v_l__minimumMotionGesture) && jr_lt(jr_send(jr_getf(this, Q_f__j2seMath), Z_jm__abs_1, [jr_conv(jr_send(jr_getf(this, Q_f__line), Z_jm__getDeltaY_0, []), 'd')]), v_l__minimumMotionGesture)) {
    ignore(jr_setf(this, Q_f__intermediate, v_l__current))
    return Null
  }
  v_l__gradient = jr_send(jr_getf(this, Q_f__line), Z_jm__getGradient_0, [])
  v_l__absGradient = jr_conv(jr_send(jr_getf(this, Q_f__j2seMath), Z_jm__abs_1, [jr_conv(v_l__gradient, 'd')]), 'd')
  v_l__conf = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0()
  v_l__touchMotionGestureFactory = s_JcTouchMotionGestureFactory_m_jm__getInstance_0()
  v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__NO__MOTION)
  v_l__diagonalToleranceHigher = D(12.0)
  v_l__diagonalToleranceLower = D(12.0)
  if jr_tb(jr_send(v_l__conf, Z_jm__isDiagonalMotionGestureAllowed_0, [])) {
    v_l__diagonalToleranceHigher = jr_conv(jr_op_sub_i(I(90L), jr_send(v_l__conf, Z_jm__getDiagonalTolerance_0, [])), 'd')
    v_l__diagonalToleranceLower = jr_conv(jr_send(v_l__conf, Z_jm__getDiagonalTolerance_0, []), 'd')
  }
  if jr_gt(v_l__absGradient, jr_rt_math__tan_1(jr_rt_math__toRadians_1(v_l__diagonalToleranceHigher))) {
    if jr_gt(jr_send(jr_getf(this, Q_f__line), Z_jm__getDeltaY_0, []), D(0.0)) {
      v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__UP)
    } else {
      v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__DOWN)
    }
  } else {
    if jr_lt(v_l__absGradient, jr_rt_math__tan_1(jr_rt_math__toRadians_1(v_l__diagonalToleranceLower))) {
      if jr_gt(jr_send(jr_getf(this, Q_f__line), Z_jm__getDeltaX_0, []), D(0.0)) {
        v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__LEFT)
      } else {
        v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__RIGHT)
      }
    } else {
      if jr_gt(v_l__gradient, D(0.0)) {
        if jr_gt(jr_send(jr_getf(this, Q_f__line), Z_jm__getDeltaX_0, []), D(0.0)) {
          v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__LEFT)
        } else {
          v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__RIGHT)
        }
      } else {
        if jr_gt(jr_send(jr_getf(this, Q_f__line), Z_jm__getDeltaX_0, []), D(0.0)) {
          v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__LEFT)
        } else {
          v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__RIGHT)
        }
      }
    }
  }
  ignore(jr_setf(this, Q_f__previous, v_l__current))
  ignore(jr_setf(this, Q_f__intermediate, v_l__current))
  v_l__event = jr_send(jr_getf(this, Q_f__motionEventCircularPool), Z_jm__getInstance_1, [v_l__newMotionGesture])
  ignore(jr_send(v_l__event, Z_jm__setPreviousPoint_1, [jr_getf(this, Q_f__previous)]))
  ignore(jr_send(v_l__event, Z_jm__setCurrentPoint_1, [v_l__current]))
  ignore(jr_send(jr_getf(this, Q_f__motionGesturesHandler), Z_jm__fireEvent_1, [v_l__event]))
  return Null
  Null
}
fn i_JcMotionGestureRecognizer_m_jm__processMovedMotionEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__current : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__button : JV = a3
  let mut v_l__event : JV = Null
  v_l__event = jr_send(jr_getf(this, Q_f__motionEventCircularPool), Z_jm__getInstance_1, [jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__NO__MOTION)])
  ignore(jr_send(v_l__event, Z_jm__setPreviousPoint_1, [jr_getf(this, Q_f__previous)]))
  ignore(jr_send(v_l__event, Z_jm__setCurrentPoint_1, [v_l__current]))
  ignore(jr_send(jr_getf(this, Q_f__movedMotionGesturesHandler), Z_jm__fireEvent_1, [v_l__event]))
  return B(true)
  Null
}
fn i_JcMotionGestureRecognizer_m_jm__processScrolledMotionEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__current : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__button : JV = a3
  let mut v_l__touchMotionGestureFactory : JV = Null
  let mut v_l__newMotionGesture : JV = Null
  let mut v_l__event : JV = Null
  v_l__touchMotionGestureFactory = s_JcTouchMotionGestureFactory_m_jm__getInstance_0()
  v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__NO__MOTION)
  if jr_gt(v_l__button, I(0L)) {
    v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__SCROLL__UP)
  } else {
    if jr_lt(v_l__button, I(0L)) {
      v_l__newMotionGesture = jr_getf(v_l__touchMotionGestureFactory, Q_f__SCROLL__DOWN)
    }
  }
  v_l__event = jr_send(jr_getf(this, Q_f__motionEventCircularPool), Z_jm__getInstance_1, [v_l__newMotionGesture])
  ignore(jr_send(v_l__event, Z_jm__setPreviousPoint_1, [jr_getf(this, Q_f__previous)]))
  ignore(jr_send(v_l__event, Z_jm__setCurrentPoint_1, [v_l__current]))
  ignore(jr_send(jr_getf(this, Q_f__scrolledMotionGesturesHandler), Z_jm__fireEvent_1, [v_l__event]))
  return B(true)
  Null
}
fn i_JcMotionGestureRecognizer_m_jm__getMotionGesturesHandler_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionGesturesHandler)
  Null
}

