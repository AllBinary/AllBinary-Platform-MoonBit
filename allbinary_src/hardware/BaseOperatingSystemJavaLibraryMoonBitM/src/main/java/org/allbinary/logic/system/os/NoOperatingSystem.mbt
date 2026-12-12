// Generated Code Do Not Modify

//@class JcNoOperatingSystem class
//@sel Z_jinit__JcNoOperatingSystem_0
let jsv_JcNoOperatingSystem : FixedArray[JV] = [Null]
const X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM : Int = 0
let jci_JcNoOperatingSystem : Ref[Bool] = { val: false }
let jdc_JcNoOperatingSystem : Ref[JDesc?] = { val: None }
fn jdesc_JcNoOperatingSystem() -> JDesc {
  match jdc_JcNoOperatingSystem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoOperatingSystem", "org.allbinary.logic.system.os", "class", jhas_JcNoOperatingSystem, jdisp_JcNoOperatingSystem, jnewi_JcNoOperatingSystem)
      jdc_JcNoOperatingSystem.val = Some(d)
      d.set_super(jdesc_JcGenericOperatingSystem())
      d.link()
      d
    }
  }
}
fn jss_JcNoOperatingSystem() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoOperatingSystem_m_jclinit_0())
  jsv_JcNoOperatingSystem
}
fn jnewi_JcNoOperatingSystem() -> JV raise JErr {
  s_JcNoOperatingSystem_m_jnew_0()
}
fn jhas_JcNoOperatingSystem(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoOperatingSystem_0 => true
    _ => false
  }
}
fn jdisp_JcNoOperatingSystem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoOperatingSystem_0 => i_JcNoOperatingSystem_m_jinit__JcNoOperatingSystem_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoOperatingSystem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoOperatingSystem.val {
    jci_JcNoOperatingSystem.val = true
    ignore(s_JcGenericOperatingSystem_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoOperatingSystem, X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM, s_JcGenericOperatingSystem_m_jnew_0()))
  }
  Null
}
fn s_JcNoOperatingSystem_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoOperatingSystem_m_jclinit_0())
  return { ignore(s_JcNoOperatingSystem_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoOperatingSystem(), false); ignore(i_JcNoOperatingSystem_m_jinit__JcNoOperatingSystem_0(jo1)); jo1 }
  Null
}
fn i_JcNoOperatingSystem_m_jinit__JcNoOperatingSystem_0(this : JV) -> JV raise JErr {
  ignore(i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(this))
  Null
}

