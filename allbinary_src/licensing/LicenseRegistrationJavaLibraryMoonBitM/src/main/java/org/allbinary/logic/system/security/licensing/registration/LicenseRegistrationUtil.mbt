// Generated Code Do Not Modify

//@class JcLicenseRegistrationUtil class
//@sel Z_jinit__JcLicenseRegistrationUtil_0
let jsv_JcLicenseRegistrationUtil : FixedArray[JV] = [Null]
let jci_JcLicenseRegistrationUtil : Ref[Bool] = { val: false }
let jdc_JcLicenseRegistrationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseRegistrationUtil() -> JDesc {
  match jdc_JcLicenseRegistrationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseRegistrationUtil", "org.allbinary.logic.system.security.licensing.registration", "class", jhas_JcLicenseRegistrationUtil, jdisp_JcLicenseRegistrationUtil, jnewi_JcLicenseRegistrationUtil)
      jdc_JcLicenseRegistrationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLicenseRegistrationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseRegistrationUtil_m_jclinit_0())
  jsv_JcLicenseRegistrationUtil
}
fn jnewi_JcLicenseRegistrationUtil() -> JV raise JErr {
  s_JcLicenseRegistrationUtil_m_jnew_0()
}
fn jhas_JcLicenseRegistrationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseRegistrationUtil_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseRegistrationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseRegistrationUtil_0 => i_JcLicenseRegistrationUtil_m_jinit__JcLicenseRegistrationUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseRegistrationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseRegistrationUtil.val {
    jci_JcLicenseRegistrationUtil.val = true
  }
  Null
}
fn s_JcLicenseRegistrationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseRegistrationUtil_m_jclinit_0())
  return { ignore(s_JcLicenseRegistrationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseRegistrationUtil(), false); ignore(i_JcLicenseRegistrationUtil_m_jinit__JcLicenseRegistrationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseRegistrationUtil_m_jinit__JcLicenseRegistrationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLicenseRegistrationUtil_m_jm__process_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__registrationId : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__registrationConfiguration : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcLicenseRegistrationUtil_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)), jr_str(S("License Registration"))), S("LicenseRegistrationUtil"), jr_getf(v_l__commonStrings, Q_f__PROCESS)))
    v_l__registrationConfiguration = s_JcRegistrationConfiguration_m_jm__getInstance_0()
    ignore(jr_send(v_l__registrationConfiguration, Z_jm__setRegistrationCode_1, [v_l__registrationId]))
    ignore(jr_send(v_l__registrationConfiguration, Z_jm__write_0, []))
    v_l__hashtable = jr_send(v_l__abeClientInformation, Z_jm__toHashtable_0, [])
    ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(s_JcRegistrationConfiguration_m_jm__getInstance_0(), Q_f__NAME), v_l__registrationId]))
    ignore(jr_send(v_l__hashtable, Z_jm__put_2, [S("message"), jr_send(s_JcSpecialMessageUtil_m_jm__getInstance_0(), Z_jm__get_0, [])]))
    ignore(jr_send(s_JcXmlRpcRemoteLicenseRegistrationClient_m_jnew_1(v_l__abeClientInformation), Z_jm__get_1, [v_l__hashtable]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(S("License Registration Exception"), S("LicenseRegistrationUtil"), S("License Registration"), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

