// Generated Code Do Not Modify

//@class JcXmlRpcRemoteLogClient class
//@sel Z_jinit__JcXmlRpcRemoteLogClient_1
//@sel Z_jm__get_1
//@fld Q_f__noCrypt
let jsv_JcXmlRpcRemoteLogClient : FixedArray[JV] = [Null]
let jci_JcXmlRpcRemoteLogClient : Ref[Bool] = { val: false }
let jdc_JcXmlRpcRemoteLogClient : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlRpcRemoteLogClient() -> JDesc {
  match jdc_JcXmlRpcRemoteLogClient.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlRpcRemoteLogClient", "org.allbinary.logic.communication.log", "class", jhas_JcXmlRpcRemoteLogClient, jdisp_JcXmlRpcRemoteLogClient, jr_no_new_instance)
      jdc_JcXmlRpcRemoteLogClient.val = Some(d)
      d.set_super(jdesc_JcXmlRpcAbeClient())
      d.add_slot(Q_f__noCrypt, Null)
      d.link()
      d
    }
  }
}
fn jss_JcXmlRpcRemoteLogClient() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlRpcRemoteLogClient_m_jclinit_0())
  jsv_JcXmlRpcRemoteLogClient
}
fn jhas_JcXmlRpcRemoteLogClient(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlRpcRemoteLogClient_1 | Z_jm__get_1 => true
    _ => false
  }
}
fn jdisp_JcXmlRpcRemoteLogClient(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlRpcRemoteLogClient_1 => i_JcXmlRpcRemoteLogClient_m_jinit__JcXmlRpcRemoteLogClient_1(this, a[0])
    Z_jm__get_1 => i_JcXmlRpcRemoteLogClient_m_jm__get_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlRpcRemoteLogClient_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlRpcRemoteLogClient.val {
    jci_JcXmlRpcRemoteLogClient.val = true
    ignore(s_JcXmlRpcAbeClient_m_jclinit_0())
  }
  Null
}
fn s_JcXmlRpcRemoteLogClient_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__clientInfo : JV = a1
  ignore(s_JcXmlRpcRemoteLogClient_m_jclinit_0())
  return { let jo1 = v_l__clientInfo; ignore(s_JcXmlRpcRemoteLogClient_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcXmlRpcRemoteLogClient(), false); ignore(i_JcXmlRpcRemoteLogClient_m_jinit__JcXmlRpcRemoteLogClient_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcXmlRpcRemoteLogClient_m_jinit__JcXmlRpcRemoteLogClient_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__clientInfo : JV = a1
  ignore(i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(this, v_l__clientInfo, S("SSLLogServ.logUtil")))
  ignore(jr_setf(this, Q_f__noCrypt, s_JcNoCrypt_m_jnew_0()))
  Null
}
fn i_JcXmlRpcRemoteLogClient_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__param : JV = Null
  let mut v_l__serverUrl : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__xmlRpcClient : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__param = s_JcBasicArrayListD_m_jnew_0()
    v_l__serverUrl = jr_send(jr_send(this, Z_jm__getClientInfo_0, []), Z_jm__getLicenseServer_1, [jr_send(this, Z_jm__getServer_0, [])])
    v_l__index = jr_send(v_l__serverUrl, Z_jm__lastIndexOf_1, [S("/")])
    v_l__serverUrl = jr_cat(jr_str(jr_send(v_l__serverUrl, Z_jm__substring_2, [I(0L), jr_op_add_i(v_l__index, I(1L))])), jr_str(S("logservssl.php")))
    v_l__xmlRpcClient = s_JcXmlRpcClient_m_jnew_1(v_l__serverUrl)
    ignore(jr_send(this, Z_jm__setClient_1, [v_l__xmlRpcClient]))
    ignore(jr_send(v_l__xmlRpcClient, Z_jm__setBasicAuthentication_2, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
    v_l__hashtable = v_l__anyType
    ignore(jr_send(v_l__param, Z_jm__add_1, [v_l__hashtable]))
    v_l__result = jr_send(v_l__xmlRpcClient, Z_jm__executeWithCrypt_3, [jr_send(this, Z_jm__getRemoteMethod_0, []), v_l__param, jr_getf(this, Q_f__noCrypt)])
    ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__RESULT__)), jr_str(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)))), jr_str(jr_send(v_l__result, Z_jm__toString_0, []))))))
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcIOException"]) {
        v_l__e = jex1
        ignore(jr_rt_println_1(jr_str(S("IOException Trying Other Servers"))))
        if !(jr_tb(jr_send(jr_send(v_l__e, Z_jm__getMessage_0, []), Z_jm__startsWith_1, [jr_getf(this, Q_f__HOST__NOT__RESOLVED)]))) {
          return jr_send(this, Z_jm__tryAnother_1, [v_l__anyType])
        } else {
          jr_throw(s_JcException_m_jnew_1(jr_getf(this, Q_f__HOST__NOT__RESOLVED__MSG)))
        }
      } else if jr_catch_match(jex1, ["JcXmlRpcException"]) {
        v_l__e = jex1
        return jr_send(this, Z_jm__tryAnother_1, [v_l__anyType])
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return jr_send(this, Z_jm__tryAnother_1, [v_l__anyType])
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

