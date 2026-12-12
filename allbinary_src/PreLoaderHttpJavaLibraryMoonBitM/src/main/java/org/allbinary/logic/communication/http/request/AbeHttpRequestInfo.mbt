// Generated Code Do Not Modify

//@class JcAbeHttpRequestInfo class
//@sel Z_jinit__JcAbeHttpRequestInfo_1
//@sel Z_jinit__JcAbeHttpRequestInfo____1_1
//@sel Z_jinit__JcAbeHttpRequestInfo____2_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toString_0
//@fld Q_f__NAME
//@fld Q_f__abeHttpRequestInfoData
//@fld Q_f__commonSeps
//@fld Q_f__httpUserAgent
//@fld Q_f__remoteAddress
//@fld Q_f__remoteHost
//@fld Q_f__remoteHostByAddr
//@fld Q_f__remotePort
//@fld Q_f__requestedFilePath
let jsv_JcAbeHttpRequestInfo : FixedArray[JV] = [Null]
let jci_JcAbeHttpRequestInfo : Ref[Bool] = { val: false }
let jdc_JcAbeHttpRequestInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeHttpRequestInfo() -> JDesc {
  match jdc_JcAbeHttpRequestInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeHttpRequestInfo", "org.allbinary.logic.communication.http.request", "class", jhas_JcAbeHttpRequestInfo, jdisp_JcAbeHttpRequestInfo, jr_no_new_instance)
      jdc_JcAbeHttpRequestInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__abeHttpRequestInfoData, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__httpUserAgent, Null)
      d.add_slot(Q_f__remoteAddress, Null)
      d.add_slot(Q_f__remoteHost, Null)
      d.add_slot(Q_f__remoteHostByAddr, Null)
      d.add_slot(Q_f__remotePort, Null)
      d.add_slot(Q_f__requestedFilePath, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbeHttpRequestInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeHttpRequestInfo_m_jclinit_0())
  jsv_JcAbeHttpRequestInfo
}
fn jhas_JcAbeHttpRequestInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbeHttpRequestInfo_1 | Z_jinit__JcAbeHttpRequestInfo____1_1 | Z_jinit__JcAbeHttpRequestInfo____2_1 | Z_jm__toHashMap_0 | 
    Z_jm__toVector_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAbeHttpRequestInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbeHttpRequestInfo_1 => i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo_1(this, a[0])
    Z_jinit__JcAbeHttpRequestInfo____1_1 => i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____1_1(this, a[0])
    Z_jinit__JcAbeHttpRequestInfo____2_1 => i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____2_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcAbeHttpRequestInfo_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcAbeHttpRequestInfo_m_jm__toVector_0(this)
    Z_jm__toString_0 => i_JcAbeHttpRequestInfo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeHttpRequestInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeHttpRequestInfo.val {
    jci_JcAbeHttpRequestInfo.val = true
  }
  Null
}
fn s_JcAbeHttpRequestInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcAbeHttpRequestInfo_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcAbeHttpRequestInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbeHttpRequestInfo(), false); ignore(i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return jr_overload_send(this, [Z_jinit__JcAbeHttpRequestInfo____1_1, Z_jinit__JcAbeHttpRequestInfo____2_1], ["jinit_JcAbeHttpRequestInfo__1", "jinit_JcAbeHttpRequestInfo__2"], ["L:JcHashMap", "L:JcHttpServletRequest"], [v_l__hashMap])
  Null
}
fn i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__stringUtil : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("AbeHttpRequestInfo")))
  ignore(jr_setf(this, Q_f__abeHttpRequestInfoData, s_JcAbeHttpRequestInfoData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__httpUserAgent, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__HTTP__USER__AGENT)])])))
  ignore(jr_setf(this, Q_f__remoteAddress, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__ADDRESS)])])))
  ignore(jr_setf(this, Q_f__remoteHost, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__HOST)])])))
  ignore(jr_setf(this, Q_f__remoteHostByAddr, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__HOST__BY__ADDRESS)])])))
  ignore(jr_setf(this, Q_f__remotePort, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__PORT)])])))
  ignore(jr_setf(this, Q_f__requestedFilePath, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REQUEST__FILE__PATH)])])))
  Null
}
fn i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__httpServletRequest : JV = a1
  let mut v_l__stringUtil : JV = Null
  let mut v_l__enumuration : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("AbeHttpRequestInfo")))
  ignore(jr_setf(this, Q_f__abeHttpRequestInfoData, s_JcAbeHttpRequestInfoData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__httpUserAgent, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
  v_l__enumuration = jr_send(v_l__httpServletRequest, Z_jm__getHeaderNames_0, [])
  jl1~: while jr_tb(jr_send(v_l__enumuration, Z_jm__hasMoreElements_0, [])) {
    v_l__key = jr_send(v_l__enumuration, Z_jm__nextElement_0, [])
    v_l__value = jr_send(v_l__httpServletRequest, Z_jm__getHeader_1, [v_l__key])
    if jr_ge(jr_send(v_l__key, Z_jm__indexOf_1, [S("user")]), I(0L)) {
      ignore(jr_setf(this, Q_f__httpUserAgent, jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("key: ")), jr_str(v_l__key))), jr_str(S(" value: ")))), jr_str(v_l__value))))
    }
  }
  ignore(jr_setf(this, Q_f__remoteHostByAddr, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__remoteAddress, jr_send(v_l__httpServletRequest, Z_jm__getRemoteAddr_0, [])))
  ignore(jr_setf(this, Q_f__remoteHost, jr_send(v_l__httpServletRequest, Z_jm__getRemoteHost_0, [])))
  ignore(jr_setf(this, Q_f__requestedFilePath, jr_send(v_l__httpServletRequest, Z_jm__getServletPath_0, [])))
  ignore(jr_setf(this, Q_f__remotePort, jr_str(jr_send(v_l__httpServletRequest, Z_jm__getRemotePort_0, []))))
  Null
}
fn i_JcAbeHttpRequestInfo_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__HTTP__USER__AGENT), jr_getf(this, Q_f__httpUserAgent)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__ADDRESS), jr_getf(this, Q_f__remoteAddress)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__HOST), jr_getf(this, Q_f__remoteHost)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__HOST__BY__ADDRESS), jr_getf(this, Q_f__remoteHostByAddr)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__PORT), jr_getf(this, Q_f__remotePort)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REQUEST__FILE__PATH), jr_getf(this, Q_f__requestedFilePath)]))
  return v_l__hashMap
  Null
}
fn i_JcAbeHttpRequestInfo_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__httpUserAgent)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__remoteAddress)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__remoteHost)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__remoteHostByAddr)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__remotePort)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__requestedFilePath)]))
  return v_l__vector
  Null
}
fn i_JcAbeHttpRequestInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__NAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON__SEP)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__HTTP__USER__AGENT)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON__SEP)]), Z_jm__append_1, [jr_getf(this, Q_f__httpUserAgent)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__ADDRESS)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON__SEP)]), Z_jm__append_1, [jr_getf(this, Q_f__remoteAddress)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__HOST)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON__SEP)]), Z_jm__append_1, [jr_getf(this, Q_f__remoteHost)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__HOST__BY__ADDRESS)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON__SEP)]), Z_jm__append_1, [jr_getf(this, Q_f__remoteHostByAddr)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REMOTE__PORT)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON__SEP)]), Z_jm__append_1, [jr_getf(this, Q_f__remotePort)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__abeHttpRequestInfoData), Q_f__REQUEST__FILE__PATH)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON__SEP)]), Z_jm__append_1, [jr_getf(this, Q_f__requestedFilePath)]), Z_jm__toString_0, [])
  Null
}

