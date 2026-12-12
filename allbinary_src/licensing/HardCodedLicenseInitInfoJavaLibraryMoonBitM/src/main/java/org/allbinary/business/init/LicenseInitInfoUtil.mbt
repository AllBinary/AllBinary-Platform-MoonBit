// Generated Code Do Not Modify

//@class JcLicenseInitInfoUtil class
//@sel Z_jm__setFilePath_1
//@sel Z_jinit__JcLicenseInitInfoUtil_0
//@sel Z_jm__write_1
//@sel Z_jm__read_0
//@sel Z_jm__readAgain_1
//@fld Q_f__INITFILENAME
//@fld Q_f__ABOUT
//@fld Q_f__PRIVACY__POLICY
//@fld Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER
let jsv_JcLicenseInitInfoUtil : FixedArray[JV] = [Null]
const X_JcLicenseInitInfoUtil_f_instance : Int = 0
let jci_JcLicenseInitInfoUtil : Ref[Bool] = { val: false }
let jdc_JcLicenseInitInfoUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseInitInfoUtil() -> JDesc {
  match jdc_JcLicenseInitInfoUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseInitInfoUtil", "org.allbinary.business.init", "class", jhas_JcLicenseInitInfoUtil, jdisp_JcLicenseInitInfoUtil, jnewi_JcLicenseInitInfoUtil)
      jdc_JcLicenseInitInfoUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__INITFILENAME, Null)
      d.add_slot(Q_f__ABOUT, Null)
      d.add_slot(Q_f__PRIVACY__POLICY, Null)
      d.add_slot(Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLicenseInitInfoUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseInitInfoUtil_m_jclinit_0())
  jsv_JcLicenseInitInfoUtil
}
fn jnewi_JcLicenseInitInfoUtil() -> JV raise JErr {
  s_JcLicenseInitInfoUtil_m_jnew_0()
}
fn jhas_JcLicenseInitInfoUtil(s : Int) -> Bool {
  match s {
    Z_jm__setFilePath_1 | Z_jinit__JcLicenseInitInfoUtil_0 | Z_jm__write_1 | Z_jm__read_0 | 
    Z_jm__readAgain_1 => true
    _ => false
  }
}
fn jdisp_JcLicenseInitInfoUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setFilePath_1 => i_JcLicenseInitInfoUtil_m_jm__setFilePath_1(this, a[0])
    Z_jinit__JcLicenseInitInfoUtil_0 => i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(this)
    Z_jm__write_1 => i_JcLicenseInitInfoUtil_m_jm__write_1(this, a[0])
    Z_jm__read_0 => i_JcLicenseInitInfoUtil_m_jm__read_0(this)
    Z_jm__readAgain_1 => i_JcLicenseInitInfoUtil_m_jm__readAgain_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseInitInfoUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseInitInfoUtil.val {
    jci_JcLicenseInitInfoUtil.val = true
    ignore(jr_sput(jsv_JcLicenseInitInfoUtil, X_JcLicenseInitInfoUtil_f_instance, s_JcLicenseInitInfoUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLicenseInitInfoUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLicenseInitInfoUtil_m_jclinit_0())
  return jsv_JcLicenseInitInfoUtil[X_JcLicenseInitInfoUtil_f_instance]
  Null
}
fn i_JcLicenseInitInfoUtil_m_jm__setFilePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  Null
}
fn s_JcLicenseInitInfoUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseInitInfoUtil_m_jclinit_0())
  return { ignore(s_JcLicenseInitInfoUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseInitInfoUtil(), false); ignore(i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__INITFILENAME, S("licenseinitdata.dat")))
  ignore(jr_setf(this, Q_f__ABOUT, S("about")))
  ignore(jr_setf(this, Q_f__PRIVACY__POLICY, S("privacy_policy")))
  ignore(jr_setf(this, Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER, S("https://services.allbinary.com/LicServ/serverssl.php")))
  Null
}
fn i_JcLicenseInitInfoUtil_m_jm__write_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initData : JV = a1
  Null
}
fn i_JcLicenseInitInfoUtil_m_jm__read_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__readAgain_1, [I(0L)])
  Null
}
fn i_JcLicenseInitInfoUtil_m_jm__readAgain_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initializeCounter : JV = a1
  let mut v_l__licenseInitInfo : JV = Null
  v_l__licenseInitInfo = s_JcLicenseInitInfo_m_jnew_0()
  ignore(jr_send(v_l__licenseInitInfo, Z_jm__clearServers_0, []))
  ignore(jr_send(v_l__licenseInitInfo, Z_jm__addServer_1, [jr_getf(this, Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER)]))
  return v_l__licenseInitInfo
  Null
}

