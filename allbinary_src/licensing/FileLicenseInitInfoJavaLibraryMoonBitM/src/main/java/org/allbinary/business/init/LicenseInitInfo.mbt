// Generated Code Do Not Modify

//@class JcLicenseInitInfo class
//@sel Z_jinit__JcLicenseInitInfo_0
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getServer_1
//@sel Z_jm__getNumberOfServers_0
//@sel Z_jm__setLicenseId_1
//@sel Z_jm__clearServers_0
//@sel Z_jm__setServer_2
//@sel Z_jm__addServer_1
//@sel Z_jm__getServerList_0
//@sel Z_jm__setServerList_1
//@fld Q_f__id
//@fld Q_f__serverVector
let jsv_JcLicenseInitInfo : FixedArray[JV] = [Null]
let jci_JcLicenseInitInfo : Ref[Bool] = { val: false }
let jdc_JcLicenseInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseInitInfo() -> JDesc {
  match jdc_JcLicenseInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseInitInfo", "org.allbinary.business.init", "class", jhas_JcLicenseInitInfo, jdisp_JcLicenseInitInfo, jnewi_JcLicenseInitInfo)
      jdc_JcLicenseInitInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__serverVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLicenseInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseInitInfo_m_jclinit_0())
  jsv_JcLicenseInitInfo
}
fn jnewi_JcLicenseInitInfo() -> JV raise JErr {
  s_JcLicenseInitInfo_m_jnew_0()
}
fn jhas_JcLicenseInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseInitInfo_0 | Z_jm__getLicenseId_0 | Z_jm__getServer_1 | Z_jm__getNumberOfServers_0 | 
    Z_jm__setLicenseId_1 | Z_jm__clearServers_0 | Z_jm__setServer_2 | Z_jm__addServer_1 | 
    Z_jm__getServerList_0 | Z_jm__setServerList_1 => true
    _ => false
  }
}
fn jdisp_JcLicenseInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseInitInfo_0 => i_JcLicenseInitInfo_m_jinit__JcLicenseInitInfo_0(this)
    Z_jm__getLicenseId_0 => i_JcLicenseInitInfo_m_jm__getLicenseId_0(this)
    Z_jm__getServer_1 => i_JcLicenseInitInfo_m_jm__getServer_1(this, a[0])
    Z_jm__getNumberOfServers_0 => i_JcLicenseInitInfo_m_jm__getNumberOfServers_0(this)
    Z_jm__setLicenseId_1 => i_JcLicenseInitInfo_m_jm__setLicenseId_1(this, a[0])
    Z_jm__clearServers_0 => i_JcLicenseInitInfo_m_jm__clearServers_0(this)
    Z_jm__setServer_2 => i_JcLicenseInitInfo_m_jm__setServer_2(this, a[0], a[1])
    Z_jm__addServer_1 => i_JcLicenseInitInfo_m_jm__addServer_1(this, a[0])
    Z_jm__getServerList_0 => i_JcLicenseInitInfo_m_jm__getServerList_0(this)
    Z_jm__setServerList_1 => i_JcLicenseInitInfo_m_jm__setServerList_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseInitInfo.val {
    jci_JcLicenseInitInfo.val = true
  }
  Null
}
fn s_JcLicenseInitInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseInitInfo_m_jclinit_0())
  return { ignore(s_JcLicenseInitInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseInitInfo(), false); ignore(i_JcLicenseInitInfo_m_jinit__JcLicenseInitInfo_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseInitInfo_m_jinit__JcLicenseInitInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__id, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__serverVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcLicenseInitInfo_m_jm__getLicenseId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcLicenseInitInfo_m_jm__getServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_aget(jr_getf(jr_getf(this, Q_f__serverVector), Q_f__objectArray), v_l__index)
  Null
}
fn i_JcLicenseInitInfo_m_jm__getNumberOfServers_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__serverVector), Z_jm__size_0, [])
  Null
}
fn i_JcLicenseInitInfo_m_jm__setLicenseId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__id, v_l__value))
  Null
}
fn i_JcLicenseInitInfo_m_jm__clearServers_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__serverVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcLicenseInitInfo_m_jm__setServer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__index : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__serverVector), Z_jm__addAt_2, [v_l__index, v_l__value]))
  Null
}
fn i_JcLicenseInitInfo_m_jm__addServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__serverVector), Z_jm__add_1, [v_l__value]))
  Null
}
fn i_JcLicenseInitInfo_m_jm__getServerList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__serverVector)
  Null
}
fn i_JcLicenseInitInfo_m_jm__setServerList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__servers : JV = a1
  if jr_jeq(s_JcDebugFactory_m_jm__getInstance_0(), s_JcNoDebug_m_jm__getInstance_0()) {
    ignore(jr_setf(this, Q_f__serverVector, v_l__servers))
  }
  Null
}

