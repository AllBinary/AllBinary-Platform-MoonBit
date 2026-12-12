// Generated Code Do Not Modify

//@class JcLinuxOS class
//@sel Z_jinit__JcLinuxOS_0
//@sel Z_jm__isAutoHide_0
let jsv_JcLinuxOS : FixedArray[JV] = [Null]
let jci_JcLinuxOS : Ref[Bool] = { val: false }
let jdc_JcLinuxOS : Ref[JDesc?] = { val: None }
fn jdesc_JcLinuxOS() -> JDesc {
  match jdc_JcLinuxOS.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLinuxOS", "org.allbinary.logic.system.os.linux", "class", jhas_JcLinuxOS, jdisp_JcLinuxOS, jnewi_JcLinuxOS)
      jdc_JcLinuxOS.val = Some(d)
      d.set_super(jdesc_JcGenericOperatingSystem())
      d.link()
      d
    }
  }
}
fn jss_JcLinuxOS() -> FixedArray[JV] raise JErr {
  ignore(s_JcLinuxOS_m_jclinit_0())
  jsv_JcLinuxOS
}
fn jnewi_JcLinuxOS() -> JV raise JErr {
  s_JcLinuxOS_m_jnew_0()
}
fn jhas_JcLinuxOS(s : Int) -> Bool {
  match s {
    Z_jinit__JcLinuxOS_0 | Z_jm__isAutoHide_0 => true
    _ => false
  }
}
fn jdisp_JcLinuxOS(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLinuxOS_0 => i_JcLinuxOS_m_jinit__JcLinuxOS_0(this)
    Z_jm__isAutoHide_0 => i_JcLinuxOS_m_jm__isAutoHide_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLinuxOS_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLinuxOS.val {
    jci_JcLinuxOS.val = true
    ignore(s_JcGenericOperatingSystem_m_jclinit_0())
  }
  Null
}
fn s_JcLinuxOS_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLinuxOS_m_jclinit_0())
  return { ignore(s_JcLinuxOS_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLinuxOS(), false); ignore(i_JcLinuxOS_m_jinit__JcLinuxOS_0(jo1)); jo1 }
  Null
}
fn i_JcLinuxOS_m_jinit__JcLinuxOS_0(this : JV) -> JV raise JErr {
  ignore(i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(this))
  ignore(jr_setf(this, Q_f__scalable, B(true)))
  Null
}
fn i_JcLinuxOS_m_jm__isAutoHide_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

