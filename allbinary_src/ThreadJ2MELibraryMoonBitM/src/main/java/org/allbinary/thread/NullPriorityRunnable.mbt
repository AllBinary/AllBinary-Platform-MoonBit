// Generated Code Do Not Modify

//@class JcNullPriorityRunnable class
//@sel Z_jinit__JcNullPriorityRunnable_0
//@sel Z_jm__getPriority_0
//@sel Z_jm__isDone_0
//@sel Z_jm__reset_0
//@sel Z_jm__run_0
let jsv_JcNullPriorityRunnable : FixedArray[JV] = [Null]
let jci_JcNullPriorityRunnable : Ref[Bool] = { val: false }
let jdc_JcNullPriorityRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullPriorityRunnable() -> JDesc {
  match jdc_JcNullPriorityRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullPriorityRunnable", "org.allbinary.thread", "class", jhas_JcNullPriorityRunnable, jdisp_JcNullPriorityRunnable, jnewi_JcNullPriorityRunnable)
      jdc_JcNullPriorityRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPriorityRunnable")
      d.link()
      d
    }
  }
}
fn jss_JcNullPriorityRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullPriorityRunnable_m_jclinit_0())
  jsv_JcNullPriorityRunnable
}
fn jnewi_JcNullPriorityRunnable() -> JV raise JErr {
  s_JcNullPriorityRunnable_m_jnew_0()
}
fn jhas_JcNullPriorityRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullPriorityRunnable_0 | Z_jm__getPriority_0 | Z_jm__isDone_0 | Z_jm__reset_0 | 
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcNullPriorityRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullPriorityRunnable_0 => i_JcNullPriorityRunnable_m_jinit__JcNullPriorityRunnable_0(this)
    Z_jm__getPriority_0 => i_JcNullPriorityRunnable_m_jm__getPriority_0(this)
    Z_jm__isDone_0 => i_JcNullPriorityRunnable_m_jm__isDone_0(this)
    Z_jm__reset_0 => i_JcNullPriorityRunnable_m_jm__reset_0(this)
    Z_jm__run_0 => i_JcNullPriorityRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullPriorityRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullPriorityRunnable.val {
    jci_JcNullPriorityRunnable.val = true
  }
  Null
}
fn s_JcNullPriorityRunnable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullPriorityRunnable_m_jclinit_0())
  return { ignore(s_JcNullPriorityRunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullPriorityRunnable(), false); ignore(i_JcNullPriorityRunnable_m_jinit__JcNullPriorityRunnable_0(jo1)); jo1 }
  Null
}
fn i_JcNullPriorityRunnable_m_jinit__JcNullPriorityRunnable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullPriorityRunnable_m_jm__getPriority_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcNullPriorityRunnable_m_jm__isDone_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcNullPriorityRunnable_m_jm__reset_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullPriorityRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  Null
}

