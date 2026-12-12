// Generated Code Do Not Modify

//@class JcInputAutomationRobotOSGIServiceVisitor class
//@sel Z_jinit__JcInputAutomationRobotOSGIServiceVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcInputAutomationRobotOSGIServiceVisitor : FixedArray[JV] = [Null]
let jci_JcInputAutomationRobotOSGIServiceVisitor : Ref[Bool] = { val: false }
let jdc_JcInputAutomationRobotOSGIServiceVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationRobotOSGIServiceVisitor() -> JDesc {
  match jdc_JcInputAutomationRobotOSGIServiceVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationRobotOSGIServiceVisitor", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotOSGIServiceVisitor, jdisp_JcInputAutomationRobotOSGIServiceVisitor, jnewi_JcInputAutomationRobotOSGIServiceVisitor)
      jdc_JcInputAutomationRobotOSGIServiceVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcOSGIServiceVisitorInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationRobotOSGIServiceVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0())
  jsv_JcInputAutomationRobotOSGIServiceVisitor
}
fn jnewi_JcInputAutomationRobotOSGIServiceVisitor() -> JV raise JErr {
  s_JcInputAutomationRobotOSGIServiceVisitor_m_jnew_0()
}
fn jhas_JcInputAutomationRobotOSGIServiceVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationRobotOSGIServiceVisitor_0 | Z_jm__visit_1 | Z_jm__visit____1_1 | Z_jm__visit____2_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationRobotOSGIServiceVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationRobotOSGIServiceVisitor_0 => i_JcInputAutomationRobotOSGIServiceVisitor_m_jinit__JcInputAutomationRobotOSGIServiceVisitor_0(this)
    Z_jm__visit_1 => i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit_1(this, a[0])
    Z_jm__visit____1_1 => i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____1_1(this, a[0])
    Z_jm__visit____2_1 => i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationRobotOSGIServiceVisitor.val {
    jci_JcInputAutomationRobotOSGIServiceVisitor.val = true
  }
  Null
}
fn s_JcInputAutomationRobotOSGIServiceVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0())
  return { ignore(s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationRobotOSGIServiceVisitor(), false); ignore(i_JcInputAutomationRobotOSGIServiceVisitor_m_jinit__JcInputAutomationRobotOSGIServiceVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationRobotOSGIServiceVisitor_m_jinit__JcInputAutomationRobotOSGIServiceVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_overload_send(this, [Z_jm__visit____1_1, Z_jm__visit____2_1], ["jm_visit__1", "jm_visit__2"], ["?", "L:JcOSGIServiceInterface"], [v_l__anyType])
  Null
}
fn i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_send(this, Z_jm__visit_1, [v_l__anyType])
  Null
}
fn i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__osgiServiceInterface : JV = a1
  let mut v_l__inputAutomationRobotServiceInterface : JV = Null
  let mut v_l__inputRobotInterfaceArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("visit")]))
    v_l__inputAutomationRobotServiceInterface = v_l__osgiServiceInterface
    v_l__inputRobotInterfaceArray = jr_send(v_l__inputAutomationRobotServiceInterface, Z_jm__getInputRobotInterfaceArray_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__inputRobotInterfaceArray)) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Adding: ")), jr_str(jr_send(jr_aget(v_l__inputRobotInterfaceArray, v_l__index), Z_jm__getName_0, []))), this, S("visit")]))
      ignore(jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__add_1, [jr_aget(v_l__inputRobotInterfaceArray, v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("visit"), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

