// Generated Code Do Not Modify

//@class JcXmlRpcAbeLicenseRetrievalClient class
//@sel Z_jinit__JcXmlRpcAbeLicenseRetrievalClient_1
//@sel Z_jm__get_2
//@fld Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient
let jsv_JcXmlRpcAbeLicenseRetrievalClient : FixedArray[JV] = [Null]
let jci_JcXmlRpcAbeLicenseRetrievalClient : Ref[Bool] = { val: false }
let jdc_JcXmlRpcAbeLicenseRetrievalClient : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlRpcAbeLicenseRetrievalClient() -> JDesc {
  match jdc_JcXmlRpcAbeLicenseRetrievalClient.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlRpcAbeLicenseRetrievalClient", "org.allbinary.logic.system.security.licensing.client", "class", jhas_JcXmlRpcAbeLicenseRetrievalClient, jdisp_JcXmlRpcAbeLicenseRetrievalClient, jr_no_new_instance)
      jdc_JcXmlRpcAbeLicenseRetrievalClient.val = Some(d)
      d.set_super(jdesc_JcXmlRpcAbeClient())
      d.add_slot(Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient, Null)
      d.link()
      d
    }
  }
}
fn jss_JcXmlRpcAbeLicenseRetrievalClient() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlRpcAbeLicenseRetrievalClient_m_jclinit_0())
  jsv_JcXmlRpcAbeLicenseRetrievalClient
}
fn jhas_JcXmlRpcAbeLicenseRetrievalClient(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlRpcAbeLicenseRetrievalClient_1 | Z_jm__get_2 => true
    _ => false
  }
}
fn jdisp_JcXmlRpcAbeLicenseRetrievalClient(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlRpcAbeLicenseRetrievalClient_1 => i_JcXmlRpcAbeLicenseRetrievalClient_m_jinit__JcXmlRpcAbeLicenseRetrievalClient_1(this, a[0])
    Z_jm__get_2 => i_JcXmlRpcAbeLicenseRetrievalClient_m_jm__get_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlRpcAbeLicenseRetrievalClient_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlRpcAbeLicenseRetrievalClient.val {
    jci_JcXmlRpcAbeLicenseRetrievalClient.val = true
    ignore(s_JcXmlRpcAbeClient_m_jclinit_0())
  }
  Null
}
fn s_JcXmlRpcAbeLicenseRetrievalClient_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__clientInfo : JV = a1
  ignore(s_JcXmlRpcAbeLicenseRetrievalClient_m_jclinit_0())
  return { let jo1 = v_l__clientInfo; ignore(s_JcXmlRpcAbeLicenseRetrievalClient_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcXmlRpcAbeLicenseRetrievalClient(), false); ignore(i_JcXmlRpcAbeLicenseRetrievalClient_m_jinit__JcXmlRpcAbeLicenseRetrievalClient_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcXmlRpcAbeLicenseRetrievalClient_m_jinit__JcXmlRpcAbeLicenseRetrievalClient_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__clientInfo : JV = a1
  ignore(i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(this, v_l__clientInfo, S("LicServ.getLicense")))
  ignore(jr_setf(this, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcXmlRpcAbeLicenseRetrievalClient_m_jm__get_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__cryptInterface : JV = a2
  let mut v_l__server : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__param : JV = Null
  let mut v_l__xmlRpcClient : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__resultHashtable : JV = Null
  let mut v_l__abeLicenseInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__server = jr_send(jr_send(this, Z_jm__getClientInfo_0, []), Z_jm__getLicenseServer_1, [jr_send(this, Z_jm__getServer_0, [])])
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TRYING)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getServer_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SEP)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__server]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    v_l__param = s_JcBasicArrayListD_m_jnew_0()
    v_l__xmlRpcClient = s_JcXmlRpcClient_m_jnew_1(v_l__server)
    ignore(jr_send(this, Z_jm__setClient_1, [v_l__xmlRpcClient]))
    ignore(jr_send(v_l__xmlRpcClient, Z_jm__setBasicAuthentication_2, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
    v_l__hashtable = jr_send(jr_send(this, Z_jm__getClientInfo_0, []), Z_jm__toHashtable_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__CLIENT__INFO)), jr_str(jr_send(v_l__hashtable, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    ignore(jr_send(v_l__param, Z_jm__add_1, [v_l__hashtable]))
    v_l__result = jr_send(v_l__xmlRpcClient, Z_jm__executeWithCrypt_3, [jr_send(this, Z_jm__getRemoteMethod_0, []), v_l__param, v_l__cryptInterface])
    ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__RESULT)), jr_str(jr_send(v_l__result, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    v_l__resultHashtable = v_l__result
    if !(jr_tb(s_JcAbeClientLicense_m_jm__hasRequiredKeys_1(v_l__resultHashtable))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient), Z_jm__putF_3, [jr_getf(this, Q_f__INVALID), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
      return jr_send(this, Z_jm__tryAnother_1, [v_l__anyType])
    }
    v_l__abeLicenseInterface = s_JcAbeClientLicense_m_jnew_1(v_l__resultHashtable)
    ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END)), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    ignore(jr_sput(jss_JcXmlRpcAbeClient(), X_JcXmlRpcAbeClient_f_isOnline, B(true)))
    return v_l__abeLicenseInterface
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcIOException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient), Z_jm__put_4, [jr_getf(this, Q_f__EXCEPTION__IN__CLIENT), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__TRYING__OTHER__SERVERS)), jr_str(jr_send(s_JcExceptionUtil_m_jm__getInstance_0(), Z_jm__getStackTrace_1, [v_l__e]))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
        if !(jr_tb(jr_send(jr_send(v_l__e, Z_jm__getMessage_0, []), Z_jm__startsWith_1, [jr_getf(this, Q_f__HOST__NOT__RESOLVED)]))) {
          return jr_send(this, Z_jm__tryAnother_1, [v_l__anyType])
        } else {
          ignore(jr_sput(jss_JcXmlRpcAbeClient(), X_JcXmlRpcAbeClient_f_isOnline, B(false)))
          jr_throw(s_JcException_m_jnew_1(jr_getf(this, Q_f__HOST__NOT__RESOLVED__MSG)))
        }
      } else if jr_catch_match(jex1, ["JcXmlRpcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient), Z_jm__put_4, [jr_getf(this, Q_f__SERVER__REPORTED__ERROR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        return jr_send(this, Z_jm__tryAnother_1, [v_l__anyType])
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient), Z_jm__put_4, [jr_getf(this, Q_f__UNKNOWN__ERROR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        return jr_send(this, Z_jm__tryAnother_1, [v_l__anyType])
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

