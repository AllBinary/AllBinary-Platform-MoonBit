// Generated Code Do Not Modify

//@class JcLicenseInitInfoUtil class
//@sel Z_jinit__JcLicenseInitInfoUtil_0
//@sel Z_jm__setFilePath_1
//@sel Z_jm__write_1
//@sel Z_jm__read_0
//@sel Z_jm__readAgain_1
//@sel Z_jm__getFilePath_0
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
//@fld Q_f__INITFILENAME
//@fld Q_f__ABOUT
//@fld Q_f__PRIVACY__POLICY
//@fld Q_f__filePath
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
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__INITFILENAME, Null)
      d.add_slot(Q_f__ABOUT, Null)
      d.add_slot(Q_f__PRIVACY__POLICY, Null)
      d.add_slot(Q_f__filePath, Null)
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
    Z_jinit__JcLicenseInitInfoUtil_0 | Z_jm__setFilePath_1 | Z_jm__write_1 | Z_jm__read_0 | 
    Z_jm__readAgain_1 | Z_jm__getFilePath_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseInitInfoUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseInitInfoUtil_0 => i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(this)
    Z_jm__setFilePath_1 => i_JcLicenseInitInfoUtil_m_jm__setFilePath_1(this, a[0])
    Z_jm__write_1 => i_JcLicenseInitInfoUtil_m_jm__write_1(this, a[0])
    Z_jm__read_0 => i_JcLicenseInitInfoUtil_m_jm__read_0(this)
    Z_jm__readAgain_1 => i_JcLicenseInitInfoUtil_m_jm__readAgain_1(this, a[0])
    Z_jm__getFilePath_0 => i_JcLicenseInitInfoUtil_m_jm__getFilePath_0(this)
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
fn s_JcLicenseInitInfoUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseInitInfoUtil_m_jclinit_0())
  return { ignore(s_JcLicenseInitInfoUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseInitInfoUtil(), false); ignore(i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__INITFILENAME, S("licenseinitdata.dat")))
  ignore(jr_setf(this, Q_f__ABOUT, S("about")))
  ignore(jr_setf(this, Q_f__PRIVACY__POLICY, S("privacy_policy")))
  ignore(jr_setf(this, Q_f__filePath, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  Null
}
fn s_JcLicenseInitInfoUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLicenseInitInfoUtil_m_jclinit_0())
  return jsv_JcLicenseInitInfoUtil[X_JcLicenseInitInfoUtil_f_instance]
  Null
}
fn i_JcLicenseInitInfoUtil_m_jm__setFilePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  ignore(jr_setf(this, Q_f__filePath, v_l__filePath))
  Null
}
fn i_JcLicenseInitInfoUtil_m_jm__write_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initData : JV = a1
  let mut v_l__tsUtil : JV = Null
  let mut v_l__dataOutputStream : JV = Null
  let mut v_l__licenseIdCrypted : JV = Null
  let mut v_l__numberOfLicenseServers : JV = Null
  let mut v_l__licenseServerCrypted : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  if jr_jeq(jr_getf(this, Q_f__filePath), jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)) {
    ignore(jr_setf(this, Q_f__filePath, jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)))))
  }
  try {
    jr_may_raise()
    v_l__tsUtil = s_JcTsUtil_m_jm__getInstance_0()
    v_l__dataOutputStream = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__filePath), jr_getf(this, Q_f__INITFILENAME)])
    v_l__licenseIdCrypted = jr_send(v_l__tsUtil, Z_jm__getByteArray_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(1L)), Z_jm__encrypt_1, [jr_send(v_l__initData, Z_jm__getLicenseId_0, [])])])
    ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__licenseIdCrypted)]))
    v_l__numberOfLicenseServers = jr_send(v_l__initData, Z_jm__getNumberOfServers_0, [])
    ignore(jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, [v_l__numberOfLicenseServers]))
    v_l__licenseServerCrypted = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__numberOfLicenseServers) {
      v_l__licenseServerCrypted = jr_send(v_l__tsUtil, Z_jm__getByteArray_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(3L)), Z_jm__encrypt_1, [jr_send(v_l__initData, Z_jm__getServer_1, [v_l__index])])])
      ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__licenseServerCrypted)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Command Failed: ")), jr_str(jr_getf(this, Q_f__INITFILENAME))), this, S("write"), v_l__e]))
        ignore(jr_send(s_JcFileStreamFactory_m_jm__getInstance_0(), Z_jm__delete_2, [jr_getf(this, Q_f__filePath), jr_getf(this, Q_f__INITFILENAME)]))
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLicenseInitInfoUtil_m_jm__read_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__readAgain_1, [I(0L)])
  Null
}
fn i_JcLicenseInitInfoUtil_m_jm__readAgain_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initializeCounter : JV = a1
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__fileStreamFactory : JV = Null
  let mut v_l__iFile : JV = Null
  let mut v_l__iData : JV = Null
  let mut v_l__initInfo : JV = Null
  let mut v_l__decodedByteArray : JV = Null
  let mut v_l__licenseIdDecoded : JV = Null
  let mut v_l__numberOfLicenseServers : JV = Null
  let mut v_l__NEXT__FILE : JV = Null
  let mut v_l__licenseServerDecoded : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__e2 : JV = Null
  v_l__METHOD__NAME = S("readAgain")
  if jr_jeq(jr_getf(this, Q_f__filePath), jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)) {
    ignore(jr_setf(this, Q_f__filePath, jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)))))
  }
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("LicenseInitInfo File: ")), jr_str(jr_getf(this, Q_f__INITFILENAME))), this, v_l__METHOD__NAME]))
    v_l__fileStreamFactory = s_JcFileStreamFactory_m_jm__getInstance_0()
    v_l__iFile = jr_send(v_l__fileStreamFactory, Z_jm__getFileInputStreamInstance_2, [jr_getf(this, Q_f__filePath), jr_getf(this, Q_f__INITFILENAME)])
    if !jr_jeq(v_l__iFile, Null) {
      v_l__iData = s_JcAbDataInputStream_m_jnew_1(v_l__iFile)
      v_l__initInfo = s_JcLicenseInitInfo_m_jnew_0()
      v_l__decodedByteArray = s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, []))
      v_l__licenseIdDecoded = jr_rt_newString_1(v_l__decodedByteArray)
      ignore(jr_send(v_l__initInfo, Z_jm__setLicenseId_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(1L)), Z_jm__decrypt_1, [v_l__licenseIdDecoded])]))
      v_l__numberOfLicenseServers = jr_send(v_l__iData, Z_jm__readInt_0, [])
      v_l__NEXT__FILE = jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__NEXT)]), Z_jm__append_1, [S(" License Server From File: ")]), Z_jm__toString_0, [])
      v_l__licenseServerDecoded = Null
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__numberOfLicenseServers) {
        v_l__decodedByteArray = s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, []))
        v_l__licenseServerDecoded = jr_rt_newString_1(v_l__decodedByteArray)
        ignore(jr_send(v_l__initInfo, Z_jm__setServer_2, [jr_send(s_JcWeakCrypt_m_jnew_1(I(3L)), Z_jm__decrypt_1, [v_l__licenseServerDecoded]), v_l__index]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(v_l__NEXT__FILE), jr_str(jr_send(v_l__initInfo, Z_jm__getServer_1, [v_l__index]))), this, v_l__METHOD__NAME]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      return v_l__initInfo
    } else {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Could Not Load License InitInfo: ")), jr_str(jr_getf(this, Q_f__INITFILENAME)))))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        try {
          jr_may_raise()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Command Failed: ")), jr_str(jr_getf(this, Q_f__INITFILENAME))), this, v_l__METHOD__NAME, v_l__e]))
        } catch {
          JThrow(jex2) => {
            if jr_catch_match(jex2, ["JcException"]) {
              v_l__e2 = jex2
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("LicenseInitInfo Read Retry: ")), jr_str(jr_getf(this, Q_f__INITFILENAME))), this, S("readAgain()"), v_l__e2]))
            } else {
              raise JThrow(jex2)
            }
          }
          jex2e => raise jex2e
        }
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("LicenseInitInfo Read Error: ")), jr_str(jr_getf(this, Q_f__INITFILENAME)))))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLicenseInitInfoUtil_m_jm__getFilePath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__filePath)
  Null
}

