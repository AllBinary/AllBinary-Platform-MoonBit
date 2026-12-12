// Generated Code Do Not Modify

//@class JcWindowsOS class
//@sel Z_jinit__JcWindowsOS_0
//@sel Z_jm__isAutoHide_0
let jsv_JcWindowsOS : FixedArray[JV] = [Null]
let jci_JcWindowsOS : Ref[Bool] = { val: false }
let jdc_JcWindowsOS : Ref[JDesc?] = { val: None }
fn jdesc_JcWindowsOS() -> JDesc {
  match jdc_JcWindowsOS.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWindowsOS", "org.allbinary.logic.system.os.windows", "class", jhas_JcWindowsOS, jdisp_JcWindowsOS, jnewi_JcWindowsOS)
      jdc_JcWindowsOS.val = Some(d)
      d.set_super(jdesc_JcGenericOperatingSystem())
      d.link()
      d
    }
  }
}
fn jss_JcWindowsOS() -> FixedArray[JV] raise JErr {
  ignore(s_JcWindowsOS_m_jclinit_0())
  jsv_JcWindowsOS
}
fn jnewi_JcWindowsOS() -> JV raise JErr {
  s_JcWindowsOS_m_jnew_0()
}
fn jhas_JcWindowsOS(s : Int) -> Bool {
  match s {
    Z_jinit__JcWindowsOS_0 | Z_jm__isAutoHide_0 => true
    _ => false
  }
}
fn jdisp_JcWindowsOS(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWindowsOS_0 => i_JcWindowsOS_m_jinit__JcWindowsOS_0(this)
    Z_jm__isAutoHide_0 => i_JcWindowsOS_m_jm__isAutoHide_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWindowsOS_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWindowsOS.val {
    jci_JcWindowsOS.val = true
    ignore(s_JcGenericOperatingSystem_m_jclinit_0())
  }
  Null
}
fn s_JcWindowsOS_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWindowsOS_m_jclinit_0())
  return { ignore(s_JcWindowsOS_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWindowsOS(), false); ignore(i_JcWindowsOS_m_jinit__JcWindowsOS_0(jo1)); jo1 }
  Null
}
fn i_JcWindowsOS_m_jinit__JcWindowsOS_0(this : JV) -> JV raise JErr {
  ignore(i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(this))
  ignore(jr_setf(this, Q_f__scalable, B(true)))
  Null
}
fn i_JcWindowsOS_m_jm__isAutoHide_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

