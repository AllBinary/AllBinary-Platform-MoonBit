// Generated Code Do Not Modify

//@class JcAppNameLicensingAdConfiguration class
//@sel Z_jinit__JcAppNameLicensingAdConfiguration_0
let jsv_JcAppNameLicensingAdConfiguration : FixedArray[JV] = [Null]
let jci_JcAppNameLicensingAdConfiguration : Ref[Bool] = { val: false }
let jdc_JcAppNameLicensingAdConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcAppNameLicensingAdConfiguration() -> JDesc {
  match jdc_JcAppNameLicensingAdConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAppNameLicensingAdConfiguration", "org.allbinary.business.advertisement", "class", jhas_JcAppNameLicensingAdConfiguration, jdisp_JcAppNameLicensingAdConfiguration, jnewi_JcAppNameLicensingAdConfiguration)
      jdc_JcAppNameLicensingAdConfiguration.val = Some(d)
      d.set_super(jdesc_JcAdConfiguration())
      d.link()
      d
    }
  }
}
fn jss_JcAppNameLicensingAdConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcAppNameLicensingAdConfiguration_m_jclinit_0())
  jsv_JcAppNameLicensingAdConfiguration
}
fn jnewi_JcAppNameLicensingAdConfiguration() -> JV raise JErr {
  s_JcAppNameLicensingAdConfiguration_m_jnew_0()
}
fn jhas_JcAppNameLicensingAdConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcAppNameLicensingAdConfiguration_0 => true
    _ => false
  }
}
fn jdisp_JcAppNameLicensingAdConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAppNameLicensingAdConfiguration_0 => i_JcAppNameLicensingAdConfiguration_m_jinit__JcAppNameLicensingAdConfiguration_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAppNameLicensingAdConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAppNameLicensingAdConfiguration.val {
    jci_JcAppNameLicensingAdConfiguration.val = true
    ignore(s_JcAdConfiguration_m_jclinit_0())
  }
  Null
}
fn s_JcAppNameLicensingAdConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAppNameLicensingAdConfiguration_m_jclinit_0())
  return { ignore(s_JcAppNameLicensingAdConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAppNameLicensingAdConfiguration(), false); ignore(i_JcAppNameLicensingAdConfiguration_m_jinit__JcAppNameLicensingAdConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcAppNameLicensingAdConfiguration_m_jinit__JcAppNameLicensingAdConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(this, jr_arr([jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)])))
  Null
}

