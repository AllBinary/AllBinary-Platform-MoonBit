// Generated Code Do Not Modify

//@class JcARunnable class
//@sel Z_jinit__JcARunnable_0
//@sel Z_jm__run_0
let jsv_JcARunnable : FixedArray[JV] = [Null]
let jci_JcARunnable : Ref[Bool] = { val: false }
let jdc_JcARunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcARunnable() -> JDesc {
  match jdc_JcARunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcARunnable", "org.allbinary.thread", "class", jhas_JcARunnable, jdisp_JcARunnable, jnewi_JcARunnable)
      jdc_JcARunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.link()
      d
    }
  }
}
fn jss_JcARunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcARunnable_m_jclinit_0())
  jsv_JcARunnable
}
fn jnewi_JcARunnable() -> JV raise JErr {
  s_JcARunnable_m_jnew_0()
}
fn jhas_JcARunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcARunnable_0 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcARunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcARunnable_0 => i_JcARunnable_m_jinit__JcARunnable_0(this)
    Z_jm__run_0 => i_JcARunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcARunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcARunnable.val {
    jci_JcARunnable.val = true
  }
  Null
}
fn s_JcARunnable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcARunnable_m_jclinit_0())
  return { ignore(s_JcARunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcARunnable(), false); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo1)); jo1 }
  Null
}
fn i_JcARunnable_m_jinit__JcARunnable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcARunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  Null
}

