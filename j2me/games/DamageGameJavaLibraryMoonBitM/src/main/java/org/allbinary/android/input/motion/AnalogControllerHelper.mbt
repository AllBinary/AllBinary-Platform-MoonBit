// Generated Code Do Not Modify

//@class JcAnalogControllerHelper class
//@sel Z_jinit__JcAnalogControllerHelper_1
//@sel Z_jm__right_2
//@sel Z_jm__left_2
//@sel Z_jm__up_2
//@sel Z_jm__down_2
//@fld Q_f__reduceTimeFactor
//@fld Q_f__SCALE__VALUE
//@fld Q_f__rightTimeElapsedHelper
//@fld Q_f__leftTimeElapsedHelper
//@fld Q_f__downTimeElapsedHelper
//@fld Q_f__upTimeElapsedHelper
let jsv_JcAnalogControllerHelper : FixedArray[JV] = [Null]
let jci_JcAnalogControllerHelper : Ref[Bool] = { val: false }
let jdc_JcAnalogControllerHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcAnalogControllerHelper() -> JDesc {
  match jdc_JcAnalogControllerHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnalogControllerHelper", "org.allbinary.android.input.motion", "class", jhas_JcAnalogControllerHelper, jdisp_JcAnalogControllerHelper, jr_no_new_instance)
      jdc_JcAnalogControllerHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__reduceTimeFactor, I(0L))
      d.add_slot(Q_f__SCALE__VALUE, I(0L))
      d.add_slot(Q_f__rightTimeElapsedHelper, Null)
      d.add_slot(Q_f__leftTimeElapsedHelper, Null)
      d.add_slot(Q_f__downTimeElapsedHelper, Null)
      d.add_slot(Q_f__upTimeElapsedHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnalogControllerHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnalogControllerHelper_m_jclinit_0())
  jsv_JcAnalogControllerHelper
}
fn jhas_JcAnalogControllerHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnalogControllerHelper_1 | Z_jm__right_2 | Z_jm__left_2 | Z_jm__up_2 | 
    Z_jm__down_2 => true
    _ => false
  }
}
fn jdisp_JcAnalogControllerHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnalogControllerHelper_1 => i_JcAnalogControllerHelper_m_jinit__JcAnalogControllerHelper_1(this, a[0])
    Z_jm__right_2 => i_JcAnalogControllerHelper_m_jm__right_2(this, a[0], a[1])
    Z_jm__left_2 => i_JcAnalogControllerHelper_m_jm__left_2(this, a[0], a[1])
    Z_jm__up_2 => i_JcAnalogControllerHelper_m_jm__up_2(this, a[0], a[1])
    Z_jm__down_2 => i_JcAnalogControllerHelper_m_jm__down_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnalogControllerHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnalogControllerHelper.val {
    jci_JcAnalogControllerHelper.val = true
  }
  Null
}
fn s_JcAnalogControllerHelper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__reduceTimeFactor : JV = a1
  ignore(s_JcAnalogControllerHelper_m_jclinit_0())
  return { let jo1 = v_l__reduceTimeFactor; ignore(s_JcAnalogControllerHelper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnalogControllerHelper(), false); ignore(i_JcAnalogControllerHelper_m_jinit__JcAnalogControllerHelper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAnalogControllerHelper_m_jinit__JcAnalogControllerHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reduceTimeFactor : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SCALE__VALUE, jr_getf(s_JcAnalogControllerConfigurationFactory_m_jm__getInstance_0(), Q_f__SCALE__VALUE)))
  ignore(jr_setf(this, Q_f__rightTimeElapsedHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__leftTimeElapsedHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__downTimeElapsedHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__upTimeElapsedHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__reduceTimeFactor, v_l__reduceTimeFactor))
  Null
}
fn i_JcAnalogControllerHelper_m_jm__right_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  let mut v_l__xAnalogValue : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__rightTimeElapsedHelper), Q_f__delay, jr_op_shr_i(jr_op_sub_i(jr_getf(this, Q_f__SCALE__VALUE), v_l__xAnalogValue), jr_getf(this, Q_f__reduceTimeFactor))))
  if jr_tb(jr_send(jr_getf(this, Q_f__rightTimeElapsedHelper), Z_jm__isTimeTNT_0, [])) {
    ignore(jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__right_0, []))
  }
  Null
}
fn i_JcAnalogControllerHelper_m_jm__left_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  let mut v_l__xAnalogValue : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__leftTimeElapsedHelper), Q_f__delay, jr_op_shr_i(jr_op_add_i(jr_getf(this, Q_f__SCALE__VALUE), v_l__xAnalogValue), jr_getf(this, Q_f__reduceTimeFactor))))
  if jr_tb(jr_send(jr_getf(this, Q_f__leftTimeElapsedHelper), Z_jm__isTimeTNT_0, [])) {
    ignore(jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__left_0, []))
  }
  Null
}
fn i_JcAnalogControllerHelper_m_jm__up_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  let mut v_l__xAnalogValue : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__upTimeElapsedHelper), Q_f__delay, jr_op_shr_i(jr_op_sub_i(jr_getf(this, Q_f__SCALE__VALUE), v_l__xAnalogValue), jr_getf(this, Q_f__reduceTimeFactor))))
  if jr_tb(jr_send(jr_getf(this, Q_f__upTimeElapsedHelper), Z_jm__isTimeTNT_0, [])) {
    ignore(jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__up_0, []))
  }
  Null
}
fn i_JcAnalogControllerHelper_m_jm__down_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  let mut v_l__xAnalogValue : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__downTimeElapsedHelper), Q_f__delay, jr_op_shr_i(jr_op_add_i(jr_getf(this, Q_f__SCALE__VALUE), v_l__xAnalogValue), jr_getf(this, Q_f__reduceTimeFactor))))
  if jr_tb(jr_send(jr_getf(this, Q_f__downTimeElapsedHelper), Z_jm__isTimeTNT_0, [])) {
    ignore(jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__down_0, []))
  }
  Null
}

