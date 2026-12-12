// Generated Code Do Not Modify

//@class JcMotionGestureToMotionGestureActionAssociation class
//@sel Z_jinit__JcMotionGestureToMotionGestureActionAssociation_2
//@sel Z_jm__getMotionGesture_0
//@sel Z_jm__setMotionGestures_1
//@sel Z_jm__getCommandAction_0
//@sel Z_jm__setMotionGestureAction_1
//@sel Z_jm__isMotionGestureArrayEquals_1
//@fld Q_f__list
//@fld Q_f__motionGestureAction
let jsv_JcMotionGestureToMotionGestureActionAssociation : FixedArray[JV] = [Null]
let jci_JcMotionGestureToMotionGestureActionAssociation : Ref[Bool] = { val: false }
let jdc_JcMotionGestureToMotionGestureActionAssociation : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionGestureToMotionGestureActionAssociation() -> JDesc {
  match jdc_JcMotionGestureToMotionGestureActionAssociation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionGestureToMotionGestureActionAssociation", "org.allbinary.input.motion.gesture", "class", jhas_JcMotionGestureToMotionGestureActionAssociation, jdisp_JcMotionGestureToMotionGestureActionAssociation, jr_no_new_instance)
      jdc_JcMotionGestureToMotionGestureActionAssociation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__motionGestureAction, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMotionGestureToMotionGestureActionAssociation() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0())
  jsv_JcMotionGestureToMotionGestureActionAssociation
}
fn jhas_JcMotionGestureToMotionGestureActionAssociation(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionGestureToMotionGestureActionAssociation_2 | Z_jm__getMotionGesture_0 | Z_jm__setMotionGestures_1 | Z_jm__getCommandAction_0 | 
    Z_jm__setMotionGestureAction_1 | Z_jm__isMotionGestureArrayEquals_1 => true
    _ => false
  }
}
fn jdisp_JcMotionGestureToMotionGestureActionAssociation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionGestureToMotionGestureActionAssociation_2 => i_JcMotionGestureToMotionGestureActionAssociation_m_jinit__JcMotionGestureToMotionGestureActionAssociation_2(this, a[0], a[1])
    Z_jm__getMotionGesture_0 => i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getMotionGesture_0(this)
    Z_jm__setMotionGestures_1 => i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestures_1(this, a[0])
    Z_jm__getCommandAction_0 => i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getCommandAction_0(this)
    Z_jm__setMotionGestureAction_1 => i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestureAction_1(this, a[0])
    Z_jm__isMotionGestureArrayEquals_1 => i_JcMotionGestureToMotionGestureActionAssociation_m_jm__isMotionGestureArrayEquals_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionGestureToMotionGestureActionAssociation.val {
    jci_JcMotionGestureToMotionGestureActionAssociation.val = true
  }
  Null
}
fn s_JcMotionGestureToMotionGestureActionAssociation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__commandAction : JV = a2
  ignore(s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0())
  return { let jo1 = v_l__list; let jo2 = v_l__commandAction; ignore(s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMotionGestureToMotionGestureActionAssociation(), false); ignore(i_JcMotionGestureToMotionGestureActionAssociation_m_jinit__JcMotionGestureToMotionGestureActionAssociation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jinit__JcMotionGestureToMotionGestureActionAssociation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__commandAction : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, v_l__list))
  ignore(jr_setf(this, Q_f__motionGestureAction, v_l__commandAction))
  Null
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getMotionGesture_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestures_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  ignore(jr_setf(this, Q_f__list, v_l__list))
  Null
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getCommandAction_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionGestureAction)
  Null
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestureAction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__commandAction : JV = a1
  ignore(jr_setf(this, Q_f__motionGestureAction, v_l__commandAction))
  Null
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jm__isMotionGestureArrayEquals_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aList : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  v_l__size = jr_send(v_l__aList, Z_jm__size_0, [])
  if !jr_jeq(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), v_l__size) {
    return B(false)
  }
  v_l__i = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__i, I(0L)) {
    if !jr_jeq(jr_aget(jr_getf(v_l__aList, Q_f__objectArray), v_l__i), jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__i)) {
      return B(false)
    }
    v_l__i = jr_inc(v_l__i, 'i', I(-1L))
  }
  return B(true)
  Null
}

