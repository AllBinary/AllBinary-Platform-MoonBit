// Generated Code Do Not Modify

//@class JcOrientationMotionGestureFactory class
//@sel Z_jinit__JcOrientationMotionGestureFactory_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__ROLL__LEFT
//@fld Q_f__ROLL__RIGHT
let jsv_JcOrientationMotionGestureFactory : FixedArray[JV] = [Null]
const X_JcOrientationMotionGestureFactory_f_instance : Int = 0
let jci_JcOrientationMotionGestureFactory : Ref[Bool] = { val: false }
let jdc_JcOrientationMotionGestureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOrientationMotionGestureFactory() -> JDesc {
  match jdc_JcOrientationMotionGestureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrientationMotionGestureFactory", "org.allbinary.input.gyro", "class", jhas_JcOrientationMotionGestureFactory, jdisp_JcOrientationMotionGestureFactory, jnewi_JcOrientationMotionGestureFactory)
      jdc_JcOrientationMotionGestureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.add_slot(Q_f__UP, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.add_slot(Q_f__ROLL__LEFT, Null)
      d.add_slot(Q_f__ROLL__RIGHT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrientationMotionGestureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrientationMotionGestureFactory_m_jclinit_0())
  jsv_JcOrientationMotionGestureFactory
}
fn jnewi_JcOrientationMotionGestureFactory() -> JV raise JErr {
  s_JcOrientationMotionGestureFactory_m_jnew_0()
}
fn jhas_JcOrientationMotionGestureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrientationMotionGestureFactory_0 => true
    _ => false
  }
}
fn jdisp_JcOrientationMotionGestureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrientationMotionGestureFactory_0 => i_JcOrientationMotionGestureFactory_m_jinit__JcOrientationMotionGestureFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrientationMotionGestureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrientationMotionGestureFactory.val {
    jci_JcOrientationMotionGestureFactory.val = true
    ignore(jr_sput(jsv_JcOrientationMotionGestureFactory, X_JcOrientationMotionGestureFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcOrientationMotionGestureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOrientationMotionGestureFactory_m_jclinit_0())
  if jr_jeq(jsv_JcOrientationMotionGestureFactory[X_JcOrientationMotionGestureFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcOrientationMotionGestureFactory, X_JcOrientationMotionGestureFactory_f_instance, s_JcOrientationMotionGestureFactory_m_jnew_0()))
  }
  return jsv_JcOrientationMotionGestureFactory[X_JcOrientationMotionGestureFactory_f_instance]
  Null
}
fn s_JcOrientationMotionGestureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrientationMotionGestureFactory_m_jclinit_0())
  return { ignore(s_JcOrientationMotionGestureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrientationMotionGestureFactory(), false); ignore(i_JcOrientationMotionGestureFactory_m_jinit__JcOrientationMotionGestureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOrientationMotionGestureFactory_m_jinit__JcOrientationMotionGestureFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__MAX : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__MAX = jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)
  ignore(jr_setf(this, Q_f__LEFT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(20L)), S("Left Orient"))))
  ignore(jr_setf(this, Q_f__RIGHT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(21L)), S("Right Orient"))))
  ignore(jr_setf(this, Q_f__UP, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(22L)), S("Up Orient"))))
  ignore(jr_setf(this, Q_f__DOWN, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(23L)), S("Down Orient"))))
  ignore(jr_setf(this, Q_f__ROLL__LEFT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(24L)), S("Roll Left"))))
  ignore(jr_setf(this, Q_f__ROLL__RIGHT, s_JcMotionGestureInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(25L)), S("Roll Right"))))
  Null
}

