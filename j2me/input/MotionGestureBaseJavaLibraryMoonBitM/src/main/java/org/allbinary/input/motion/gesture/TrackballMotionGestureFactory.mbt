// Generated Code Do Not Modify

//@class JcTrackballMotionGestureFactory class
//@sel Z_jinit__JcTrackballMotionGestureFactory_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__UP
//@fld Q_f__DOWN
let jsv_JcTrackballMotionGestureFactory : FixedArray[JV] = [Null]
const X_JcTrackballMotionGestureFactory_f_instance : Int = 0
let jci_JcTrackballMotionGestureFactory : Ref[Bool] = { val: false }
let jdc_JcTrackballMotionGestureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTrackballMotionGestureFactory() -> JDesc {
  match jdc_JcTrackballMotionGestureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrackballMotionGestureFactory", "org.allbinary.input.motion.gesture", "class", jhas_JcTrackballMotionGestureFactory, jdisp_JcTrackballMotionGestureFactory, jnewi_JcTrackballMotionGestureFactory)
      jdc_JcTrackballMotionGestureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.add_slot(Q_f__UP, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTrackballMotionGestureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrackballMotionGestureFactory_m_jclinit_0())
  jsv_JcTrackballMotionGestureFactory
}
fn jnewi_JcTrackballMotionGestureFactory() -> JV raise JErr {
  s_JcTrackballMotionGestureFactory_m_jnew_0()
}
fn jhas_JcTrackballMotionGestureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTrackballMotionGestureFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTrackballMotionGestureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrackballMotionGestureFactory_0 => i_JcTrackballMotionGestureFactory_m_jinit__JcTrackballMotionGestureFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrackballMotionGestureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrackballMotionGestureFactory.val {
    jci_JcTrackballMotionGestureFactory.val = true
    ignore(jr_sput(jsv_JcTrackballMotionGestureFactory, X_JcTrackballMotionGestureFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcTrackballMotionGestureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTrackballMotionGestureFactory_m_jclinit_0())
  if jr_jeq(jsv_JcTrackballMotionGestureFactory[X_JcTrackballMotionGestureFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcTrackballMotionGestureFactory, X_JcTrackballMotionGestureFactory_f_instance, s_JcTrackballMotionGestureFactory_m_jnew_0()))
  }
  return jsv_JcTrackballMotionGestureFactory[X_JcTrackballMotionGestureFactory_f_instance]
  Null
}
fn s_JcTrackballMotionGestureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTrackballMotionGestureFactory_m_jclinit_0())
  return { ignore(s_JcTrackballMotionGestureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTrackballMotionGestureFactory(), false); ignore(i_JcTrackballMotionGestureFactory_m_jinit__JcTrackballMotionGestureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTrackballMotionGestureFactory_m_jinit__JcTrackballMotionGestureFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__MAX : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__MAX = jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)
  ignore(jr_setf(this, Q_f__LEFT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(26L)), S("L Trackball"))))
  ignore(jr_setf(this, Q_f__RIGHT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(27L)), S("R Trackball"))))
  ignore(jr_setf(this, Q_f__UP, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(28L)), S("Up Trackball"))))
  ignore(jr_setf(this, Q_f__DOWN, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(29L)), S("D Trackball"))))
  Null
}

