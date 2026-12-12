// Generated Code Do Not Modify

//@class JcCaptureWorkerUtil class
//@sel Z_jinit__JcCaptureWorkerUtil_0
//@fld Q_f__logUtil
let jsv_JcCaptureWorkerUtil : FixedArray[JV] = [Null]
let jci_JcCaptureWorkerUtil : Ref[Bool] = { val: false }
let jdc_JcCaptureWorkerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCaptureWorkerUtil() -> JDesc {
  match jdc_JcCaptureWorkerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCaptureWorkerUtil", "org.allbinary.input.automation.module.generic", "class", jhas_JcCaptureWorkerUtil, jdisp_JcCaptureWorkerUtil, jnewi_JcCaptureWorkerUtil)
      jdc_JcCaptureWorkerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCaptureWorkerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCaptureWorkerUtil_m_jclinit_0())
  jsv_JcCaptureWorkerUtil
}
fn jnewi_JcCaptureWorkerUtil() -> JV raise JErr {
  s_JcCaptureWorkerUtil_m_jnew_0()
}
fn jhas_JcCaptureWorkerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCaptureWorkerUtil_0 => true
    _ => false
  }
}
fn jdisp_JcCaptureWorkerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCaptureWorkerUtil_0 => i_JcCaptureWorkerUtil_m_jinit__JcCaptureWorkerUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCaptureWorkerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCaptureWorkerUtil.val {
    jci_JcCaptureWorkerUtil.val = true
  }
  Null
}
fn s_JcCaptureWorkerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCaptureWorkerUtil_m_jclinit_0())
  return { ignore(s_JcCaptureWorkerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCaptureWorkerUtil(), false); ignore(i_JcCaptureWorkerUtil_m_jinit__JcCaptureWorkerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCaptureWorkerUtil_m_jinit__JcCaptureWorkerUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcCaptureWorkerUtil_m_jm__processProfileActionConditions_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__profileActionConditionInterface : JV = Null
  ignore(s_JcCaptureWorkerUtil_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), S("CaptureWorkerUtil"), S("processProfileActionConditions")]))
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__profileActionConditionInterface = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(v_l__profileActionConditionInterface, Z_jm__shouldProcess_1, [v_l__frame])) {
      ignore(jr_send(v_l__profileActionConditionInterface, Z_jm__process_1, [v_l__frame]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

