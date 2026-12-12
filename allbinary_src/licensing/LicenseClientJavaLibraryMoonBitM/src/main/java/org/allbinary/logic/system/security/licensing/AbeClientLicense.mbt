// Generated Code Do Not Modify

//@class JcAbeClientLicense class
//@sel Z_jinit__JcAbeClientLicense_1
//@sel Z_jm__hasKey_0
//@sel Z_jm__getKey_1
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getServers_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toString_0
//@sel Z_jm__setSpecial_1
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getLicenseType_0
//@fld Q_f__hashtable
//@fld Q_f__id
//@fld Q_f__servers
//@fld Q_f__special
//@fld Q_f__licenseType
let jsv_JcAbeClientLicense : FixedArray[JV] = [Null]
let jci_JcAbeClientLicense : Ref[Bool] = { val: false }
let jdc_JcAbeClientLicense : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeClientLicense() -> JDesc {
  match jdc_JcAbeClientLicense.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeClientLicense", "org.allbinary.logic.system.security.licensing", "class", jhas_JcAbeClientLicense, jdisp_JcAbeClientLicense, jr_no_new_instance)
      jdc_JcAbeClientLicense.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAbeLicenseInterface")
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__servers, Null)
      d.add_slot(Q_f__special, Null)
      d.add_slot(Q_f__licenseType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbeClientLicense() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeClientLicense_m_jclinit_0())
  jsv_JcAbeClientLicense
}
fn jhas_JcAbeClientLicense(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbeClientLicense_1 | Z_jm__hasKey_0 | Z_jm__getKey_1 | Z_jm__getLicenseId_0 | 
    Z_jm__getServers_0 | Z_jm__isValid_0 | Z_jm__toString_0 | Z_jm__setSpecial_1 | 
    Z_jm__getSpecial_0 | Z_jm__getLicenseType_0 => true
    _ => false
  }
}
fn jdisp_JcAbeClientLicense(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbeClientLicense_1 => i_JcAbeClientLicense_m_jinit__JcAbeClientLicense_1(this, a[0])
    Z_jm__hasKey_0 => i_JcAbeClientLicense_m_jm__hasKey_0(this)
    Z_jm__getKey_1 => i_JcAbeClientLicense_m_jm__getKey_1(this, a[0])
    Z_jm__getLicenseId_0 => i_JcAbeClientLicense_m_jm__getLicenseId_0(this)
    Z_jm__getServers_0 => i_JcAbeClientLicense_m_jm__getServers_0(this)
    Z_jm__isValid_0 => i_JcAbeClientLicense_m_jm__isValid_0(this)
    Z_jm__toString_0 => i_JcAbeClientLicense_m_jm__toString_0(this)
    Z_jm__setSpecial_1 => i_JcAbeClientLicense_m_jm__setSpecial_1(this, a[0])
    Z_jm__getSpecial_0 => i_JcAbeClientLicense_m_jm__getSpecial_0(this)
    Z_jm__getLicenseType_0 => i_JcAbeClientLicense_m_jm__getLicenseType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeClientLicense_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeClientLicense.val {
    jci_JcAbeClientLicense.val = true
  }
  Null
}
fn s_JcAbeClientLicense_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  ignore(s_JcAbeClientLicense_m_jclinit_0())
  return { let jo1 = v_l__hashtable; ignore(s_JcAbeClientLicense_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbeClientLicense(), false); ignore(i_JcAbeClientLicense_m_jinit__JcAbeClientLicense_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbeClientLicense_m_jinit__JcAbeClientLicense_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__abeClientInformationData : JV = Null
  let mut v_l__keyValue : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__licenseTypeString : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  v_l__abeClientInformationData = s_JcAbeClientInformationData_m_jm__getInstance_0()
  v_l__keyValue = jr_send(v_l__hashtable, Z_jm__get_1, [jr_getf(v_l__abeClientInformationData, Q_f__KEY)])
  if !jr_jeq(v_l__keyValue, Null) {
    if jr_isstr(v_l__keyValue) {
      ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [jr_getf(v_l__abeClientInformationData, Q_f__KEY), v_l__keyValue]))
    }
  }
  ignore(jr_setf(this, Q_f__id, jr_send(v_l__hashtable, Z_jm__get_1, [jr_getf(v_l__abeClientInformationData, Q_f__LICENSEID)])))
  v_l__vector = jr_send(v_l__hashtable, Z_jm__get_1, [jr_getf(v_l__abeClientInformationData, Q_f__LICENSESERVERS)])
  ignore(jr_setf(this, Q_f__servers, s_JcBasicArrayListD_m_jnew_0()))
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(jr_getf(this, Q_f__servers), Z_jm__add_1, [jr_send(v_l__vector, Z_jm__get_1, [v_l__index])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__setSpecial_1, [jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashtable, Z_jm__get_1, [jr_getf(v_l__abeClientInformationData, Q_f__SPECIAL)])])]))
  v_l__licenseTypeString = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashtable, Z_jm__get_1, [jr_getf(v_l__abeClientInformationData, Q_f__LICENSE__TYPE)])])
  ignore(jr_setf(this, Q_f__licenseType, jr_send(s_JcLicenseTypeFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__licenseTypeString])))
  Null
}
fn s_JcAbeClientLicense_m_jm__hasRequiredKeys_1(a1 : JV) -> JV raise JErr {
  let mut v_l__resultHashtable : JV = a1
  let mut v_l__abeClientInformationData : JV = Null
  ignore(s_JcAbeClientLicense_m_jclinit_0())
  v_l__abeClientInformationData = s_JcAbeClientInformationData_m_jm__getInstance_0()
  if (((jr_tb(jr_send(v_l__resultHashtable, Z_jm__containsKey_1, [jr_getf(v_l__abeClientInformationData, Q_f__LICENSEID)])) && jr_tb(jr_send(v_l__resultHashtable, Z_jm__containsKey_1, [jr_getf(v_l__abeClientInformationData, Q_f__LICENSESERVERS)]))) && jr_tb(jr_send(v_l__resultHashtable, Z_jm__containsKey_1, [jr_getf(v_l__abeClientInformationData, Q_f__KEY)]))) && jr_tb(jr_send(v_l__resultHashtable, Z_jm__containsKey_1, [jr_getf(v_l__abeClientInformationData, Q_f__LICENSE__TYPE)]))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcAbeClientLicense_m_jm__hasKey_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__isValid_0, [])
  Null
}
fn i_JcAbeClientLicense_m_jm__getKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyName : JV = a1
  return jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__keyName])
  Null
}
fn i_JcAbeClientLicense_m_jm__getLicenseId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcAbeClientLicense_m_jm__getServers_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__servers)
  Null
}
fn i_JcAbeClientLicense_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__stringValidationUtil : JV = Null
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(this, Z_jm__getKey_1, [jr_getf(s_JcAbeClientInformationData_m_jm__getInstance_0(), Q_f__KEY)])]))) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcAbeClientLicense_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__BREAK : JV = Null
  let mut v_l__serverVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextServerString : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__BREAK = S("<br/>")
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("License Id: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getLicenseId_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__BREAK]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Is Valid: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isValid_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__BREAK]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Keys: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__hashtable), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__BREAK]))
  v_l__serverVector = jr_send(this, Z_jm__getServers_0, [])
  v_l__size = jr_send(v_l__serverVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextServerString = jr_send(v_l__serverVector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Server: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__nextServerString]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__BREAK]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcAbeClientLicense_m_jm__setSpecial_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__special : JV = a1
  ignore(jr_setf(this, Q_f__special, v_l__special))
  Null
}
fn i_JcAbeClientLicense_m_jm__getSpecial_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special)
  Null
}
fn i_JcAbeClientLicense_m_jm__getLicenseType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__licenseType)
  Null
}

