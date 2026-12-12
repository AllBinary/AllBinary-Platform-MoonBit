// Generated Code Do Not Modify

//@class JcDebugInterface interface
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getStartTime_0
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__isRunning_0
let jsv_JcDebugInterface : FixedArray[JV] = [Null]
let jci_JcDebugInterface : Ref[Bool] = { val: false }
let jdc_JcDebugInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDebugInterface() -> JDesc {
  match jdc_JcDebugInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDebugInterface", "org.allbinary.debug", "interface", jhas_JcDebugInterface, jdisp_JcDebugInterface, jr_no_new_instance)
      jdc_JcDebugInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDebugInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDebugInterface_m_jclinit_0())
  jsv_JcDebugInterface
}
fn jhas_JcDebugInterface(s : Int) -> Bool {
  match s {
    Z_jm__start_0 | Z_jm__stop_0 | Z_jm__getStartTime_0 | Z_jm__getMaxTime_0 | 
    Z_jm__isRunning_0 => true
    _ => false
  }
}
fn jdisp_JcDebugInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__start_0 => i_JcDebugInterface_m_jm__start_0(this)
    Z_jm__stop_0 => i_JcDebugInterface_m_jm__stop_0(this)
    Z_jm__getStartTime_0 => i_JcDebugInterface_m_jm__getStartTime_0(this)
    Z_jm__getMaxTime_0 => i_JcDebugInterface_m_jm__getMaxTime_0(this)
    Z_jm__isRunning_0 => i_JcDebugInterface_m_jm__isRunning_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDebugInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDebugInterface.val {
    jci_JcDebugInterface.val = true
  }
  Null
}
fn i_JcDebugInterface_m_jm__start_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDebugInterface.start")
  Null
}
fn i_JcDebugInterface_m_jm__stop_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDebugInterface.stop")
  Null
}
fn i_JcDebugInterface_m_jm__getStartTime_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDebugInterface.getStartTime")
  Null
}
fn i_JcDebugInterface_m_jm__getMaxTime_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDebugInterface.getMaxTime")
  Null
}
fn i_JcDebugInterface_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDebugInterface.isRunning")
  Null
}

