// Generated Code Do Not Modify

//@class JcMotionEventCircularPool class
//@sel Z_jinit__JcMotionEventCircularPool_1
//@sel Z_jm__getInstance_1
//@fld Q_f__MIN
//@fld Q_f__eventPool
let jsv_JcMotionEventCircularPool : FixedArray[JV] = [Null]
let jci_JcMotionEventCircularPool : Ref[Bool] = { val: false }
let jdc_JcMotionEventCircularPool : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionEventCircularPool() -> JDesc {
  match jdc_JcMotionEventCircularPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionEventCircularPool", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcMotionEventCircularPool, jdisp_JcMotionEventCircularPool, jr_no_new_instance)
      jdc_JcMotionEventCircularPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MIN, I(0L))
      d.add_slot(Q_f__eventPool, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMotionEventCircularPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionEventCircularPool_m_jclinit_0())
  jsv_JcMotionEventCircularPool
}
fn jhas_JcMotionEventCircularPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionEventCircularPool_1 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcMotionEventCircularPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionEventCircularPool_1 => i_JcMotionEventCircularPool_m_jinit__JcMotionEventCircularPool_1(this, a[0])
    Z_jm__getInstance_1 => i_JcMotionEventCircularPool_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionEventCircularPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionEventCircularPool.val {
    jci_JcMotionEventCircularPool.val = true
  }
  Null
}
fn s_JcMotionEventCircularPool_m_jm__createPool_1(a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  ignore(s_JcMotionEventCircularPool_m_jclinit_0())
  return s_JcMotionEventCircularPool_m_jnew_1(v_l__id)
  Null
}
fn s_JcMotionEventCircularPool_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  ignore(s_JcMotionEventCircularPool_m_jclinit_0())
  return { let jo1 = v_l__id; ignore(s_JcMotionEventCircularPool_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMotionEventCircularPool(), false); ignore(i_JcMotionEventCircularPool_m_jinit__JcMotionEventCircularPool_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMotionEventCircularPool_m_jinit__JcMotionEventCircularPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MIN, jr_send(jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__LAST__MOTION), Z_jm__getId_0, [])))
  ignore(jr_setf(this, Q_f__eventPool, s_JcAllBinaryEventCircularPool_m_jnew_1(jr_op_sub_i(jr_op_sub_i(jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX), I(1L)), jr_getf(this, Q_f__MIN)))))
  ignore(jr_send(jr_getf(this, Q_f__eventPool), Z_jm__initAllBinaryEventCircularPool_1, [s_JcMotionEventFactory_m_jnew_2(jr_getf(this, Q_f__eventPool), v_l__id)]))
  Null
}
fn i_JcMotionEventCircularPool_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureInput : JV = a1
  return jr_send(jr_getf(this, Q_f__eventPool), Z_jm__getInstance_1, [jr_op_sub_i(jr_send(v_l__motionGestureInput, Z_jm__getId_0, []), jr_getf(this, Q_f__MIN))])
  Null
}

