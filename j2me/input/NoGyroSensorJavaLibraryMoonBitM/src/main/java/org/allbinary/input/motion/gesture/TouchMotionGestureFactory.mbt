// Generated Code Do Not Modify

//@class JcTouchMotionGestureFactory class
//@sel Z_jinit__JcTouchMotionGestureFactory_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__PRESSED
//@fld Q_f__RELEASED
//@fld Q_f__DIAGONAL__DOWN__RIGHT
//@fld Q_f__DIAGONAL__DOWN__LEFT
//@fld Q_f__DIAGONAL__UP__RIGHT
//@fld Q_f__DIAGONAL__UP__LEFT
//@fld Q_f__SCROLL__UP
//@fld Q_f__SCROLL__DOWN
//@fld Q_f__NO__MOTION
//@fld Q_f__LAST__MOTION
let jsv_JcTouchMotionGestureFactory : FixedArray[JV] = [Null]
const X_JcTouchMotionGestureFactory_f_instance : Int = 0
let jci_JcTouchMotionGestureFactory : Ref[Bool] = { val: false }
let jdc_JcTouchMotionGestureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchMotionGestureFactory() -> JDesc {
  match jdc_JcTouchMotionGestureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchMotionGestureFactory", "org.allbinary.input.motion.gesture", "class", jhas_JcTouchMotionGestureFactory, jdisp_JcTouchMotionGestureFactory, jnewi_JcTouchMotionGestureFactory)
      jdc_JcTouchMotionGestureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.add_slot(Q_f__UP, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.add_slot(Q_f__PRESSED, Null)
      d.add_slot(Q_f__RELEASED, Null)
      d.add_slot(Q_f__DIAGONAL__DOWN__RIGHT, Null)
      d.add_slot(Q_f__DIAGONAL__DOWN__LEFT, Null)
      d.add_slot(Q_f__DIAGONAL__UP__RIGHT, Null)
      d.add_slot(Q_f__DIAGONAL__UP__LEFT, Null)
      d.add_slot(Q_f__SCROLL__UP, Null)
      d.add_slot(Q_f__SCROLL__DOWN, Null)
      d.add_slot(Q_f__NO__MOTION, Null)
      d.add_slot(Q_f__LAST__MOTION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchMotionGestureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchMotionGestureFactory_m_jclinit_0())
  jsv_JcTouchMotionGestureFactory
}
fn jnewi_JcTouchMotionGestureFactory() -> JV raise JErr {
  s_JcTouchMotionGestureFactory_m_jnew_0()
}
fn jhas_JcTouchMotionGestureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchMotionGestureFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTouchMotionGestureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchMotionGestureFactory_0 => i_JcTouchMotionGestureFactory_m_jinit__JcTouchMotionGestureFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchMotionGestureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchMotionGestureFactory.val {
    jci_JcTouchMotionGestureFactory.val = true
    ignore(jr_sput(jsv_JcTouchMotionGestureFactory, X_JcTouchMotionGestureFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcTouchMotionGestureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchMotionGestureFactory_m_jclinit_0())
  if jr_jeq(jsv_JcTouchMotionGestureFactory[X_JcTouchMotionGestureFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcTouchMotionGestureFactory, X_JcTouchMotionGestureFactory_f_instance, s_JcTouchMotionGestureFactory_m_jnew_0()))
  }
  return jsv_JcTouchMotionGestureFactory[X_JcTouchMotionGestureFactory_f_instance]
  Null
}
fn s_JcTouchMotionGestureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchMotionGestureFactory_m_jclinit_0())
  return { ignore(s_JcTouchMotionGestureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchMotionGestureFactory(), false); ignore(i_JcTouchMotionGestureFactory_m_jinit__JcTouchMotionGestureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchMotionGestureFactory_m_jinit__JcTouchMotionGestureFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__MAX : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__MAX = jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)
  ignore(jr_setf(this, Q_f__LEFT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(3L)), S("Left Touch"))))
  ignore(jr_setf(this, Q_f__RIGHT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(4L)), S("Right Touch"))))
  ignore(jr_setf(this, Q_f__UP, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(5L)), S("Up Touch"))))
  ignore(jr_setf(this, Q_f__DOWN, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(6L)), S("Down Touch"))))
  ignore(jr_setf(this, Q_f__PRESSED, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(7L)), S("Screen Press"))))
  ignore(jr_setf(this, Q_f__RELEASED, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(8L)), S("Released"))))
  ignore(jr_setf(this, Q_f__DIAGONAL__DOWN__RIGHT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(9L)), S("Diagonal Dn R"))))
  ignore(jr_setf(this, Q_f__DIAGONAL__DOWN__LEFT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(10L)), S("Diagonal Dn L"))))
  ignore(jr_setf(this, Q_f__DIAGONAL__UP__RIGHT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(11L)), S("Diagonal Up R"))))
  ignore(jr_setf(this, Q_f__DIAGONAL__UP__LEFT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(12L)), S("Diagonal Up L"))))
  ignore(jr_setf(this, Q_f__SCROLL__UP, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(13L)), S("Scroll Up"))))
  ignore(jr_setf(this, Q_f__SCROLL__DOWN, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(14L)), S("Scroll Down"))))
  ignore(jr_setf(this, Q_f__NO__MOTION, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(2L)), S("No Motion"))))
  ignore(jr_setf(this, Q_f__LAST__MOTION, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(19L)), S("Last Motion"))))
  Null
}

