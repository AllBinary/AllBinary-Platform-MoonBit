// Generated Code Do Not Modify

//@class JcAbstractInputRobot class
//@sel Z_jinit__JcAbstractInputRobot_1
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMoveToTarget_3
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__mouseMove_2
//@sel Z_jm__setHelpSet_1
//@fld Q_f__logUtil
//@fld Q_f__helpSet
let jsv_JcAbstractInputRobot : FixedArray[JV] = [Null]
let jci_JcAbstractInputRobot : Ref[Bool] = { val: false }
let jdc_JcAbstractInputRobot : Ref[JDesc?] = { val: None }
fn jdesc_JcAbstractInputRobot() -> JDesc {
  match jdc_JcAbstractInputRobot.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbstractInputRobot", "org.allbinary.input.automation", "class", jhas_JcAbstractInputRobot, jdisp_JcAbstractInputRobot, jr_no_new_instance)
      jdc_JcAbstractInputRobot.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__helpSet, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbstractInputRobot() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbstractInputRobot_m_jclinit_0())
  jsv_JcAbstractInputRobot
}
fn jhas_JcAbstractInputRobot(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbstractInputRobot_1 | Z_jm__getHelpSet_0 | Z_jm__mouseMove_1 | Z_jm__mouseMoveToTarget_3 | 
    Z_jm__mouseMoveToTarget_1 | Z_jm__mouseMove_2 | Z_jm__setHelpSet_1 => true
    _ => false
  }
}
fn jdisp_JcAbstractInputRobot(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbstractInputRobot_1 => i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(this, a[0])
    Z_jm__getHelpSet_0 => i_JcAbstractInputRobot_m_jm__getHelpSet_0(this)
    Z_jm__mouseMove_1 => i_JcAbstractInputRobot_m_jm__mouseMove_1(this, a[0])
    Z_jm__mouseMoveToTarget_3 => i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_3(this, a[0], a[1], a[2])
    Z_jm__mouseMoveToTarget_1 => i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_1(this, a[0])
    Z_jm__mouseMove_2 => i_JcAbstractInputRobot_m_jm__mouseMove_2(this, a[0], a[1])
    Z_jm__setHelpSet_1 => i_JcAbstractInputRobot_m_jm__setHelpSet_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbstractInputRobot_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbstractInputRobot.val {
    jci_JcAbstractInputRobot.val = true
  }
  Null
}
fn s_JcAbstractInputRobot_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__helpSet : JV = a1
  ignore(s_JcAbstractInputRobot_m_jclinit_0())
  return { let jo1 = v_l__helpSet; ignore(s_JcAbstractInputRobot_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbstractInputRobot(), false); ignore(i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__helpSet : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setHelpSet_1, [v_l__helpSet]))
  Null
}
fn i_JcAbstractInputRobot_m_jm__getHelpSet_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__helpSet)
  Null
}
fn i_JcAbstractInputRobot_m_jm__mouseMove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(jr_send(this, Z_jm__mouseMove_2, [jr_getf(v_l__point, Q_f__x), jr_getf(v_l__point, Q_f__y)]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Moved Mouse To: x: ")), jr_str(jr_getf(v_l__point, Q_f__x)))), jr_str(S(" y: ")))), jr_str(jr_getf(v_l__point, Q_f__y))), this, S("moveMouse")]))
  Null
}
fn i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__point : JV = Null
  v_l__point = s_JcPointHelper_m_jm__getCenterPoint_1(v_l__rectangle)
  ignore(jr_send(this, Z_jm__mouseMove_2, [jr_op_add_i(jr_getf(v_l__point, Q_f__x), v_l__x), jr_op_add_i(jr_getf(v_l__point, Q_f__y), v_l__y)]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Moved Mouse To: x: ")), jr_str(jr_getf(v_l__point, Q_f__x)))), jr_str(S(" y: ")))), jr_str(jr_getf(v_l__point, Q_f__y)))), jr_str(S(" in the middle of: ")))), jr_str(v_l__rectangle)), this, S("moveMouseToTarget")]))
  Null
}
fn i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(jr_send(this, Z_jm__mouseMoveToTarget_3, [v_l__rectangle, I(0L), I(0L)]))
  Null
}
fn i_JcAbstractInputRobot_m_jm__mouseMove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcAbstractInputRobot_m_jm__setHelpSet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__helpSet : JV = a1
  ignore(jr_setf(this, Q_f__helpSet, v_l__helpSet))
  Null
}

