// Generated Code Do Not Modify

//@class JcDbInitInfo class
//@sel Z_jinit__JcDbInitInfo_2
//@sel Z_jm__getUrl_0
//@sel Z_jm__write_0
//@sel Z_jm__load_0
//@sel Z_jm__setHasRead_1
//@sel Z_jm__updateIfNeeded_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getSchema_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getPort_0
//@fld Q_f__commonStrings
//@fld Q_f__directory
//@fld Q_f__httpData
//@fld Q_f__GET__URL
//@fld Q_f__PACKAGE
//@fld Q_f__initFileName
//@fld Q_f__hasRead
let jsv_JcDbInitInfo : FixedArray[JV] = [Null]
let jci_JcDbInitInfo : Ref[Bool] = { val: false }
let jdc_JcDbInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcDbInitInfo() -> JDesc {
  match jdc_JcDbInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcDbInitInfo, jdisp_JcDbInitInfo, jr_no_new_instance)
      jdc_JcDbInitInfo.val = Some(d)
      d.set_super(jdesc_JcDbConnectionInfo())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__directory, Null)
      d.add_slot(Q_f__httpData, Null)
      d.add_slot(Q_f__GET__URL, Null)
      d.add_slot(Q_f__PACKAGE, Null)
      d.add_slot(Q_f__initFileName, Null)
      d.add_slot(Q_f__hasRead, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcDbInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcDbInitInfo_m_jclinit_0())
  jsv_JcDbInitInfo
}
fn jhas_JcDbInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcDbInitInfo_2 | Z_jm__getUrl_0 | Z_jm__write_0 | Z_jm__load_0 | 
    Z_jm__setHasRead_1 | Z_jm__updateIfNeeded_0 | Z_jm__getName_0 | Z_jm__getUserName_0 | 
    Z_jm__getPassword_0 | Z_jm__getSchema_0 | Z_jm__getServer_0 | Z_jm__getPort_0 => true
    _ => false
  }
}
fn jdisp_JcDbInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDbInitInfo_2 => i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, a[0], a[1])
    Z_jm__getUrl_0 => i_JcDbInitInfo_m_jm__getUrl_0(this)
    Z_jm__write_0 => i_JcDbInitInfo_m_jm__write_0(this)
    Z_jm__load_0 => i_JcDbInitInfo_m_jm__load_0(this)
    Z_jm__setHasRead_1 => i_JcDbInitInfo_m_jm__setHasRead_1(this, a[0])
    Z_jm__updateIfNeeded_0 => i_JcDbInitInfo_m_jm__updateIfNeeded_0(this)
    Z_jm__getName_0 => i_JcDbInitInfo_m_jm__getName_0(this)
    Z_jm__getUserName_0 => i_JcDbInitInfo_m_jm__getUserName_0(this)
    Z_jm__getPassword_0 => i_JcDbInitInfo_m_jm__getPassword_0(this)
    Z_jm__getSchema_0 => i_JcDbInitInfo_m_jm__getSchema_0(this)
    Z_jm__getServer_0 => i_JcDbInitInfo_m_jm__getServer_0(this)
    Z_jm__getPort_0 => i_JcDbInitInfo_m_jm__getPort_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDbInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDbInitInfo.val {
    jci_JcDbInitInfo.val = true
    ignore(s_JcDbConnectionInfo_m_jclinit_0())
  }
  Null
}
fn s_JcDbInitInfo_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__initFileName : JV = a1
  let mut v_l__read : JV = a2
  ignore(s_JcDbInitInfo_m_jclinit_0())
  return { let jo1 = v_l__initFileName; let jo2 = v_l__read; ignore(s_JcDbInitInfo_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDbInitInfo(), false); ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__initFileName : JV = a1
  let mut v_l__read : JV = a2
  ignore(i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__httpData, s_JcHttpData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__GET__URL, S("getUrl")))
  ignore(jr_setf(this, Q_f__PACKAGE, jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__DBINITPATH)))
  ignore(jr_setf(this, Q_f__hasRead, B(false)))
  ignore(jr_setf(this, Q_f__initFileName, v_l__initFileName))
  if jr_tb(v_l__read) {
    ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  } else {
    ignore(jr_send(this, Z_jm__setHasRead_1, [B(true)]))
  }
  Null
}
fn i_JcDbInitInfo_m_jm__getUrl_0(this : JV) -> JV raise JErr {
  let mut v_l__url : JV = Null
  v_l__url = jr_supsend(this, jdesc_JcDbConnectionInfo(), Z_jm__getUrl_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__httpData), Q_f__URL__LABEL)), jr_str(v_l__url)), this, jr_getf(this, Q_f__GET__URL)))
  }
  return v_l__url
  Null
}
fn i_JcDbInitInfo_m_jm__write_0(this : JV) -> JV raise JErr {
  let mut v_l__PATH : JV = Null
  let mut v_l__FILEABPATH : JV = Null
  let mut v_l__newFile : JV = Null
  let mut v_l__dataOutputStream : JV = Null
  let mut v_l__cryptedJdbcDriver : JV = Null
  let mut v_l__cryptedName : JV = Null
  let mut v_l__cryptedUserName : JV = Null
  let mut v_l__cryptedPassword : JV = Null
  let mut v_l__cryptedSchema : JV = Null
  let mut v_l__cryptedServer : JV = Null
  let mut v_l__cryptedPort : JV = Null
  let mut v_l__e : JV = Null
  v_l__PATH = s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(jr_getf(this, Q_f__PACKAGE))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  ignore(jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [v_l__PATH]))
  v_l__FILEABPATH = s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(jr_getf(this, Q_f__PACKAGE))), jr_getf(this, Q_f__initFileName))
  try {
    jr_may_raise()
    v_l__newFile = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH)
    ignore(jr_send(v_l__newFile, Z_jm__createNewFile_0, []))
    v_l__dataOutputStream = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstanceForAbFile_1, [v_l__newFile])
    let mut jfs1 = 0
    let mut jfr1 : JV = Null
    let mut jfe1 : JErr? = None
    jf1~: while true {
      try {
        jr_may_raise()
        v_l__cryptedJdbcDriver = jr_send(jr_send(s_JcWeakCrypt_m_jnew_1(I(1L)), Z_jm__encrypt_1, [jr_send(this, Z_jm__getJdbcDriver_0, [])]), Z_jm__getBytes_0, [])
        v_l__cryptedName = jr_send(jr_send(s_JcWeakCrypt_m_jnew_1(I(2L)), Z_jm__encrypt_1, [jr_send(this, Z_jm__getName_0, [])]), Z_jm__getBytes_0, [])
        v_l__cryptedUserName = jr_send(jr_send(s_JcWeakCrypt_m_jnew_1(I(3L)), Z_jm__encrypt_1, [jr_send(this, Z_jm__getUserName_0, [])]), Z_jm__getBytes_0, [])
        v_l__cryptedPassword = jr_send(jr_send(s_JcWeakCrypt_m_jnew_1(I(4L)), Z_jm__encrypt_1, [jr_send(this, Z_jm__getPassword_0, [])]), Z_jm__getBytes_0, [])
        v_l__cryptedSchema = jr_send(jr_send(s_JcWeakCrypt_m_jnew_1(I(5L)), Z_jm__encrypt_1, [jr_send(this, Z_jm__getSchema_0, [])]), Z_jm__getBytes_0, [])
        v_l__cryptedServer = jr_send(jr_send(s_JcWeakCrypt_m_jnew_1(I(6L)), Z_jm__encrypt_1, [jr_send(this, Z_jm__getServer_0, [])]), Z_jm__getBytes_0, [])
        v_l__cryptedPort = jr_send(jr_send(s_JcWeakCrypt_m_jnew_1(I(7L)), Z_jm__encrypt_1, [jr_send(this, Z_jm__getPort_0, [])]), Z_jm__getBytes_0, [])
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedJdbcDriver)]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedName)]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedUserName)]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedPassword)]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedSchema)]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedServer)]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [s_JcDatabaseEncoder_m_jm__encode_1(v_l__cryptedPort)]))
        ignore(jr_setf(this, Q_f__hasRead, B(false)))
      } catch {
        jfx1 => { jfe1 = Some(jfx1) }
      }
      break jf1~
    }
    ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__dataOutputStream]))
    match jfe1 {
      Some(jfx1) => raise jfx1
      None => ()
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_cat(jr_str(S("Failed Write: ")), jr_str(jr_send(v_l__FILEABPATH, Z_jm__toString_0, []))), this, S("write"), v_l__e))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDbInitInfo_m_jm__load_0(this : JV) -> JV raise JErr {
  let mut v_l__FILEABPATH : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__iFile : JV = Null
  let mut v_l__iData : JV = Null
  let mut v_l__decryptedJdbcDriver : JV = Null
  let mut v_l__decryptedName : JV = Null
  let mut v_l__decryptedUserName : JV = Null
  let mut v_l__decryptedPassword : JV = Null
  let mut v_l__decryptedSchema : JV = Null
  let mut v_l__decryptedServer : JV = Null
  let mut v_l__decryptedPort : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__e : JV = Null
  v_l__FILEABPATH = s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(jr_getf(this, Q_f__PACKAGE))), jr_getf(this, Q_f__initFileName))
  try {
    jr_may_raise()
    v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH)
    if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
      v_l__iFile = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file)
      v_l__iData = s_JcAbDataInputStream_m_jnew_1(v_l__iFile)
      let mut jfs1 = 0
      let mut jfr1 : JV = Null
      let mut jfe1 : JErr? = None
      jf1~: while true {
        try {
          jr_may_raise()
          v_l__decryptedJdbcDriver = jr_rt_newString_1(s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, [])))
          v_l__decryptedName = jr_rt_newString_1(s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, [])))
          v_l__decryptedUserName = jr_rt_newString_1(s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, [])))
          v_l__decryptedPassword = jr_rt_newString_1(s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, [])))
          v_l__decryptedSchema = jr_rt_newString_1(s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, [])))
          v_l__decryptedServer = jr_rt_newString_1(s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, [])))
          v_l__decryptedPort = jr_rt_newString_1(s_JcDatabaseEncoder_m_jm__decode_1(jr_send(v_l__iData, Z_jm__readUTF_0, [])))
          ignore(jr_send(this, Z_jm__setJdbcDriver_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(1L)), Z_jm__decrypt_1, [v_l__decryptedJdbcDriver])]))
          ignore(jr_send(this, Z_jm__setName_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(2L)), Z_jm__decrypt_1, [v_l__decryptedName])]))
          ignore(jr_send(this, Z_jm__setUserName_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(3L)), Z_jm__decrypt_1, [v_l__decryptedUserName])]))
          ignore(jr_send(this, Z_jm__setPassword_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(4L)), Z_jm__decrypt_1, [v_l__decryptedPassword])]))
          ignore(jr_send(this, Z_jm__setSchema_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(5L)), Z_jm__decrypt_1, [v_l__decryptedSchema])]))
          ignore(jr_send(this, Z_jm__setServer_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(6L)), Z_jm__decrypt_1, [v_l__decryptedServer])]))
          ignore(jr_send(this, Z_jm__setPort_1, [jr_send(s_JcWeakCrypt_m_jnew_1(I(7L)), Z_jm__decrypt_1, [v_l__decryptedPort])]))
          v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
        } catch {
          jfx1 => { jfe1 = Some(jfx1) }
        }
        break jf1~
      }
      ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__iData]))
      match jfe1 {
        Some(jfx1) => raise jfx1
        None => ()
      }
    } else {
      ignore(jr_setf(this, Q_f__hasRead, B(false)))
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Not a File - Failed Loading: ")), jr_str(jr_send(v_l__FILEABPATH, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD)))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_cat(jr_str(S("Failed Loading: ")), jr_str(jr_send(v_l__FILEABPATH, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD), v_l__e))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDbInitInfo_m_jm__setHasRead_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__hasRead, v_l__value))
  Null
}
fn i_JcDbInitInfo_m_jm__updateIfNeeded_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !(jr_tb(jr_getf(this, Q_f__hasRead))) {
      ignore(jr_setf(this, Q_f__hasRead, B(true)))
      ignore(jr_send(this, Z_jm__load_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("updateIfNeeded"), v_l__e))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDbInitInfo_m_jm__getName_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Name: ")), jr_str(jr_supsend(this, jdesc_JcDbConnectionInfo(), Z_jm__getName_0, []))), this, S("getName")))
  }
  return jr_supsend(this, jdesc_JcDbConnectionInfo(), Z_jm__getName_0, [])
  Null
}
fn i_JcDbInitInfo_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Name: ")), jr_str(jr_supsend(this, jdesc_JcDbConnectionInfo(), Z_jm__getUserName_0, []))), this, S("getUserName")))
  }
  return jr_supsend(this, jdesc_JcDbConnectionInfo(), Z_jm__getUserName_0, [])
  Null
}
fn i_JcDbInitInfo_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  return jr_supsend(this, jdesc_JcDbConnectionInfo(), Z_jm__getPassword_0, [])
  Null
}
fn i_JcDbInitInfo_m_jm__getSchema_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  return jr_supsend(this, jdesc_JcDbConnectionInfo(), Z_jm__getSchema_0, [])
  Null
}
fn i_JcDbInitInfo_m_jm__getServer_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  return jr_supsend(this, jdesc_JcDbConnectionInfo(), Z_jm__getServer_0, [])
  Null
}
fn i_JcDbInitInfo_m_jm__getPort_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  return jr_supsend(this, jdesc_JcDbConnectionInfo(), Z_jm__getPort_0, [])
  Null
}

