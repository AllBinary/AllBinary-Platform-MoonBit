// Generated Code Do Not Modify

//@class JcAbeLicenseClient class
//@sel Z_jinit__JcAbeLicenseClient_0
//@sel Z_jm__get_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__MINSERVERS
let jsv_JcAbeLicenseClient : FixedArray[JV] = [Null]
let jci_JcAbeLicenseClient : Ref[Bool] = { val: false }
let jdc_JcAbeLicenseClient : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeLicenseClient() -> JDesc {
  match jdc_JcAbeLicenseClient.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeLicenseClient", "org.allbinary.logic.system.security.licensing.client", "class", jhas_JcAbeLicenseClient, jdisp_JcAbeLicenseClient, jnewi_JcAbeLicenseClient)
      jdc_JcAbeLicenseClient.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__MINSERVERS, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAbeLicenseClient() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeLicenseClient_m_jclinit_0())
  jsv_JcAbeLicenseClient
}
fn jnewi_JcAbeLicenseClient() -> JV raise JErr {
  s_JcAbeLicenseClient_m_jnew_0()
}
fn jhas_JcAbeLicenseClient(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbeLicenseClient_0 | Z_jm__get_1 => true
    _ => false
  }
}
fn jdisp_JcAbeLicenseClient(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbeLicenseClient_0 => i_JcAbeLicenseClient_m_jinit__JcAbeLicenseClient_0(this)
    Z_jm__get_1 => i_JcAbeLicenseClient_m_jm__get_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeLicenseClient_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeLicenseClient.val {
    jci_JcAbeLicenseClient.val = true
  }
  Null
}
fn s_JcAbeLicenseClient_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbeLicenseClient_m_jclinit_0())
  return { ignore(s_JcAbeLicenseClient_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbeLicenseClient(), false); ignore(i_JcAbeLicenseClient_m_jinit__JcAbeLicenseClient_0(jo1)); jo1 }
  Null
}
fn i_JcAbeLicenseClient_m_jinit__JcAbeLicenseClient_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__MINSERVERS, I(3L)))
  Null
}
fn i_JcAbeLicenseClient_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__xmlRpcAbeLicenseClient : JV = Null
  let mut v_l__abeLicenseInterface : JV = Null
  let mut v_l__licenseId : JV = Null
  let mut v_l__servers : JV = Null
  let mut v_l__isNewLicenseId : JV = Null
  let mut v_l__isBetterServerList : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__initInfo : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    v_l__xmlRpcAbeLicenseClient = s_JcXmlRpcAbeLicenseRetrievalClient_m_jnew_1(v_l__abeClientInformation)
    v_l__abeLicenseInterface = jr_send(v_l__xmlRpcAbeLicenseClient, Z_jm__get_1, [Null])
    v_l__licenseId = jr_send(v_l__abeLicenseInterface, Z_jm__getLicenseId_0, [])
    v_l__servers = jr_send(v_l__abeLicenseInterface, Z_jm__getServers_0, [])
    v_l__isNewLicenseId = B(false)
    v_l__isBetterServerList = B(false)
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    if (jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__abeClientInformation, Z_jm__getLicenseId_0, [])])) && !(jr_tb(jr_send(v_l__abeClientInformation, Z_jm__isSameId_1, [v_l__licenseId])))) {
      v_l__isNewLicenseId = B(true)
    }
    if (jr_ge(jr_send(v_l__servers, Z_jm__size_0, []), jr_getf(this, Q_f__MINSERVERS)) && jr_tb(jr_send(v_l__abeClientInformation, Z_jm__isLargerOrDifferentServerList_1, [v_l__servers]))) {
      v_l__isBetterServerList = B(true)
    }
    if (jr_tb(v_l__isBetterServerList) || jr_tb(v_l__isNewLicenseId)) {
      v_l__initInfo = jr_send(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Z_jm__read_0, [])
      ignore(jr_send(v_l__initInfo, Z_jm__setLicenseId_1, [v_l__licenseId]))
      ignore(jr_send(v_l__initInfo, Z_jm__setServerList_1, [v_l__servers]))
      ignore(jr_send(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Z_jm__write_1, [v_l__initInfo]))
      ignore(jr_send(v_l__abeClientInformation, Z_jm__init_0, []))
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    return v_l__abeLicenseInterface
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

