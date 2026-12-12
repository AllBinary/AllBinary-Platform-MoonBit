// Generated Code Do Not Modify

//@class JcLicenseInterfaceSingleton class
//@sel Z_jinit__JcLicenseInterfaceSingleton_0
let jsv_JcLicenseInterfaceSingleton : FixedArray[JV] = [Null]
const X_JcLicenseInterfaceSingleton_f_licenseInterface : Int = 0
let jci_JcLicenseInterfaceSingleton : Ref[Bool] = { val: false }
let jdc_JcLicenseInterfaceSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseInterfaceSingleton() -> JDesc {
  match jdc_JcLicenseInterfaceSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseInterfaceSingleton", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseInterfaceSingleton, jdisp_JcLicenseInterfaceSingleton, jnewi_JcLicenseInterfaceSingleton)
      jdc_JcLicenseInterfaceSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLicenseInterfaceSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseInterfaceSingleton_m_jclinit_0())
  jsv_JcLicenseInterfaceSingleton
}
fn jnewi_JcLicenseInterfaceSingleton() -> JV raise JErr {
  s_JcLicenseInterfaceSingleton_m_jnew_0()
}
fn jhas_JcLicenseInterfaceSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseInterfaceSingleton_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseInterfaceSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseInterfaceSingleton_0 => i_JcLicenseInterfaceSingleton_m_jinit__JcLicenseInterfaceSingleton_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseInterfaceSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseInterfaceSingleton.val {
    jci_JcLicenseInterfaceSingleton.val = true
    ignore(jr_sput(jsv_JcLicenseInterfaceSingleton, X_JcLicenseInterfaceSingleton_f_licenseInterface, s_JcAbeNoLicense_m_jm__getInstance_0()))
  }
  Null
}
fn s_JcLicenseInterfaceSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseInterfaceSingleton_m_jclinit_0())
  return { ignore(s_JcLicenseInterfaceSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseInterfaceSingleton(), false); ignore(i_JcLicenseInterfaceSingleton_m_jinit__JcLicenseInterfaceSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseInterfaceSingleton_m_jinit__JcLicenseInterfaceSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLicenseInterfaceSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLicenseInterfaceSingleton_m_jclinit_0())
  return jsv_JcLicenseInterfaceSingleton[X_JcLicenseInterfaceSingleton_f_licenseInterface]
  Null
}
fn s_JcLicenseInterfaceSingleton_m_jm__init_1(a1 : JV) -> JV raise JErr {
  let mut v_l__licenseInterface : JV = a1
  ignore(s_JcLicenseInterfaceSingleton_m_jclinit_0())
  if !jr_jeq(v_l__licenseInterface, Null) {
    ignore(jr_sput(jsv_JcLicenseInterfaceSingleton, X_JcLicenseInterfaceSingleton_f_licenseInterface, v_l__licenseInterface))
  }
  Null
}

