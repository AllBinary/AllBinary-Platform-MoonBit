// Generated Code Do Not Modify

//@class JcXmlRpcRemoteHighScoresClient class
//@sel Z_jinit__JcXmlRpcRemoteHighScoresClient_3
//@sel Z_jm__get_2
//@fld Q_f__logUtil__XmlRpcRemoteHighScoresClient
//@fld Q_f__page
let jsv_JcXmlRpcRemoteHighScoresClient : FixedArray[JV] = [Null]
let jci_JcXmlRpcRemoteHighScoresClient : Ref[Bool] = { val: false }
let jdc_JcXmlRpcRemoteHighScoresClient : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlRpcRemoteHighScoresClient() -> JDesc {
  match jdc_JcXmlRpcRemoteHighScoresClient.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlRpcRemoteHighScoresClient", "org.allbinary.game.score.remote", "class", jhas_JcXmlRpcRemoteHighScoresClient, jdisp_JcXmlRpcRemoteHighScoresClient, jr_no_new_instance)
      jdc_JcXmlRpcRemoteHighScoresClient.val = Some(d)
      d.set_super(jdesc_JcXmlRpcAbeClient())
      d.add_slot(Q_f__logUtil__XmlRpcRemoteHighScoresClient, Null)
      d.add_slot(Q_f__page, Null)
      d.link()
      d
    }
  }
}
fn jss_JcXmlRpcRemoteHighScoresClient() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlRpcRemoteHighScoresClient_m_jclinit_0())
  jsv_JcXmlRpcRemoteHighScoresClient
}
fn jhas_JcXmlRpcRemoteHighScoresClient(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlRpcRemoteHighScoresClient_3 | Z_jm__get_2 => true
    _ => false
  }
}
fn jdisp_JcXmlRpcRemoteHighScoresClient(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlRpcRemoteHighScoresClient_3 => i_JcXmlRpcRemoteHighScoresClient_m_jinit__JcXmlRpcRemoteHighScoresClient_3(this, a[0], a[1], a[2])
    Z_jm__get_2 => i_JcXmlRpcRemoteHighScoresClient_m_jm__get_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlRpcRemoteHighScoresClient_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlRpcRemoteHighScoresClient.val {
    jci_JcXmlRpcRemoteHighScoresClient.val = true
    ignore(s_JcXmlRpcAbeClient_m_jclinit_0())
  }
  Null
}
fn s_JcXmlRpcRemoteHighScoresClient_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__clientInfo : JV = a1
  let mut v_l__page : JV = a2
  let mut v_l__remoteMethod : JV = a3
  ignore(s_JcXmlRpcRemoteHighScoresClient_m_jclinit_0())
  return { let jo1 = v_l__clientInfo; let jo2 = v_l__page; let jo3 = v_l__remoteMethod; ignore(s_JcXmlRpcRemoteHighScoresClient_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcXmlRpcRemoteHighScoresClient(), false); ignore(i_JcXmlRpcRemoteHighScoresClient_m_jinit__JcXmlRpcRemoteHighScoresClient_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcXmlRpcRemoteHighScoresClient_m_jinit__JcXmlRpcRemoteHighScoresClient_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__clientInfo : JV = a1
  let mut v_l__page : JV = a2
  let mut v_l__remoteMethod : JV = a3
  ignore(i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(this, v_l__clientInfo, v_l__remoteMethod))
  ignore(jr_setf(this, Q_f__logUtil__XmlRpcRemoteHighScoresClient, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__page, v_l__page))
  ignore(jr_send(this, Z_jm__setServer_1, [I(0L)]))
  Null
}
fn i_JcXmlRpcRemoteHighScoresClient_m_jm__get_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__cryptInterface : JV = a2
  let mut v_l__param : JV = Null
  let mut v_l__serverUrl : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__xmlRpcClient : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__param = s_JcBasicArrayListD_m_jnew_0()
    v_l__serverUrl = jr_send(jr_send(this, Z_jm__getClientInfo_0, []), Z_jm__getLicenseServer_1, [jr_send(this, Z_jm__getServer_0, [])])
    v_l__index = jr_sendh("jm_lastIndexOf", "C", v_l__serverUrl, Z_jm__lastIndexOf_1, [I(47L)])
    v_l__serverUrl = jr_cat(jr_str(jr_send(v_l__serverUrl, Z_jm__substring_2, [I(0L), jr_op_add_i(v_l__index, I(1L))])), jr_str(jr_getf(this, Q_f__page)))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TRYING)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getServer_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SEP)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__serverUrl]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcRemoteHighScoresClient), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    v_l__xmlRpcClient = s_JcXmlRpcClient_m_jnew_1(v_l__serverUrl)
    ignore(jr_send(this, Z_jm__setClient_1, [v_l__xmlRpcClient]))
    ignore(jr_send(v_l__xmlRpcClient, Z_jm__setBasicAuthentication_2, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
    v_l__hashtable = v_l__anyType
    ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcRemoteHighScoresClient), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__CLIENT__INFO)), jr_str(jr_send(v_l__hashtable, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    ignore(jr_send(v_l__param, Z_jm__add_1, [v_l__hashtable]))
    v_l__result = jr_send(v_l__xmlRpcClient, Z_jm__executeWithCrypt_3, [jr_send(this, Z_jm__getRemoteMethod_0, []), v_l__param, v_l__cryptInterface])
    ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcRemoteHighScoresClient), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__RESULT)), jr_str(jr_send(v_l__result, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    ignore(jr_sput(jss_JcXmlRpcAbeClient(), X_JcXmlRpcAbeClient_f_isOnline, B(true)))
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcIOException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcRemoteHighScoresClient), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__TRYING__OTHER__SERVERS)), jr_str(jr_send(s_JcExceptionUtil_m_jm__getInstance_0(), Z_jm__getStackTrace_1, [v_l__e]))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        if !(jr_tb(jr_send(jr_send(v_l__e, Z_jm__getMessage_0, []), Z_jm__startsWith_1, [jr_getf(this, Q_f__HOST__NOT__RESOLVED)]))) {
          return jr_send(this, Z_jm__tryAnother_1, [v_l__anyType])
        } else {
          jr_throw(s_JcException_m_jnew_1(jr_getf(this, Q_f__HOST__NOT__RESOLVED__MSG)))
        }
      } else if jr_catch_match(jex1, ["JcXmlRpcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcRemoteHighScoresClient), Z_jm__put_4, [jr_getf(this, Q_f__SERVER__REPORTED__ERROR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        return jr_send(this, Z_jm__tryAnother_1, [v_l__anyType])
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__XmlRpcRemoteHighScoresClient), Z_jm__put_4, [jr_getf(this, Q_f__UNKNOWN__ERROR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        return jr_send(this, Z_jm__tryAnother_1, [v_l__anyType])
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

