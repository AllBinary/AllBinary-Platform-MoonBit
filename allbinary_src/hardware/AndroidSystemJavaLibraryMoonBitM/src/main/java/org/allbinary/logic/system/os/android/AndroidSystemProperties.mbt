// Generated Code Do Not Modify

//@class JcAndroidSystemProperties class
//@sel Z_jinit__JcAndroidSystemProperties_1
//@sel Z_jm__getDeviceId_0
//@sel Z_jm__getDeviceSoftwareVersion_0
//@sel Z_jm__getLine1Number_0
//@sel Z_jm__getNetworkCountryIso_0
//@sel Z_jm__getNetworkOperator_0
//@sel Z_jm__getNetworkOperatorName_0
//@sel Z_jm__getSimCountryIso_0
//@sel Z_jm__getSimOperator_0
//@sel Z_jm__getSimOperatorName_0
//@sel Z_jm__getSimSerialNumber_0
//@sel Z_jm__getSubscriberId_0
//@sel Z_jm__getVoiceMailAlphaTag_0
//@sel Z_jm__getVoiceMailNumber_0
//@sel Z_jm__getNetworkType_0
//@sel Z_jm__getPhoneType_0
//@sel Z_jm__getBoard_0
//@sel Z_jm__getBrand_0
//@sel Z_jm__getDevice_0
//@sel Z_jm__getFingerprint_0
//@sel Z_jm__getHost_0
//@sel Z_jm__getId_0
//@sel Z_jm__getModel_0
//@sel Z_jm__getProduct_0
//@sel Z_jm__getTags_0
//@sel Z_jm__getTime_0
//@sel Z_jm__getType_0
//@sel Z_jm__getUser_0
//@fld Q_f__commonStrings
let jsv_JcAndroidSystemProperties : FixedArray[JV] = [Null]
const X_JcAndroidSystemProperties_f_SINGLETON : Int = 0
let jci_JcAndroidSystemProperties : Ref[Bool] = { val: false }
let jdc_JcAndroidSystemProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidSystemProperties() -> JDesc {
  match jdc_JcAndroidSystemProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidSystemProperties", "org.allbinary.logic.system.os.android", "class", jhas_JcAndroidSystemProperties, jdisp_JcAndroidSystemProperties, jr_no_new_instance)
      jdc_JcAndroidSystemProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidSystemProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidSystemProperties_m_jclinit_0())
  jsv_JcAndroidSystemProperties
}
fn jhas_JcAndroidSystemProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidSystemProperties_1 | Z_jm__getDeviceId_0 | Z_jm__getDeviceSoftwareVersion_0 | Z_jm__getLine1Number_0 | 
    Z_jm__getNetworkCountryIso_0 | Z_jm__getNetworkOperator_0 | Z_jm__getNetworkOperatorName_0 | Z_jm__getSimCountryIso_0 | 
    Z_jm__getSimOperator_0 | Z_jm__getSimOperatorName_0 | Z_jm__getSimSerialNumber_0 | Z_jm__getSubscriberId_0 | 
    Z_jm__getVoiceMailAlphaTag_0 | Z_jm__getVoiceMailNumber_0 | Z_jm__getNetworkType_0 | Z_jm__getPhoneType_0 | 
    Z_jm__getBoard_0 | Z_jm__getBrand_0 | Z_jm__getDevice_0 | Z_jm__getFingerprint_0 | 
    Z_jm__getHost_0 | Z_jm__getId_0 | Z_jm__getModel_0 | Z_jm__getProduct_0 | 
    Z_jm__getTags_0 | Z_jm__getTime_0 | Z_jm__getType_0 | Z_jm__getUser_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidSystemProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidSystemProperties_1 => i_JcAndroidSystemProperties_m_jinit__JcAndroidSystemProperties_1(this, a[0])
    Z_jm__getDeviceId_0 => i_JcAndroidSystemProperties_m_jm__getDeviceId_0(this)
    Z_jm__getDeviceSoftwareVersion_0 => i_JcAndroidSystemProperties_m_jm__getDeviceSoftwareVersion_0(this)
    Z_jm__getLine1Number_0 => i_JcAndroidSystemProperties_m_jm__getLine1Number_0(this)
    Z_jm__getNetworkCountryIso_0 => i_JcAndroidSystemProperties_m_jm__getNetworkCountryIso_0(this)
    Z_jm__getNetworkOperator_0 => i_JcAndroidSystemProperties_m_jm__getNetworkOperator_0(this)
    Z_jm__getNetworkOperatorName_0 => i_JcAndroidSystemProperties_m_jm__getNetworkOperatorName_0(this)
    Z_jm__getSimCountryIso_0 => i_JcAndroidSystemProperties_m_jm__getSimCountryIso_0(this)
    Z_jm__getSimOperator_0 => i_JcAndroidSystemProperties_m_jm__getSimOperator_0(this)
    Z_jm__getSimOperatorName_0 => i_JcAndroidSystemProperties_m_jm__getSimOperatorName_0(this)
    Z_jm__getSimSerialNumber_0 => i_JcAndroidSystemProperties_m_jm__getSimSerialNumber_0(this)
    Z_jm__getSubscriberId_0 => i_JcAndroidSystemProperties_m_jm__getSubscriberId_0(this)
    Z_jm__getVoiceMailAlphaTag_0 => i_JcAndroidSystemProperties_m_jm__getVoiceMailAlphaTag_0(this)
    Z_jm__getVoiceMailNumber_0 => i_JcAndroidSystemProperties_m_jm__getVoiceMailNumber_0(this)
    Z_jm__getNetworkType_0 => i_JcAndroidSystemProperties_m_jm__getNetworkType_0(this)
    Z_jm__getPhoneType_0 => i_JcAndroidSystemProperties_m_jm__getPhoneType_0(this)
    Z_jm__getBoard_0 => i_JcAndroidSystemProperties_m_jm__getBoard_0(this)
    Z_jm__getBrand_0 => i_JcAndroidSystemProperties_m_jm__getBrand_0(this)
    Z_jm__getDevice_0 => i_JcAndroidSystemProperties_m_jm__getDevice_0(this)
    Z_jm__getFingerprint_0 => i_JcAndroidSystemProperties_m_jm__getFingerprint_0(this)
    Z_jm__getHost_0 => i_JcAndroidSystemProperties_m_jm__getHost_0(this)
    Z_jm__getId_0 => i_JcAndroidSystemProperties_m_jm__getId_0(this)
    Z_jm__getModel_0 => i_JcAndroidSystemProperties_m_jm__getModel_0(this)
    Z_jm__getProduct_0 => i_JcAndroidSystemProperties_m_jm__getProduct_0(this)
    Z_jm__getTags_0 => i_JcAndroidSystemProperties_m_jm__getTags_0(this)
    Z_jm__getTime_0 => i_JcAndroidSystemProperties_m_jm__getTime_0(this)
    Z_jm__getType_0 => i_JcAndroidSystemProperties_m_jm__getType_0(this)
    Z_jm__getUser_0 => i_JcAndroidSystemProperties_m_jm__getUser_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidSystemProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidSystemProperties.val {
    jci_JcAndroidSystemProperties.val = true
    ignore(jr_sput(jsv_JcAndroidSystemProperties, X_JcAndroidSystemProperties_f_SINGLETON, s_JcAndroidSystemProperties_m_jnew_1(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getContext_0, []))))
  }
  Null
}
fn s_JcAndroidSystemProperties_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAndroidSystemProperties_m_jclinit_0())
  return jsv_JcAndroidSystemProperties[X_JcAndroidSystemProperties_f_SINGLETON]
  Null
}
fn s_JcAndroidSystemProperties_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  ignore(s_JcAndroidSystemProperties_m_jclinit_0())
  return { let jo1 = v_l__context; ignore(s_JcAndroidSystemProperties_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidSystemProperties(), false); ignore(i_JcAndroidSystemProperties_m_jinit__JcAndroidSystemProperties_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidSystemProperties_m_jinit__JcAndroidSystemProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getDeviceId_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getDeviceSoftwareVersion_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getLine1Number_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getNetworkCountryIso_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getNetworkOperator_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getNetworkOperatorName_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getSimCountryIso_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getSimOperator_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getSimOperatorName_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getSimSerialNumber_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getSubscriberId_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getVoiceMailAlphaTag_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getVoiceMailNumber_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DISABLE)
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getNetworkType_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getPhoneType_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getBoard_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_BOARD]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getBrand_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_BRAND]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getDevice_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_DEVICE]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getFingerprint_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_FINGERPRINT]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getHost_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_HOST]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_ID]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getModel_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_MODEL]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getProduct_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_PRODUCT]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getTags_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_TAGS]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getTime_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_TIME]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_TYPE]
  Null
}
fn i_JcAndroidSystemProperties_m_jm__getUser_0(this : JV) -> JV raise JErr {
  return jss_JcBuild()[X_JcBuild_f_USER]
  Null
}

