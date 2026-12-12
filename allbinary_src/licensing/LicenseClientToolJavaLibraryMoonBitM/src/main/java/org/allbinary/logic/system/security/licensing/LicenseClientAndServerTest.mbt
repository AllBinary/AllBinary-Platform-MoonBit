// Generated Code Do Not Modify

//@class JcLicenseClientAndServerTest class
//@sel Z_jinit__JcLicenseClientAndServerTest_1
//@sel Z_jm__test_0
//@fld Q_f__logUtil
//@fld Q_f__vector
let jsv_JcLicenseClientAndServerTest : FixedArray[JV] = [Null]
let jci_JcLicenseClientAndServerTest : Ref[Bool] = { val: false }
let jdc_JcLicenseClientAndServerTest : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseClientAndServerTest() -> JDesc {
  match jdc_JcLicenseClientAndServerTest.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseClientAndServerTest", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseClientAndServerTest, jdisp_JcLicenseClientAndServerTest, jr_no_new_instance)
      jdc_JcLicenseClientAndServerTest.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__vector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLicenseClientAndServerTest() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseClientAndServerTest_m_jclinit_0())
  jsv_JcLicenseClientAndServerTest
}
fn jhas_JcLicenseClientAndServerTest(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseClientAndServerTest_1 | Z_jm__test_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseClientAndServerTest(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseClientAndServerTest_1 => i_JcLicenseClientAndServerTest_m_jinit__JcLicenseClientAndServerTest_1(this, a[0])
    Z_jm__test_0 => i_JcLicenseClientAndServerTest_m_jm__test_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseClientAndServerTest_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseClientAndServerTest.val {
    jci_JcLicenseClientAndServerTest.val = true
  }
  Null
}
fn s_JcLicenseClientAndServerTest_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__options : JV = a1
  ignore(s_JcLicenseClientAndServerTest_m_jclinit_0())
  return { let jo1 = v_l__options; ignore(s_JcLicenseClientAndServerTest_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLicenseClientAndServerTest(), false); ignore(i_JcLicenseClientAndServerTest_m_jinit__JcLicenseClientAndServerTest_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLicenseClientAndServerTest_m_jinit__JcLicenseClientAndServerTest_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__options : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__reader : JV = Null
  let mut v_l__lineNumberReader : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__vector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Z_jm__setFilePath_1, [jr_cat(jr_str(jss_JcPrintLicenseInitInfo()[X_JcPrintLicenseInitInfo_f_PATH]), jr_str(jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)))]))
  v_l__index = I(1L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__options)) {
    ignore(jr_send(jr_getf(this, Q_f__vector), Z_jm__add_1, [jr_aget(v_l__options, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_lt(jr_alen(v_l__options), I(2L)) {
    v_l__file = s_JcFile_m_jnew_1(jr_cat(jr_str(jss_JcPrintLicenseInitInfo()[X_JcPrintLicenseInitInfo_f_PATH]), jr_str(S("testlicenseservers.txt"))))
    v_l__reader = s_JcFileReader_m_jnew_1(v_l__file)
    v_l__lineNumberReader = s_JcLineNumberReader_m_jnew_1(v_l__reader)
    jl2~: while jr_tb(jr_send(v_l__lineNumberReader, Z_jm__ready_0, [])) {
      ignore(jr_send(jr_getf(this, Q_f__vector), Z_jm__add_1, [jr_send(v_l__lineNumberReader, Z_jm__readLine_0, [])]))
    }
  }
  Null
}
fn i_JcLicenseClientAndServerTest_m_jm__test_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__TESTING : JV = Null
  let mut v_l__PROCESSING : JV = Null
  let mut v_l__END : JV = Null
  let mut v_l__RESULT : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__serverName : JV = Null
  let mut v_l__licenseInitInfo : JV = Null
  let mut v_l__abeClientInformation : JV = Null
  let mut v_l__xmlRpcAbeLicenseClient : JV = Null
  let mut v_l__abeLicenseInterface : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  try {
    jr_may_raise()
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    v_l__TESTING = S("Testing with new licence:<br/>")
    v_l__PROCESSING = S("Processing: <br/>")
    v_l__END = S("<br/>End<br/>")
    v_l__RESULT = S("Test Result: ")
    v_l__size = jr_send(jr_getf(this, Q_f__vector), Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__TESTING]))
      v_l__serverName = jr_send(jr_getf(this, Q_f__vector), Z_jm__get_1, [v_l__index])
      try {
        jr_may_raise()
        v_l__licenseInitInfo = s_JcLicenseInitInfo_m_jnew_0()
        ignore(jr_send(v_l__licenseInitInfo, Z_jm__addServer_1, [v_l__serverName]))
        ignore(jr_send(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Z_jm__write_1, [v_l__licenseInitInfo]))
        v_l__abeClientInformation = s_JcAbeClientInformationInterfaceFactory_m_jm__getInstance_0()
        v_l__xmlRpcAbeLicenseClient = s_JcXmlRpcAbeLicenseRetrievalClient_m_jnew_1(v_l__abeClientInformation)
        v_l__abeLicenseInterface = jr_send(v_l__xmlRpcAbeLicenseClient, Z_jm__get_1, [Null])
        if !jr_jeq(v_l__abeLicenseInterface, Null) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__PROCESSING]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__abeLicenseInterface, Z_jm__toString_0, [])]))
        }
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__END]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(v_l__RESULT), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), this, S("test")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      } catch {
        JThrow(jex2) => {
          if jr_catch_match(jex2, ["JcException"]) {
            v_l__e = jex2
            ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__serverName]))
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Test Error: ")), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), this, S("test"), v_l__e]))
          } else {
            raise JThrow(jex2)
          }
        }
        jex2e => raise jex2e
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Total Servers Failed: ")), jr_str(jr_send(v_l__list, Z_jm__size_0, [])))), jr_str(S(" Failed Servers: ")))), jr_str(jr_send(v_l__list, Z_jm__toString_0, []))), this, S("test")]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Test Error: ")), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), this, S("test"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcLicenseClientAndServerTest_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__licensingTest : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__logUtil : JV = Null
  ignore(s_JcLicenseClientAndServerTest_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__licensingTest = s_JcLicenseClientAndServerTest_m_jnew_1(v_l__args)
    ignore(jr_send(v_l__licensingTest, Z_jm__test_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__EXCEPTION), S("main()"), S("main()"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

