// Generated Code Do Not Modify

//@class JcMirrorMotionGestureEventUtil class
//@sel Z_jinit__JcMirrorMotionGestureEventUtil_0
//@sel Z_jm__mirrorVerticle_2
//@sel Z_jm__getNewX_2
//@fld Q_f__motionEventCircularPool
let jsv_JcMirrorMotionGestureEventUtil : FixedArray[JV] = [Null]
const X_JcMirrorMotionGestureEventUtil_f_instance : Int = 0
let jci_JcMirrorMotionGestureEventUtil : Ref[Bool] = { val: false }
let jdc_JcMirrorMotionGestureEventUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcMirrorMotionGestureEventUtil() -> JDesc {
  match jdc_JcMirrorMotionGestureEventUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMirrorMotionGestureEventUtil", "org.allbinary.input.motion.gesture", "class", jhas_JcMirrorMotionGestureEventUtil, jdisp_JcMirrorMotionGestureEventUtil, jnewi_JcMirrorMotionGestureEventUtil)
      jdc_JcMirrorMotionGestureEventUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__motionEventCircularPool, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMirrorMotionGestureEventUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcMirrorMotionGestureEventUtil_m_jclinit_0())
  jsv_JcMirrorMotionGestureEventUtil
}
fn jnewi_JcMirrorMotionGestureEventUtil() -> JV raise JErr {
  s_JcMirrorMotionGestureEventUtil_m_jnew_0()
}
fn jhas_JcMirrorMotionGestureEventUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcMirrorMotionGestureEventUtil_0 | Z_jm__mirrorVerticle_2 | Z_jm__getNewX_2 => true
    _ => false
  }
}
fn jdisp_JcMirrorMotionGestureEventUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMirrorMotionGestureEventUtil_0 => i_JcMirrorMotionGestureEventUtil_m_jinit__JcMirrorMotionGestureEventUtil_0(this)
    Z_jm__mirrorVerticle_2 => i_JcMirrorMotionGestureEventUtil_m_jm__mirrorVerticle_2(this, a[0], a[1])
    Z_jm__getNewX_2 => i_JcMirrorMotionGestureEventUtil_m_jm__getNewX_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMirrorMotionGestureEventUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMirrorMotionGestureEventUtil.val {
    jci_JcMirrorMotionGestureEventUtil.val = true
    ignore(jr_sput(jsv_JcMirrorMotionGestureEventUtil, X_JcMirrorMotionGestureEventUtil_f_instance, s_JcMirrorMotionGestureEventUtil_m_jnew_0()))
  }
  Null
}
fn s_JcMirrorMotionGestureEventUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMirrorMotionGestureEventUtil_m_jclinit_0())
  return { ignore(s_JcMirrorMotionGestureEventUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMirrorMotionGestureEventUtil(), false); ignore(i_JcMirrorMotionGestureEventUtil_m_jinit__JcMirrorMotionGestureEventUtil_0(jo1)); jo1 }
  Null
}
fn i_JcMirrorMotionGestureEventUtil_m_jinit__JcMirrorMotionGestureEventUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__motionEventCircularPool, s_JcMotionEventCircularPool_m_jm__createPool_1(jss_JcInteger()[X_JcInteger_f_MAX__VALUE])))
  Null
}
fn i_JcMirrorMotionGestureEventUtil_m_jm__mirrorVerticle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  let mut v_l__halfWidth : JV = a2
  let mut v_l__event : JV = Null
  let mut v_l__previousNewX : JV = Null
  let mut v_l__currentNewX : JV = Null
  let mut v_l__pointFactory : JV = Null
  let mut v_l__mirroredPreviousPoint : JV = Null
  let mut v_l__mirroredCurrentPoint : JV = Null
  v_l__event = jr_send(jr_getf(this, Q_f__motionEventCircularPool), Z_jm__getInstance_1, [jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, [])])
  v_l__previousNewX = jr_send(this, Z_jm__getNewX_2, [jr_send(jr_send(v_l__motionGestureEvent, Z_jm__getPreviousPoint_0, []), Z_jm__getX_0, []), v_l__halfWidth])
  v_l__currentNewX = jr_send(this, Z_jm__getNewX_2, [jr_send(jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, []), Z_jm__getX_0, []), v_l__halfWidth])
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  v_l__mirroredPreviousPoint = jr_send(v_l__pointFactory, Z_jm__createXY_2, [v_l__previousNewX, jr_send(jr_send(v_l__motionGestureEvent, Z_jm__getPreviousPoint_0, []), Z_jm__getY_0, [])])
  v_l__mirroredCurrentPoint = jr_send(v_l__pointFactory, Z_jm__createXY_2, [v_l__currentNewX, jr_send(jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, []), Z_jm__getY_0, [])])
  ignore(jr_send(v_l__event, Z_jm__setPreviousPoint_1, [v_l__mirroredPreviousPoint]))
  ignore(jr_send(v_l__event, Z_jm__setCurrentPoint_1, [v_l__mirroredCurrentPoint]))
  return v_l__event
  Null
}
fn i_JcMirrorMotionGestureEventUtil_m_jm__getNewX_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__halfWidth : JV = a2
  let mut v_l__newX : JV = Null
  v_l__newX = I(0L)
  if jr_gt(v_l__x, v_l__halfWidth) {
    v_l__newX = jr_op_sub_i(v_l__halfWidth, jr_op_sub_i(v_l__x, v_l__halfWidth))
  } else {
    v_l__newX = jr_op_add_i(v_l__halfWidth, jr_op_sub_i(v_l__halfWidth, v_l__x))
  }
  return v_l__newX
  Null
}
fn s_JcMirrorMotionGestureEventUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMirrorMotionGestureEventUtil_m_jclinit_0())
  return jsv_JcMirrorMotionGestureEventUtil[X_JcMirrorMotionGestureEventUtil_f_instance]
  Null
}

