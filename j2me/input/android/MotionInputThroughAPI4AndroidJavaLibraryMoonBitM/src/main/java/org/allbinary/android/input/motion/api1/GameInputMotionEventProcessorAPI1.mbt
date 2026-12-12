// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorAPI1 class
//@sel Z_jinit__JcGameInputMotionEventProcessorAPI1_0
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__motionRecognizer
let jsv_JcGameInputMotionEventProcessorAPI1 : FixedArray[JV] = [Null]
const X_JcGameInputMotionEventProcessorAPI1_f_instance : Int = 0
let jci_JcGameInputMotionEventProcessorAPI1 : Ref[Bool] = { val: false }
let jdc_JcGameInputMotionEventProcessorAPI1 : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputMotionEventProcessorAPI1() -> JDesc {
  match jdc_JcGameInputMotionEventProcessorAPI1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputMotionEventProcessorAPI1", "org.allbinary.android.input.motion.api1", "class", jhas_JcGameInputMotionEventProcessorAPI1, jdisp_JcGameInputMotionEventProcessorAPI1, jnewi_JcGameInputMotionEventProcessorAPI1)
      jdc_JcGameInputMotionEventProcessorAPI1.val = Some(d)
      d.set_super(jdesc_JcBaseGameInputMotionEventProcessor())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__motionRecognizer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameInputMotionEventProcessorAPI1() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0())
  jsv_JcGameInputMotionEventProcessorAPI1
}
fn jnewi_JcGameInputMotionEventProcessorAPI1() -> JV raise JErr {
  s_JcGameInputMotionEventProcessorAPI1_m_jnew_0()
}
fn jhas_JcGameInputMotionEventProcessorAPI1(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputMotionEventProcessorAPI1_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcGameInputMotionEventProcessorAPI1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputMotionEventProcessorAPI1_0 => i_JcGameInputMotionEventProcessorAPI1_m_jinit__JcGameInputMotionEventProcessorAPI1_0(this)
    Z_jm__process_1 => i_JcGameInputMotionEventProcessorAPI1_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputMotionEventProcessorAPI1.val {
    jci_JcGameInputMotionEventProcessorAPI1.val = true
    ignore(s_JcBaseGameInputMotionEventProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameInputMotionEventProcessorAPI1, X_JcGameInputMotionEventProcessorAPI1_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGameInputMotionEventProcessorAPI1_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0())
  if jr_jeq(jsv_JcGameInputMotionEventProcessorAPI1[X_JcGameInputMotionEventProcessorAPI1_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGameInputMotionEventProcessorAPI1, X_JcGameInputMotionEventProcessorAPI1_f_instance, s_JcGameInputMotionEventProcessorAPI1_m_jnew_0()))
  }
  return jsv_JcGameInputMotionEventProcessorAPI1[X_JcGameInputMotionEventProcessorAPI1_f_instance]
  Null
}
fn s_JcGameInputMotionEventProcessorAPI1_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0())
  return { ignore(s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInputMotionEventProcessorAPI1(), false); ignore(i_JcGameInputMotionEventProcessorAPI1_m_jinit__JcGameInputMotionEventProcessorAPI1_0(jo1)); jo1 }
  Null
}
fn i_JcGameInputMotionEventProcessorAPI1_m_jinit__JcGameInputMotionEventProcessorAPI1_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__motionRecognizer, s_JcAllMotionRecognizer_m_jnew_0()))
  Null
}
fn i_JcGameInputMotionEventProcessorAPI1_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionEvent : JV = a1
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__action : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__x = jr_conv(jr_send(v_l__motionEvent, Z_jm__getX_0, []), 'i')
    v_l__y = jr_conv(jr_send(v_l__motionEvent, Z_jm__getY_0, []), 'i')
    v_l__action = jr_send(v_l__motionEvent, Z_jm__getAction_0, [])
    if jr_jeq(v_l__action, jss_JcMotionEvent()[X_JcMotionEvent_f_ACTION__DOWN]) {
      ignore(jr_send(jr_getf(this, Q_f__motionRecognizer), Z_jm__processStartMotionEvent_4, [v_l__x, v_l__y, jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, []), I(0L)]))
    } else {
      if (jr_jeq(v_l__action, jss_JcMotionEvent()[X_JcMotionEvent_f_ACTION__UP]) || jr_jeq(v_l__action, jss_JcMotionEvent()[X_JcMotionEvent_f_ACTION__CANCEL])) {
        ignore(jr_send(jr_getf(this, Q_f__motionRecognizer), Z_jm__processEndMotionEvent_4, [v_l__x, v_l__y, jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, []), I(0L)]))
      } else {
        if jr_jeq(v_l__action, jss_JcMotionEvent()[X_JcMotionEvent_f_ACTION__MOVE]) {
          ignore(jr_send(jr_getf(this, Q_f__motionRecognizer), Z_jm__processDraggedMotionEvent_4, [v_l__x, v_l__y, jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, []), I(0L)]))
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

