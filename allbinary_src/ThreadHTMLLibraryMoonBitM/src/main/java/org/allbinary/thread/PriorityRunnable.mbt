// Generated Code Do Not Modify

//@class JcPriorityRunnable interface
//@sel Z_jm__getPriority_0
//@sel Z_jm__isDone_0
//@sel Z_jm__reset_0
let jsv_JcPriorityRunnable : FixedArray[JV] = [Null]
let jci_JcPriorityRunnable : Ref[Bool] = { val: false }
let jdc_JcPriorityRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcPriorityRunnable() -> JDesc {
  match jdc_JcPriorityRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPriorityRunnable", "org.allbinary.thread", "interface", jhas_JcPriorityRunnable, jdisp_JcPriorityRunnable, jr_no_new_instance)
      jdc_JcPriorityRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.link()
      d
    }
  }
}
fn jss_JcPriorityRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcPriorityRunnable_m_jclinit_0())
  jsv_JcPriorityRunnable
}
fn jhas_JcPriorityRunnable(s : Int) -> Bool {
  match s {
    Z_jm__getPriority_0 | Z_jm__isDone_0 | Z_jm__reset_0 => true
    _ => false
  }
}
fn jdisp_JcPriorityRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPriority_0 => i_JcPriorityRunnable_m_jm__getPriority_0(this)
    Z_jm__isDone_0 => i_JcPriorityRunnable_m_jm__isDone_0(this)
    Z_jm__reset_0 => i_JcPriorityRunnable_m_jm__reset_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPriorityRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPriorityRunnable.val {
    jci_JcPriorityRunnable.val = true
  }
  Null
}
fn i_JcPriorityRunnable_m_jm__getPriority_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPriorityRunnable.getPriority")
  Null
}
fn i_JcPriorityRunnable_m_jm__isDone_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPriorityRunnable.isDone")
  Null
}
fn i_JcPriorityRunnable_m_jm__reset_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPriorityRunnable.reset")
  Null
}

