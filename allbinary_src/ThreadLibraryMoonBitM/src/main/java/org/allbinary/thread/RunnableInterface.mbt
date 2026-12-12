// Generated Code Do Not Modify

//@class JcRunnableInterface interface
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
let jsv_JcRunnableInterface : FixedArray[JV] = [Null]
let jci_JcRunnableInterface : Ref[Bool] = { val: false }
let jdc_JcRunnableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRunnableInterface() -> JDesc {
  match jdc_JcRunnableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRunnableInterface", "org.allbinary.thread", "interface", jhas_JcRunnableInterface, jdisp_JcRunnableInterface, jr_no_new_instance)
      jdc_JcRunnableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.link()
      d
    }
  }
}
fn jss_JcRunnableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRunnableInterface_m_jclinit_0())
  jsv_JcRunnableInterface
}
fn jhas_JcRunnableInterface(s : Int) -> Bool {
  match s {
    Z_jm__isRunning_0 | Z_jm__setRunning_1 | Z_jm__setThread_1 => true
    _ => false
  }
}
fn jdisp_JcRunnableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isRunning_0 => i_JcRunnableInterface_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcRunnableInterface_m_jm__setRunning_1(this, a[0])
    Z_jm__setThread_1 => i_JcRunnableInterface_m_jm__setThread_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRunnableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRunnableInterface.val {
    jci_JcRunnableInterface.val = true
  }
  Null
}
fn i_JcRunnableInterface_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRunnableInterface.isRunning")
  Null
}
fn i_JcRunnableInterface_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isRunning : JV = a1
  return jr_abstract_method("JcRunnableInterface.setRunning")
  Null
}
fn i_JcRunnableInterface_m_jm__setThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  return jr_abstract_method("JcRunnableInterface.setThread")
  Null
}

