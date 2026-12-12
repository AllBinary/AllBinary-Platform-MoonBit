// Generated Code Do Not Modify

//@class JcClientInformation class
//@sel Z_jinit__JcClientInformation_4
//@sel Z_jm__init_0
//@sel Z_jm__getOperatingSystemInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__getSpecialName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getLicenseServers_0
//@sel Z_jm__getLicenseServer_1
//@sel Z_jm__getNumberOfLicenseServers_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__isSameId_1
//@sel Z_jm__isLargerOrDifferentServerList_1
//@sel Z_jm__setHardSale_1
//@sel Z_jm__isHardSale_0
//@sel Z_jm__setOperatingSystemInterface_1
//@sel Z_jm__setLicenseId_1
//@sel Z_jm__setLicenseServers_1
//@sel Z_jm__toShortString_0
//@fld Q_f__operatingSystemInterface
//@fld Q_f__tsUtil
//@fld Q_f__name
//@fld Q_f__shortName
//@fld Q_f__version
//@fld Q_f__specialName
//@fld Q_f__hardSale
//@fld Q_f__licenseId
//@fld Q_f__licenseServers
let jsv_JcClientInformation : FixedArray[JV] = [Null]
let jci_JcClientInformation : Ref[Bool] = { val: false }
let jdc_JcClientInformation : Ref[JDesc?] = { val: None }
fn jdesc_JcClientInformation() -> JDesc {
  match jdc_JcClientInformation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcClientInformation, jdisp_JcClientInformation, jr_no_new_instance)
      jdc_JcClientInformation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAbeClientInformationInterface")
      d.add_slot(Q_f__operatingSystemInterface, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__shortName, Null)
      d.add_slot(Q_f__version, Null)
      d.add_slot(Q_f__specialName, Null)
      d.add_slot(Q_f__hardSale, B(false))
      d.add_slot(Q_f__licenseId, Null)
      d.add_slot(Q_f__licenseServers, Null)
      d.link()
      d
    }
  }
}
fn jss_JcClientInformation() -> FixedArray[JV] raise JErr {
  ignore(s_JcClientInformation_m_jclinit_0())
  jsv_JcClientInformation
}
fn jhas_JcClientInformation(s : Int) -> Bool {
  match s {
    Z_jinit__JcClientInformation_4 | Z_jm__init_0 | Z_jm__getOperatingSystemInterface_0 | Z_jm__getName_0 | 
    Z_jm__getSpecialName_0 | Z_jm__getVersion_0 | Z_jm__getLicenseId_0 | Z_jm__getLicenseServers_0 | 
    Z_jm__getLicenseServer_1 | Z_jm__getNumberOfLicenseServers_0 | Z_jm__toHashtable_0 | Z_jm__isSameId_1 | 
    Z_jm__isLargerOrDifferentServerList_1 | Z_jm__setHardSale_1 | Z_jm__isHardSale_0 | Z_jm__setOperatingSystemInterface_1 | 
    Z_jm__setLicenseId_1 | Z_jm__setLicenseServers_1 | Z_jm__toShortString_0 => true
    _ => false
  }
}
fn jdisp_JcClientInformation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcClientInformation_4 => i_JcClientInformation_m_jinit__JcClientInformation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__init_0 => i_JcClientInformation_m_jm__init_0(this)
    Z_jm__getOperatingSystemInterface_0 => i_JcClientInformation_m_jm__getOperatingSystemInterface_0(this)
    Z_jm__getName_0 => i_JcClientInformation_m_jm__getName_0(this)
    Z_jm__getSpecialName_0 => i_JcClientInformation_m_jm__getSpecialName_0(this)
    Z_jm__getVersion_0 => i_JcClientInformation_m_jm__getVersion_0(this)
    Z_jm__getLicenseId_0 => i_JcClientInformation_m_jm__getLicenseId_0(this)
    Z_jm__getLicenseServers_0 => i_JcClientInformation_m_jm__getLicenseServers_0(this)
    Z_jm__getLicenseServer_1 => i_JcClientInformation_m_jm__getLicenseServer_1(this, a[0])
    Z_jm__getNumberOfLicenseServers_0 => i_JcClientInformation_m_jm__getNumberOfLicenseServers_0(this)
    Z_jm__toHashtable_0 => i_JcClientInformation_m_jm__toHashtable_0(this)
    Z_jm__isSameId_1 => i_JcClientInformation_m_jm__isSameId_1(this, a[0])
    Z_jm__isLargerOrDifferentServerList_1 => i_JcClientInformation_m_jm__isLargerOrDifferentServerList_1(this, a[0])
    Z_jm__setHardSale_1 => i_JcClientInformation_m_jm__setHardSale_1(this, a[0])
    Z_jm__isHardSale_0 => i_JcClientInformation_m_jm__isHardSale_0(this)
    Z_jm__setOperatingSystemInterface_1 => i_JcClientInformation_m_jm__setOperatingSystemInterface_1(this, a[0])
    Z_jm__setLicenseId_1 => i_JcClientInformation_m_jm__setLicenseId_1(this, a[0])
    Z_jm__setLicenseServers_1 => i_JcClientInformation_m_jm__setLicenseServers_1(this, a[0])
    Z_jm__toShortString_0 => i_JcClientInformation_m_jm__toShortString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcClientInformation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcClientInformation.val {
    jci_JcClientInformation.val = true
  }
  Null
}
fn s_JcClientInformation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__version : JV = a2
  let mut v_l__specialName : JV = a3
  let mut v_l__shortName : JV = a4
  ignore(s_JcClientInformation_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__version; let jo3 = v_l__specialName; let jo4 = v_l__shortName; ignore(s_JcClientInformation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcClientInformation(), false); ignore(i_JcClientInformation_m_jinit__JcClientInformation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcClientInformation_m_jinit__JcClientInformation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__version : JV = a2
  let mut v_l__specialName : JV = a3
  let mut v_l__shortName : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__operatingSystemInterface, jss_JcNoOperatingSystem()[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM]))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hardSale, B(true)))
  ignore(jr_setf(this, Q_f__licenseId, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__licenseServers, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__version, v_l__version))
  ignore(jr_setf(this, Q_f__specialName, v_l__specialName))
  ignore(jr_setf(this, Q_f__shortName, jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__shortName]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__UNDERSCORE)]), Z_jm__append_1, [v_l__version]), Z_jm__toString_0, [])))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcClientInformation_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcClientInformation_m_jm__getOperatingSystemInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__operatingSystemInterface)
  Null
}
fn i_JcClientInformation_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcClientInformation_m_jm__getSpecialName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__specialName)
  Null
}
fn i_JcClientInformation_m_jm__getVersion_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__version)
  Null
}
fn i_JcClientInformation_m_jm__getLicenseId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__licenseId)
  Null
}
fn i_JcClientInformation_m_jm__getLicenseServers_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__licenseServers)
  Null
}
fn i_JcClientInformation_m_jm__getLicenseServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_aget(jr_getf(jr_getf(this, Q_f__licenseServers), Q_f__objectArray), v_l__index)
  Null
}
fn i_JcClientInformation_m_jm__getNumberOfLicenseServers_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__licenseServers), Z_jm__size_0, [])
  Null
}
fn i_JcClientInformation_m_jm__toHashtable_0(this : JV) -> JV raise JErr {
  let mut v_l__abeClientInformationData : JV = Null
  let mut v_l__genericOperatingSystem : JV = Null
  let mut v_l__clientInfoHashtable : JV = Null
  let mut v_l__hardwareInterface : JV = Null
  let mut v_l__hardwareString : JV = Null
  v_l__abeClientInformationData = s_JcAbeClientInformationData_m_jm__getInstance_0()
  v_l__genericOperatingSystem = jr_send(this, Z_jm__getOperatingSystemInterface_0, [])
  v_l__clientInfoHashtable = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])
  ignore(jr_send(v_l__clientInfoHashtable, Z_jm__put_2, [jr_getf(v_l__abeClientInformationData, Q_f__NAME), jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__clientInfoHashtable, Z_jm__put_2, [jr_getf(v_l__abeClientInformationData, Q_f__VERSION), jr_getf(this, Q_f__version)]))
  ignore(jr_send(v_l__clientInfoHashtable, Z_jm__put_2, [jr_getf(v_l__abeClientInformationData, Q_f__SPECIALNAME), jr_getf(this, Q_f__specialName)]))
  ignore(jr_send(v_l__clientInfoHashtable, Z_jm__put_2, [jr_getf(v_l__abeClientInformationData, Q_f__LICENSEID), jr_send(this, Z_jm__getLicenseId_0, [])]))
  ignore(jr_send(v_l__clientInfoHashtable, Z_jm__put_2, [jr_getf(v_l__abeClientInformationData, Q_f__OSNAME), jr_send(v_l__genericOperatingSystem, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__clientInfoHashtable, Z_jm__put_2, [jr_getf(v_l__abeClientInformationData, Q_f__OSARCH), jr_send(v_l__genericOperatingSystem, Z_jm__getArch_0, [])]))
  ignore(jr_send(v_l__clientInfoHashtable, Z_jm__put_2, [jr_getf(v_l__abeClientInformationData, Q_f__OSVERSION), jr_send(v_l__genericOperatingSystem, Z_jm__getVersion_0, [])]))
  ignore(jr_send(v_l__clientInfoHashtable, Z_jm__put_2, [jr_getf(v_l__abeClientInformationData, Q_f__OS), jr_send(v_l__genericOperatingSystem, Z_jm__toString_0, [])]))
  v_l__hardwareInterface = jr_send(s_JcSystemHardwareFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__genericOperatingSystem])
  v_l__hardwareString = jr_send(v_l__hardwareInterface, Z_jm__toString_0, [])
  ignore(jr_send(v_l__clientInfoHashtable, Z_jm__put_2, [jr_getf(v_l__abeClientInformationData, Q_f__HARDWARE), v_l__hardwareString]))
  return v_l__clientInfoHashtable
  Null
}
fn i_JcClientInformation_m_jm__isSameId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__alicenseId : JV = a1
  if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [jr_send(this, Z_jm__getLicenseId_0, []), v_l__alicenseId]), I(0L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcClientInformation_m_jm__isLargerOrDifferentServerList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__currentSize : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__newServerName : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__nextOldServerName : JV = Null
  v_l__size = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  v_l__currentSize = jr_op_sub_i(jr_send(jr_getf(this, Q_f__licenseServers), Z_jm__size_0, []), I(1L))
  if jr_gt(v_l__size, v_l__currentSize) {
    return B(true)
  }
  v_l__index = v_l__size
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__newServerName = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    v_l__index2 = v_l__currentSize
    jl2~: while jr_ge(v_l__index2, I(0L)) {
      v_l__nextOldServerName = jr_aget(jr_getf(jr_getf(this, Q_f__licenseServers), Q_f__objectArray), v_l__index)
      if !jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__newServerName, v_l__nextOldServerName]), I(0L)) {
        return B(true)
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(-1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return B(false)
  Null
}
fn i_JcClientInformation_m_jm__setHardSale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardSale : JV = a1
  ignore(jr_setf(this, Q_f__hardSale, v_l__hardSale))
  Null
}
fn i_JcClientInformation_m_jm__isHardSale_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hardSale)
  Null
}
fn i_JcClientInformation_m_jm__setOperatingSystemInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__operatingSystemInterface : JV = a1
  ignore(jr_setf(this, Q_f__operatingSystemInterface, v_l__operatingSystemInterface))
  Null
}
fn i_JcClientInformation_m_jm__setLicenseId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__licenseId : JV = a1
  ignore(jr_setf(this, Q_f__licenseId, v_l__licenseId))
  Null
}
fn i_JcClientInformation_m_jm__setLicenseServers_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__licenseServers : JV = a1
  ignore(jr_setf(this, Q_f__licenseServers, v_l__licenseServers))
  Null
}
fn i_JcClientInformation_m_jm__toShortString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shortName)
  Null
}

