// Generated Code Do Not Modify

//@class JcSolarisOS class
//@sel Z_jinit__JcSolarisOS_0
//@sel Z_jm__isAutoHide_0
let jsv_JcSolarisOS : FixedArray[JV] = [Null]
let jci_JcSolarisOS : Ref[Bool] = { val: false }
let jdc_JcSolarisOS : Ref[JDesc?] = { val: None }
fn jdesc_JcSolarisOS() -> JDesc {
  match jdc_JcSolarisOS.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSolarisOS", "org.allbinary.logic.system.os.solaris", "class", jhas_JcSolarisOS, jdisp_JcSolarisOS, jnewi_JcSolarisOS)
      jdc_JcSolarisOS.val = Some(d)
      d.set_super(jdesc_JcGenericOperatingSystem())
      d.link()
      d
    }
  }
}
fn jss_JcSolarisOS() -> FixedArray[JV] raise JErr {
  ignore(s_JcSolarisOS_m_jclinit_0())
  jsv_JcSolarisOS
}
fn jnewi_JcSolarisOS() -> JV raise JErr {
  s_JcSolarisOS_m_jnew_0()
}
fn jhas_JcSolarisOS(s : Int) -> Bool {
  match s {
    Z_jinit__JcSolarisOS_0 | Z_jm__isAutoHide_0 => true
    _ => false
  }
}
fn jdisp_JcSolarisOS(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSolarisOS_0 => i_JcSolarisOS_m_jinit__JcSolarisOS_0(this)
    Z_jm__isAutoHide_0 => i_JcSolarisOS_m_jm__isAutoHide_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSolarisOS_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSolarisOS.val {
    jci_JcSolarisOS.val = true
    ignore(s_JcGenericOperatingSystem_m_jclinit_0())
  }
  Null
}
fn s_JcSolarisOS_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSolarisOS_m_jclinit_0())
  return { ignore(s_JcSolarisOS_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSolarisOS(), false); ignore(i_JcSolarisOS_m_jinit__JcSolarisOS_0(jo1)); jo1 }
  Null
}
fn i_JcSolarisOS_m_jinit__JcSolarisOS_0(this : JV) -> JV raise JErr {
  ignore(i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(this))
  ignore(jr_setf(this, Q_f__scalable, B(true)))
  Null
}
fn i_JcSolarisOS_m_jm__isAutoHide_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

