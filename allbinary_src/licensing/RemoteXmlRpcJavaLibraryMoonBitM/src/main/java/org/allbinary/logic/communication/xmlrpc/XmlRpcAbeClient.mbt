// Generated Code Do Not Modify

//@class JcXmlRpcAbeClient class
//@sel Z_jinit__JcXmlRpcAbeClient_2
//@sel Z_jm__get_1
//@sel Z_jm__tryAnother_1
//@sel Z_jm__getClientInfo_0
//@sel Z_jm__getClient_0
//@sel Z_jm__setClient_1
//@sel Z_jm__getServer_0
//@sel Z_jm__setServer_1
//@sel Z_jm__getStart_0
//@sel Z_jm__setStart_1
//@sel Z_jm__getMaxServers_0
//@sel Z_jm__setMaxServers_1
//@sel Z_jm__isIsDone_0
//@sel Z_jm__setIsDone_1
//@sel Z_jm__getRemoteMethod_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__remoteMethod
//@fld Q_f__clientInfo
//@fld Q_f__client
//@fld Q_f__server
//@fld Q_f__start
//@fld Q_f__maxServers
//@fld Q_f__isDone
//@fld Q_f__START__SERVER
//@fld Q_f__TRYING
//@fld Q_f__SEP
//@fld Q_f__CLIENT__INFO
//@fld Q_f__RESULT
//@fld Q_f__INVALID
//@fld Q_f__EXCEPTION__IN__CLIENT
//@fld Q_f__SERVER__REPORTED__ERROR
//@fld Q_f__UNKNOWN__ERROR
//@fld Q_f__TRYING__OTHER__SERVERS
//@fld Q_f__HOST__NOT__RESOLVED__MSG
//@fld Q_f__HOST__NOT__RESOLVED
//@fld Q_f__myRandomFactory
let jsv_JcXmlRpcAbeClient : FixedArray[JV] = [B(false)]
const X_JcXmlRpcAbeClient_f_isOnline : Int = 0
let jci_JcXmlRpcAbeClient : Ref[Bool] = { val: false }
let jdc_JcXmlRpcAbeClient : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlRpcAbeClient() -> JDesc {
  match jdc_JcXmlRpcAbeClient.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlRpcAbeClient", "org.allbinary.logic.communication.xmlrpc", "class", jhas_JcXmlRpcAbeClient, jdisp_JcXmlRpcAbeClient, jr_no_new_instance)
      jdc_JcXmlRpcAbeClient.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__remoteMethod, Null)
      d.add_slot(Q_f__clientInfo, Null)
      d.add_slot(Q_f__client, Null)
      d.add_slot(Q_f__server, I(0L))
      d.add_slot(Q_f__start, I(0L))
      d.add_slot(Q_f__maxServers, I(0L))
      d.add_slot(Q_f__isDone, B(false))
      d.add_slot(Q_f__START__SERVER, Null)
      d.add_slot(Q_f__TRYING, Null)
      d.add_slot(Q_f__SEP, Null)
      d.add_slot(Q_f__CLIENT__INFO, Null)
      d.add_slot(Q_f__RESULT, Null)
      d.add_slot(Q_f__INVALID, Null)
      d.add_slot(Q_f__EXCEPTION__IN__CLIENT, Null)
      d.add_slot(Q_f__SERVER__REPORTED__ERROR, Null)
      d.add_slot(Q_f__UNKNOWN__ERROR, Null)
      d.add_slot(Q_f__TRYING__OTHER__SERVERS, Null)
      d.add_slot(Q_f__HOST__NOT__RESOLVED__MSG, Null)
      d.add_slot(Q_f__HOST__NOT__RESOLVED, Null)
      d.add_slot(Q_f__myRandomFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcXmlRpcAbeClient() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlRpcAbeClient_m_jclinit_0())
  jsv_JcXmlRpcAbeClient
}
fn jhas_JcXmlRpcAbeClient(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlRpcAbeClient_2 | Z_jm__get_1 | Z_jm__tryAnother_1 | Z_jm__getClientInfo_0 | 
    Z_jm__getClient_0 | Z_jm__setClient_1 | Z_jm__getServer_0 | Z_jm__setServer_1 | 
    Z_jm__getStart_0 | Z_jm__setStart_1 | Z_jm__getMaxServers_0 | Z_jm__setMaxServers_1 | 
    Z_jm__isIsDone_0 | Z_jm__setIsDone_1 | Z_jm__getRemoteMethod_0 => true
    _ => false
  }
}
fn jdisp_JcXmlRpcAbeClient(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlRpcAbeClient_2 => i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(this, a[0], a[1])
    Z_jm__get_1 => i_JcXmlRpcAbeClient_m_jm__get_1(this, a[0])
    Z_jm__tryAnother_1 => i_JcXmlRpcAbeClient_m_jm__tryAnother_1(this, a[0])
    Z_jm__getClientInfo_0 => i_JcXmlRpcAbeClient_m_jm__getClientInfo_0(this)
    Z_jm__getClient_0 => i_JcXmlRpcAbeClient_m_jm__getClient_0(this)
    Z_jm__setClient_1 => i_JcXmlRpcAbeClient_m_jm__setClient_1(this, a[0])
    Z_jm__getServer_0 => i_JcXmlRpcAbeClient_m_jm__getServer_0(this)
    Z_jm__setServer_1 => i_JcXmlRpcAbeClient_m_jm__setServer_1(this, a[0])
    Z_jm__getStart_0 => i_JcXmlRpcAbeClient_m_jm__getStart_0(this)
    Z_jm__setStart_1 => i_JcXmlRpcAbeClient_m_jm__setStart_1(this, a[0])
    Z_jm__getMaxServers_0 => i_JcXmlRpcAbeClient_m_jm__getMaxServers_0(this)
    Z_jm__setMaxServers_1 => i_JcXmlRpcAbeClient_m_jm__setMaxServers_1(this, a[0])
    Z_jm__isIsDone_0 => i_JcXmlRpcAbeClient_m_jm__isIsDone_0(this)
    Z_jm__setIsDone_1 => i_JcXmlRpcAbeClient_m_jm__setIsDone_1(this, a[0])
    Z_jm__getRemoteMethod_0 => i_JcXmlRpcAbeClient_m_jm__getRemoteMethod_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlRpcAbeClient_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlRpcAbeClient.val {
    jci_JcXmlRpcAbeClient.val = true
    ignore(jr_sput(jsv_JcXmlRpcAbeClient, X_JcXmlRpcAbeClient_f_isOnline, B(true)))
  }
  Null
}
fn s_JcXmlRpcAbeClient_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__clientInfo : JV = a1
  let mut v_l__remoteMethod : JV = a2
  ignore(s_JcXmlRpcAbeClient_m_jclinit_0())
  return { let jo1 = v_l__clientInfo; let jo2 = v_l__remoteMethod; ignore(s_JcXmlRpcAbeClient_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcXmlRpcAbeClient(), false); ignore(i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__clientInfo : JV = a1
  let mut v_l__remoteMethod : JV = a2
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__client, jss_JcNullXmlRpcHandler()[X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER]))
  ignore(jr_setf(this, Q_f__START__SERVER, S("Start With Server #")))
  ignore(jr_setf(this, Q_f__TRYING, S("Trying Server #")))
  ignore(jr_setf(this, Q_f__SEP, jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__COLON__SEP)))
  ignore(jr_setf(this, Q_f__CLIENT__INFO, S("Client Info: \n")))
  ignore(jr_setf(this, Q_f__RESULT, jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__RESULT__)), jr_str(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)))))
  ignore(jr_setf(this, Q_f__INVALID, S("License data is Invalid Trying Other Servers")))
  ignore(jr_setf(this, Q_f__EXCEPTION__IN__CLIENT, S("Exception in client")))
  ignore(jr_setf(this, Q_f__SERVER__REPORTED__ERROR, S("Server reported error")))
  ignore(jr_setf(this, Q_f__UNKNOWN__ERROR, S("Unknown License Retrieval Failure")))
  ignore(jr_setf(this, Q_f__TRYING__OTHER__SERVERS, S("IOException Trying Other Servers")))
  ignore(jr_setf(this, Q_f__HOST__NOT__RESOLVED__MSG, S("Not Trying Again Since Host Unresolved")))
  ignore(jr_setf(this, Q_f__HOST__NOT__RESOLVED, S("Host is unresolved")))
  ignore(jr_setf(this, Q_f__myRandomFactory, s_JcMyRandomFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__remoteMethod, v_l__remoteMethod))
  ignore(jr_setf(this, Q_f__clientInfo, v_l__clientInfo))
  if jr_gt(jr_send(v_l__clientInfo, Z_jm__getNumberOfLicenseServers_0, []), I(1L)) {
    ignore(jr_setf(this, Q_f__maxServers, jr_op_sub_i(jr_send(v_l__clientInfo, Z_jm__getNumberOfLicenseServers_0, []), I(2L))))
    ignore(jr_setf(this, Q_f__start, jr_op_add_i(jr_send(jr_getf(this, Q_f__myRandomFactory), Z_jm__getAbsoluteNextInt_1, [jr_getf(this, Q_f__maxServers)]), I(1L))))
  } else {
    if jr_jeq(jr_send(v_l__clientInfo, Z_jm__getNumberOfLicenseServers_0, []), I(1L)) {
      ignore(jr_setf(this, Q_f__maxServers, I(0L)))
      ignore(jr_setf(this, Q_f__start, I(0L)))
    }
  }
  ignore(jr_setf(this, Q_f__isDone, B(false)))
  ignore(jr_setf(this, Q_f__server, jr_getf(this, Q_f__start)))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__START__SERVER)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getServer_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__clientInfo, Z_jm__getLicenseServer_1, [jr_send(this, Z_jm__getServer_0, [])])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED), this))
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__tryAnother_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  if jr_lt(jr_send(this, Z_jm__getServer_0, []), jr_send(this, Z_jm__getMaxServers_0, [])) {
    ignore(jr_send(this, Z_jm__setServer_1, [jr_op_add_i(jr_send(this, Z_jm__getServer_0, []), I(1L))]))
  } else {
    ignore(jr_send(this, Z_jm__setServer_1, [I(0L)]))
  }
  if (!jr_jeq(jr_send(this, Z_jm__getServer_0, []), jr_send(this, Z_jm__getStart_0, [])) && !(jr_tb(jr_send(this, Z_jm__isIsDone_0, [])))) {
    return jr_send(this, Z_jm__get_1, [v_l__anyType])
  } else {
    ignore(jr_send(this, Z_jm__setIsDone_1, [B(true)]))
  }
  jr_throw(s_JcException_m_jnew_1(S("Tried All Servers But Still Failed")))
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__getClientInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__clientInfo)
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__getClient_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__client)
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__setClient_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__client : JV = a1
  ignore(jr_setf(this, Q_f__client, v_l__client))
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__getServer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__server)
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__setServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__server : JV = a1
  ignore(jr_setf(this, Q_f__server, v_l__server))
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__getStart_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__start)
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__setStart_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__start : JV = a1
  ignore(jr_setf(this, Q_f__start, v_l__start))
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__getMaxServers_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxServers)
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__setMaxServers_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxServers : JV = a1
  ignore(jr_setf(this, Q_f__maxServers, v_l__maxServers))
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__isIsDone_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isDone)
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__setIsDone_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isDone : JV = a1
  ignore(jr_setf(this, Q_f__isDone, v_l__isDone))
  Null
}
fn i_JcXmlRpcAbeClient_m_jm__getRemoteMethod_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__remoteMethod)
  Null
}

