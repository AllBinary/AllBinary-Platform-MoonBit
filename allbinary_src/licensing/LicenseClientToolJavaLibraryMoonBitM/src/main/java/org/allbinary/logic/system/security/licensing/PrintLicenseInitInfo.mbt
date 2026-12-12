// Generated Code Do Not Modify

//@class JcPrintLicenseInitInfo class
//@sel Z_jinit__JcPrintLicenseInitInfo_1
//@sel Z_jm__getLicenseInitInfo_0
//@sel Z_jm__printInitInfo_0
let jsv_JcPrintLicenseInitInfo : FixedArray[JV] = [Null]
const X_JcPrintLicenseInitInfo_f_PATH : Int = 0
let jci_JcPrintLicenseInitInfo : Ref[Bool] = { val: false }
let jdc_JcPrintLicenseInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcPrintLicenseInitInfo() -> JDesc {
  match jdc_JcPrintLicenseInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPrintLicenseInitInfo", "org.allbinary.logic.system.security.licensing", "class", jhas_JcPrintLicenseInitInfo, jdisp_JcPrintLicenseInitInfo, jr_no_new_instance)
      jdc_JcPrintLicenseInitInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPrintLicenseInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcPrintLicenseInitInfo_m_jclinit_0())
  jsv_JcPrintLicenseInitInfo
}
fn jhas_JcPrintLicenseInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcPrintLicenseInitInfo_1 | Z_jm__getLicenseInitInfo_0 | Z_jm__printInitInfo_0 => true
    _ => false
  }
}
fn jdisp_JcPrintLicenseInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPrintLicenseInitInfo_1 => i_JcPrintLicenseInitInfo_m_jinit__JcPrintLicenseInitInfo_1(this, a[0])
    Z_jm__getLicenseInitInfo_0 => i_JcPrintLicenseInitInfo_m_jm__getLicenseInitInfo_0(this)
    Z_jm__printInitInfo_0 => i_JcPrintLicenseInitInfo_m_jm__printInitInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPrintLicenseInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPrintLicenseInitInfo.val {
    jci_JcPrintLicenseInitInfo.val = true
    ignore(jr_sput(jsv_JcPrintLicenseInitInfo, X_JcPrintLicenseInitInfo_f_PATH, S("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")))
  }
  Null
}
fn s_JcPrintLicenseInitInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__options : JV = a1
  ignore(s_JcPrintLicenseInitInfo_m_jclinit_0())
  return { let jo1 = v_l__options; ignore(s_JcPrintLicenseInitInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPrintLicenseInitInfo(), false); ignore(i_JcPrintLicenseInitInfo_m_jinit__JcPrintLicenseInitInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPrintLicenseInitInfo_m_jinit__JcPrintLicenseInitInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__options : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Z_jm__setFilePath_1, [jr_cat(jr_str(jsv_JcPrintLicenseInitInfo[X_JcPrintLicenseInitInfo_f_PATH]), jr_str(jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)))]))
  Null
}
fn i_JcPrintLicenseInitInfo_m_jm__getLicenseInitInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__licenseInitInfoUtil : JV = Null
  v_l__licenseInitInfoUtil = s_JcLicenseInitInfoUtil_m_jm__getInstance_0()
  if jr_tb(jr_send(s_JcFileFactory_m_jm__getInstance_0(), Z_jm__isFile_1, [jr_send(v_l__licenseInitInfoUtil, Z_jm__getFilePath_0, [])])) {
    return jr_send(v_l__licenseInitInfoUtil, Z_jm__read_0, [])
  } else {
    ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(S("No Licence File at: ")), jr_str(jr_send(v_l__licenseInitInfoUtil, Z_jm__getFilePath_0, []))))))
    return s_JcLicenseInitInfo_m_jnew_0()
  }
  Null
}
fn i_JcPrintLicenseInitInfo_m_jm__printInitInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__licenseInitInfo : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__licenseInitInfo = jr_send(this, Z_jm__getLicenseInitInfo_0, [])
    ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(S("License ID: ")), jr_str(jr_send(v_l__licenseInitInfo, Z_jm__getLicenseId_0, []))))))
    v_l__list = jr_send(v_l__licenseInitInfo, Z_jm__getServerList_0, [])
    v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(S("Lic Serv: ")), jr_str(jr_send(v_l__list, Z_jm__get_1, [v_l__index]))))))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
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
fn s_JcPrintLicenseInitInfo_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__initInfo : JV = Null
  ignore(s_JcPrintLicenseInitInfo_m_jclinit_0())
  v_l__initInfo = s_JcPrintLicenseInitInfo_m_jnew_1(v_l__args)
  ignore(jr_send(v_l__initInfo, Z_jm__printInitInfo_0, []))
  Null
}

