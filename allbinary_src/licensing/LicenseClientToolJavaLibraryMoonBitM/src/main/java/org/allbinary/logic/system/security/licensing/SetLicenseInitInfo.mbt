// Generated Code Do Not Modify

//@class JcSetLicenseInitInfo class
//@sel Z_jinit__JcSetLicenseInitInfo_1
//@sel Z_jm__getLicenseInitInfo_0
//@sel Z_jm__createNewLicenseInitInfo_1
//@fld Q_f__vector
let jsv_JcSetLicenseInitInfo : FixedArray[JV] = [Null]
const X_JcSetLicenseInitInfo_f_stdinput : Int = 0
let jci_JcSetLicenseInitInfo : Ref[Bool] = { val: false }
let jdc_JcSetLicenseInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcSetLicenseInitInfo() -> JDesc {
  match jdc_JcSetLicenseInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSetLicenseInitInfo", "org.allbinary.logic.system.security.licensing", "class", jhas_JcSetLicenseInitInfo, jdisp_JcSetLicenseInitInfo, jr_no_new_instance)
      jdc_JcSetLicenseInitInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__vector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSetLicenseInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcSetLicenseInitInfo_m_jclinit_0())
  jsv_JcSetLicenseInitInfo
}
fn jhas_JcSetLicenseInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcSetLicenseInitInfo_1 | Z_jm__getLicenseInitInfo_0 | Z_jm__createNewLicenseInitInfo_1 => true
    _ => false
  }
}
fn jdisp_JcSetLicenseInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSetLicenseInitInfo_1 => i_JcSetLicenseInitInfo_m_jinit__JcSetLicenseInitInfo_1(this, a[0])
    Z_jm__getLicenseInitInfo_0 => i_JcSetLicenseInitInfo_m_jm__getLicenseInitInfo_0(this)
    Z_jm__createNewLicenseInitInfo_1 => i_JcSetLicenseInitInfo_m_jm__createNewLicenseInitInfo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSetLicenseInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSetLicenseInitInfo.val {
    jci_JcSetLicenseInitInfo.val = true
    ignore(jr_sput(jsv_JcSetLicenseInitInfo, X_JcSetLicenseInitInfo_f_stdinput, s_JcBufferedReader_m_jnew_1(s_JcInputStreamReader_m_jnew_1(jss_JcSystem()[X_JcSystem_f_in]))))
  }
  Null
}
fn s_JcSetLicenseInitInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__options : JV = a1
  ignore(s_JcSetLicenseInitInfo_m_jclinit_0())
  return { let jo1 = v_l__options; ignore(s_JcSetLicenseInitInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSetLicenseInitInfo(), false); ignore(i_JcSetLicenseInitInfo_m_jinit__JcSetLicenseInitInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSetLicenseInitInfo_m_jinit__JcSetLicenseInitInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__options : JV = a1
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__vector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Z_jm__setFilePath_1, [jr_cat(jr_str(jss_JcPrintLicenseInitInfo()[X_JcPrintLicenseInitInfo_f_PATH]), jr_str(jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)))]))
  v_l__index = I(1L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__options)) {
    ignore(jr_send(jr_getf(this, Q_f__vector), Z_jm__add_1, [jr_aget(v_l__options, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcSetLicenseInitInfo_m_jm__getLicenseInitInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__licenseInitInfoUtil : JV = Null
  v_l__licenseInitInfoUtil = s_JcLicenseInitInfoUtil_m_jm__getInstance_0()
  if jr_tb(jr_send(s_JcFileFactory_m_jm__getInstance_0(), Z_jm__isFile_1, [jr_getf(v_l__licenseInitInfoUtil, Q_f__INITFILENAME)])) {
    return jr_send(v_l__licenseInitInfoUtil, Z_jm__read_0, [])
  } else {
    return s_JcLicenseInitInfo_m_jnew_0()
  }
  Null
}
fn i_JcSetLicenseInitInfo_m_jm__createNewLicenseInitInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__licenceServerVector : JV = a1
  let mut v_l__licenseInitInfo : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__reader : JV = Null
  let mut v_l__lineNumberReader : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(v_l__licenceServerVector, Null) {
      jr_throw(s_JcException_m_jnew_1(S("null BasicArrayList Passed - Just Make Empty if you want")))
    }
    v_l__licenseInitInfo = jr_send(this, Z_jm__getLicenseInitInfo_0, [])
    ignore(jr_rt_println_1(jr_str(S("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))))
    ignore(jr_send(v_l__licenseInitInfo, Z_jm__clearServers_0, []))
    v_l__file = s_JcFile_m_jnew_1(jr_cat(jr_str(jss_JcPrintLicenseInitInfo()[X_JcPrintLicenseInitInfo_f_PATH]), jr_str(S("licenseservers.txt"))))
    v_l__reader = s_JcFileReader_m_jnew_1(v_l__file)
    v_l__lineNumberReader = s_JcLineNumberReader_m_jnew_1(v_l__reader)
    jl1~: while jr_tb(jr_send(v_l__lineNumberReader, Z_jm__ready_0, [])) {
      ignore(jr_send(v_l__licenseInitInfo, Z_jm__addServer_1, [jr_send(v_l__lineNumberReader, Z_jm__readLine_0, [])]))
    }
    ignore(jr_send(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Z_jm__write_1, [v_l__licenseInitInfo]))
    ignore(jr_send(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Z_jm__read_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_rt_print_1(jr_str(jr_cat(jr_str(S("Error: ")), jr_str(v_l__e)))))
        ignore(jr_send(v_l__e, Z_jm__printStackTrace_0, []))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcSetLicenseInitInfo_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__initInfo : JV = Null
  ignore(s_JcSetLicenseInitInfo_m_jclinit_0())
  v_l__initInfo = s_JcSetLicenseInitInfo_m_jnew_1(v_l__args)
  ignore(jr_send(v_l__initInfo, Z_jm__createNewLicenseInitInfo_1, [s_JcBasicArrayListD_m_jnew_0()]))
  Null
}

