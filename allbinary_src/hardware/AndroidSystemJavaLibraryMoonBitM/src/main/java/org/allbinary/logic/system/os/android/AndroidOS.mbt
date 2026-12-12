// Generated Code Do Not Modify

//@class JcAndroidOS class
//@sel Z_jinit__JcAndroidOS_0
//@sel Z_jm__isOverScan_0
//@sel Z_jm__getOverScanXPercent_0
//@sel Z_jm__getOverScanYPercent_0
//@sel Z_jm__toString_0
//@fld Q_f__stringBuffer
//@fld Q_f__DEVICE__ID
//@fld Q_f__DEVICE__SOFTWARE__VERSION
//@fld Q_f__LINE__1__NUMBER
//@fld Q_f__OUYA
let jsv_JcAndroidOS : FixedArray[JV] = [Null]
let jci_JcAndroidOS : Ref[Bool] = { val: false }
let jdc_JcAndroidOS : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidOS() -> JDesc {
  match jdc_JcAndroidOS.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidOS", "org.allbinary.logic.system.os.android", "class", jhas_JcAndroidOS, jdisp_JcAndroidOS, jnewi_JcAndroidOS)
      jdc_JcAndroidOS.val = Some(d)
      d.set_super(jdesc_JcGenericOperatingSystem())
      d.add_slot(Q_f__stringBuffer, Null)
      d.add_slot(Q_f__DEVICE__ID, Null)
      d.add_slot(Q_f__DEVICE__SOFTWARE__VERSION, Null)
      d.add_slot(Q_f__LINE__1__NUMBER, Null)
      d.add_slot(Q_f__OUYA, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidOS() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidOS_m_jclinit_0())
  jsv_JcAndroidOS
}
fn jnewi_JcAndroidOS() -> JV raise JErr {
  s_JcAndroidOS_m_jnew_0()
}
fn jhas_JcAndroidOS(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidOS_0 | Z_jm__isOverScan_0 | Z_jm__getOverScanXPercent_0 | Z_jm__getOverScanYPercent_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidOS(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidOS_0 => i_JcAndroidOS_m_jinit__JcAndroidOS_0(this)
    Z_jm__isOverScan_0 => i_JcAndroidOS_m_jm__isOverScan_0(this)
    Z_jm__getOverScanXPercent_0 => i_JcAndroidOS_m_jm__getOverScanXPercent_0(this)
    Z_jm__getOverScanYPercent_0 => i_JcAndroidOS_m_jm__getOverScanYPercent_0(this)
    Z_jm__toString_0 => i_JcAndroidOS_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidOS_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidOS.val {
    jci_JcAndroidOS.val = true
    ignore(s_JcGenericOperatingSystem_m_jclinit_0())
  }
  Null
}
fn s_JcAndroidOS_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidOS_m_jclinit_0())
  return { ignore(s_JcAndroidOS_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidOS(), false); ignore(i_JcAndroidOS_m_jinit__JcAndroidOS_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidOS_m_jinit__JcAndroidOS_0(this : JV) -> JV raise JErr {
  let mut v_l__SDK__VERSION : JV = Null
  let mut v_l__properties : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(this))
  ignore(jr_setf(this, Q_f__stringBuffer, s_JcStringMaker_m_jnew_0()))
  ignore(jr_setf(this, Q_f__DEVICE__ID, S("DeviceId")))
  ignore(jr_setf(this, Q_f__DEVICE__SOFTWARE__VERSION, S("DeviceSoftwareVersion")))
  ignore(jr_setf(this, Q_f__LINE__1__NUMBER, S("Line1Number")))
  ignore(jr_setf(this, Q_f__OUYA, S("ouya")))
  v_l__SDK__VERSION = jr_send(s_JcAndroidInfoFactory_m_jm__getInstance_0(), Z_jm__getVersion_0, [])
  if jr_gt(v_l__SDK__VERSION, I(10L)) {
    ignore(jr_setf(this, Q_f__scalable, B(true)))
  }
  v_l__properties = s_JcAndroidSystemProperties_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(this, Q_f__DEVICE__ID)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getDeviceId_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(this, Q_f__DEVICE__SOFTWARE__VERSION)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getDeviceSoftwareVersion_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(this, Q_f__LINE__1__NUMBER)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getLine1Number_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("NetworkCountryIso")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getNetworkCountryIso_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("NetworkOperator")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getNetworkOperator_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("NetworkOperatorName")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getNetworkOperatorName_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("NetworkType")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__appendint_1, [jr_send(v_l__properties, Z_jm__getNetworkType_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("PhoneType")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__appendint_1, [jr_send(v_l__properties, Z_jm__getPhoneType_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("SimCountryIso")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getSimCountryIso_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("SimOperator")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getSimOperator_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("SimOperatorName")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getSimOperatorName_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("SimSerialNumber")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getSimSerialNumber_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("SubscriberId")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getSubscriberId_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("VoiceMailAlphaTag")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getVoiceMailAlphaTag_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("VoiceMailNumber")]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(v_l__properties, Z_jm__getVoiceMailNumber_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__SPACE)]))
  Null
}
fn i_JcAndroidOS_m_jm__isOverScan_0(this : JV) -> JV raise JErr {
  let mut v_l__properties : JV = Null
  v_l__properties = s_JcAndroidSystemProperties_m_jm__getInstance_0()
  if jr_ge(jr_send(jr_send(jr_send(v_l__properties, Z_jm__getDevice_0, []), Z_jm__toLowerCase_0, []), Z_jm__indexOf_1, [jr_getf(this, Q_f__OUYA)]), I(0L)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcAndroidOS_m_jm__getOverScanXPercent_0(this : JV) -> JV raise JErr {
  return I(90L)
  Null
}
fn i_JcAndroidOS_m_jm__getOverScanYPercent_0(this : JV) -> JV raise JErr {
  return I(90L)
  Null
}
fn i_JcAndroidOS_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__osBuffer : JV = Null
  v_l__osBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcGenericOperatingSystem(), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [S("Other System Info: \n")]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__toString_0, [])]))
  return jr_send(v_l__osBuffer, Z_jm__toString_0, [])
  Null
}

