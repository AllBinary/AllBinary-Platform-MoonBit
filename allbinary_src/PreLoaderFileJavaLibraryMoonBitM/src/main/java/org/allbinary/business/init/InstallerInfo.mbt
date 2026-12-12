// Generated Code Do Not Modify

//@class JcInstallerInfo class
//@sel Z_jinit__JcInstallerInfo_0
//@sel Z_jm__write_0
//@sel Z_jm__read_0
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__updateIfNeeded_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__isValid_2
//@fld Q_f__logUtil
let jsv_JcInstallerInfo : FixedArray[JV] = [Null, Null, Null, Null, Null, B(false)]
const X_JcInstallerInfo_f_instance : Int = 0
const X_JcInstallerInfo_f_INITFILENAME : Int = 1
const X_JcInstallerInfo_f_PACKAGE : Int = 2
const X_JcInstallerInfo_f_userName : Int = 3
const X_JcInstallerInfo_f_password : Int = 4
const X_JcInstallerInfo_f_hasRead : Int = 5
let jci_JcInstallerInfo : Ref[Bool] = { val: false }
let jdc_JcInstallerInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcInstallerInfo() -> JDesc {
  match jdc_JcInstallerInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInstallerInfo", "org.allbinary.business.init", "class", jhas_JcInstallerInfo, jdisp_JcInstallerInfo, jnewi_JcInstallerInfo)
      jdc_JcInstallerInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInstallerInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcInstallerInfo_m_jclinit_0())
  jsv_JcInstallerInfo
}
fn jnewi_JcInstallerInfo() -> JV raise JErr {
  s_JcInstallerInfo_m_jnew_0()
}
fn jhas_JcInstallerInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcInstallerInfo_0 | Z_jm__write_0 | Z_jm__read_0 | Z_jm__setUserName_1 | 
    Z_jm__setPassword_1 | Z_jm__updateIfNeeded_0 | Z_jm__getUserName_0 | Z_jm__getPassword_0 | 
    Z_jm__isValid_2 => true
    _ => false
  }
}
fn jdisp_JcInstallerInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInstallerInfo_0 => i_JcInstallerInfo_m_jinit__JcInstallerInfo_0(this)
    Z_jm__write_0 => i_JcInstallerInfo_m_jm__write_0(this)
    Z_jm__read_0 => i_JcInstallerInfo_m_jm__read_0(this)
    Z_jm__setUserName_1 => i_JcInstallerInfo_m_jm__setUserName_1(this, a[0])
    Z_jm__setPassword_1 => i_JcInstallerInfo_m_jm__setPassword_1(this, a[0])
    Z_jm__updateIfNeeded_0 => i_JcInstallerInfo_m_jm__updateIfNeeded_0(this)
    Z_jm__getUserName_0 => i_JcInstallerInfo_m_jm__getUserName_0(this)
    Z_jm__getPassword_0 => i_JcInstallerInfo_m_jm__getPassword_0(this)
    Z_jm__isValid_2 => i_JcInstallerInfo_m_jm__isValid_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInstallerInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInstallerInfo.val {
    jci_JcInstallerInfo.val = true
    ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_instance, s_JcInstallerInfo_m_jnew_0()))
    ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_INITFILENAME, S("installerdata.dat")))
    ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_PACKAGE, jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)))
    ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_userName, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
    ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_password, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
    ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_hasRead, B(false)))
  }
  Null
}
fn s_JcInstallerInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInstallerInfo_m_jclinit_0())
  return { ignore(s_JcInstallerInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInstallerInfo(), false); ignore(i_JcInstallerInfo_m_jinit__JcInstallerInfo_0(jo1)); jo1 }
  Null
}
fn i_JcInstallerInfo_m_jinit__JcInstallerInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcInstallerInfo_m_jm__write_0(this : JV) -> JV raise JErr {
  let mut v_l__FILEABPATH : JV = Null
  let mut v_l__newFile : JV = Null
  let mut v_l__dataOutputStream : JV = Null
  let mut v_l__cryptedUserName : JV = Null
  let mut v_l__cryptedPassword : JV = Null
  let mut v_l__e : JV = Null
  v_l__FILEABPATH = s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jsv_JcInstallerInfo[X_JcInstallerInfo_f_PACKAGE])), jsv_JcInstallerInfo[X_JcInstallerInfo_f_INITFILENAME])
  try {
    jr_may_raise()
    v_l__newFile = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH)
    ignore(jr_send(v_l__newFile, Z_jm__createNewFile_0, []))
    v_l__dataOutputStream = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstanceForAbFile_1, [v_l__newFile])
    v_l__cryptedUserName = jr_send(jr_send(s_JcWeakCrypt_m_jnew_1(I(1L)), Z_jm__encrypt_1, [jr_send(this, Z_jm__getUserName_0, [])]), Z_jm__getBytes_0, [])
    v_l__cryptedPassword = jr_send(jr_send(s_JcWeakCrypt_m_jnew_1(I(2L)), Z_jm__encrypt_1, [jr_send(this, Z_jm__getPassword_0, [])]), Z_jm__getBytes_0, [])
    ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedUserName)]))
    ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedPassword)]))
    ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_hasRead, B(false)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Failed"), this, S("write")]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInstallerInfo_m_jm__read_0(this : JV) -> JV raise JErr {
  let mut v_l__FILEABPATH : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__iFile : JV = Null
  let mut v_l__iData : JV = Null
  let mut v_l__decryptedUserName : JV = Null
  let mut v_l__decryptedPassword : JV = Null
  let mut v_l__e : JV = Null
  v_l__FILEABPATH = s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jsv_JcInstallerInfo[X_JcInstallerInfo_f_PACKAGE])), jsv_JcInstallerInfo[X_JcInstallerInfo_f_INITFILENAME])
  try {
    jr_may_raise()
    v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH)
    if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
      v_l__iFile = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file)
      v_l__iData = s_JcAbDataInputStream_m_jnew_1(v_l__iFile)
      v_l__decryptedUserName = jr_rt_newString_1(s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, [])))
      v_l__decryptedPassword = jr_rt_newString_1(s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, [])))
      ignore(jr_send(this, Z_jm__setUserName_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(1L)), Z_jm__decrypt_1, [v_l__decryptedUserName])]))
      ignore(jr_send(this, Z_jm__setPassword_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(2L)), Z_jm__decrypt_1, [v_l__decryptedPassword])]))
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Not a File - Failed Loading: ")), jr_str(jr_send(v_l__FILEABPATH, Z_jm__toString_0, []))), this, S("read")]))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Failed"), this, S("read")]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcInstallerInfo_m_jm__setHasRead_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(s_JcInstallerInfo_m_jclinit_0())
  ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_hasRead, v_l__value))
  Null
}
fn i_JcInstallerInfo_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_userName, v_l__userName))
  Null
}
fn i_JcInstallerInfo_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__password : JV = a1
  ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_password, v_l__password))
  Null
}
fn i_JcInstallerInfo_m_jm__updateIfNeeded_0(this : JV) -> JV raise JErr {
  if !(jr_tb(jsv_JcInstallerInfo[X_JcInstallerInfo_f_hasRead])) {
    ignore(jr_sput(jsv_JcInstallerInfo, X_JcInstallerInfo_f_hasRead, B(true)))
    ignore(jr_send(this, Z_jm__read_0, []))
    if (jr_jeq(jsv_JcInstallerInfo[X_JcInstallerInfo_f_userName], Null) || jr_jeq(jsv_JcInstallerInfo[X_JcInstallerInfo_f_password], Null)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Failed"), this, S("updateIfNeeded")]))
      }
    }
  }
  Null
}
fn i_JcInstallerInfo_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  return jsv_JcInstallerInfo[X_JcInstallerInfo_f_userName]
  Null
}
fn i_JcInstallerInfo_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  return jsv_JcInstallerInfo[X_JcInstallerInfo_f_password]
  Null
}
fn i_JcInstallerInfo_m_jm__isValid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__password : JV = a2
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  if (((!jr_jeq(jsv_JcInstallerInfo[X_JcInstallerInfo_f_userName], Null) && jr_jeq(jr_send(jsv_JcInstallerInfo[X_JcInstallerInfo_f_userName], Z_jm__compareTo_1, [v_l__userName]), I(0L))) && !jr_jeq(jsv_JcInstallerInfo[X_JcInstallerInfo_f_password], Null)) && jr_jeq(jr_send(jsv_JcInstallerInfo[X_JcInstallerInfo_f_password], Z_jm__compareTo_1, [v_l__password]), I(0L))) {
    return B(true)
  }
  return B(false)
  Null
}

