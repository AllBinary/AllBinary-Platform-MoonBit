// Generated Code Do Not Modify

//@class JcInputAutomationModuleOSGIServiceVisitor class
//@sel Z_jinit__JcInputAutomationModuleOSGIServiceVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcInputAutomationModuleOSGIServiceVisitor : FixedArray[JV] = [Null]
let jci_JcInputAutomationModuleOSGIServiceVisitor : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleOSGIServiceVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleOSGIServiceVisitor() -> JDesc {
  match jdc_JcInputAutomationModuleOSGIServiceVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleOSGIServiceVisitor", "org.allbinary.input.automation.module.osgi", "class", jhas_JcInputAutomationModuleOSGIServiceVisitor, jdisp_JcInputAutomationModuleOSGIServiceVisitor, jnewi_JcInputAutomationModuleOSGIServiceVisitor)
      jdc_JcInputAutomationModuleOSGIServiceVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcOSGIServiceVisitorInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleOSGIServiceVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0())
  jsv_JcInputAutomationModuleOSGIServiceVisitor
}
fn jnewi_JcInputAutomationModuleOSGIServiceVisitor() -> JV raise JErr {
  s_JcInputAutomationModuleOSGIServiceVisitor_m_jnew_0()
}
fn jhas_JcInputAutomationModuleOSGIServiceVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModuleOSGIServiceVisitor_0 | Z_jm__visit_1 | Z_jm__visit____1_1 | Z_jm__visit____2_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleOSGIServiceVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModuleOSGIServiceVisitor_0 => i_JcInputAutomationModuleOSGIServiceVisitor_m_jinit__JcInputAutomationModuleOSGIServiceVisitor_0(this)
    Z_jm__visit_1 => i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit_1(this, a[0])
    Z_jm__visit____1_1 => i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____1_1(this, a[0])
    Z_jm__visit____2_1 => i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleOSGIServiceVisitor.val {
    jci_JcInputAutomationModuleOSGIServiceVisitor.val = true
  }
  Null
}
fn s_JcInputAutomationModuleOSGIServiceVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0())
  return { ignore(s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationModuleOSGIServiceVisitor(), false); ignore(i_JcInputAutomationModuleOSGIServiceVisitor_m_jinit__JcInputAutomationModuleOSGIServiceVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationModuleOSGIServiceVisitor_m_jinit__JcInputAutomationModuleOSGIServiceVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_overload_send(this, [Z_jm__visit____1_1, Z_jm__visit____2_1], ["jm_visit__1", "jm_visit__2"], ["?", "L:JcOSGIServiceInterface"], [v_l__anyType])
  Null
}
fn i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_send(this, Z_jm__visit_1, [v_l__anyType])
  Null
}
fn i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__osgiServiceInterface : JV = a1
  let mut v_l__inputAutomationModuleService : JV = Null
  let mut v_l__inputAutomationModuleInterfaceArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__inputAutomationModuleService = v_l__osgiServiceInterface
    v_l__inputAutomationModuleInterfaceArray = jr_send(v_l__inputAutomationModuleService, Z_jm__getInputAutomationModuleInterfaceArray_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__inputAutomationModuleInterfaceArray)) {
      ignore(jr_send(s_JcInputAutomationJFrame_m_jm__getInstance_0(), Z_jm__onAdd_1, [s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(jr_aget(v_l__inputAutomationModuleInterfaceArray, v_l__index))]))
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

