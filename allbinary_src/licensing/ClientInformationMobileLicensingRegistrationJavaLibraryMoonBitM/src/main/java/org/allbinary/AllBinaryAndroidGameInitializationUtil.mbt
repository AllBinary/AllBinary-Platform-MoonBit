// Generated Code Do Not Modify

//@class JcAllBinaryAndroidGameInitializationUtil class
//@sel Z_jinit__JcAllBinaryAndroidGameInitializationUtil_0
let jsv_JcAllBinaryAndroidGameInitializationUtil : FixedArray[JV] = [Null]
let jci_JcAllBinaryAndroidGameInitializationUtil : Ref[Bool] = { val: false }
let jdc_JcAllBinaryAndroidGameInitializationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryAndroidGameInitializationUtil() -> JDesc {
  match jdc_JcAllBinaryAndroidGameInitializationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryAndroidGameInitializationUtil", "org.allbinary", "class", jhas_JcAllBinaryAndroidGameInitializationUtil, jdisp_JcAllBinaryAndroidGameInitializationUtil, jnewi_JcAllBinaryAndroidGameInitializationUtil)
      jdc_JcAllBinaryAndroidGameInitializationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryAndroidGameInitializationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0())
  jsv_JcAllBinaryAndroidGameInitializationUtil
}
fn jnewi_JcAllBinaryAndroidGameInitializationUtil() -> JV raise JErr {
  s_JcAllBinaryAndroidGameInitializationUtil_m_jnew_0()
}
fn jhas_JcAllBinaryAndroidGameInitializationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryAndroidGameInitializationUtil_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryAndroidGameInitializationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryAndroidGameInitializationUtil_0 => i_JcAllBinaryAndroidGameInitializationUtil_m_jinit__JcAllBinaryAndroidGameInitializationUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryAndroidGameInitializationUtil.val {
    jci_JcAllBinaryAndroidGameInitializationUtil.val = true
  }
  Null
}
fn s_JcAllBinaryAndroidGameInitializationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0())
  return { ignore(s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryAndroidGameInitializationUtil(), false); ignore(i_JcAllBinaryAndroidGameInitializationUtil_m_jinit__JcAllBinaryAndroidGameInitializationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryAndroidGameInitializationUtil_m_jinit__JcAllBinaryAndroidGameInitializationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAllBinaryAndroidGameInitializationUtil_m_jm__init_0() -> JV raise JErr {
  let mut v_l__resourceUtil : JV = Null
  let mut v_l__androidResources : JV = Null
  let mut v_l__licenseInitInfoUtil : JV = Null
  ignore(s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0())
  v_l__resourceUtil = s_JcResourceUtil_m_jm__getInstance_0()
  v_l__androidResources = s_JcAndroidResources_m_jm__getInstance_0()
  v_l__licenseInitInfoUtil = s_JcLicenseInitInfoUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__resourceUtil, Z_jm__addResource_2, [jr_getf(v_l__licenseInitInfoUtil, Q_f__INITFILENAME), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__licenseinitdata)]))
  ignore(jr_send(v_l__resourceUtil, Z_jm__addResource_2, [jr_getf(s_JcPartnerIdentifierFileUtil_m_jm__getInstance_0(), Q_f__FILE__NAME), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__partner)]))
  ignore(jr_send(v_l__resourceUtil, Z_jm__addResource_2, [jr_getf(v_l__licenseInitInfoUtil, Q_f__ABOUT), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__about)]))
  Null
}

