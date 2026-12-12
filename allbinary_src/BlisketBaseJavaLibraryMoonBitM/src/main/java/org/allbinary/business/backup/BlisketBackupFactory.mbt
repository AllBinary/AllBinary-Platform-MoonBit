// Generated Code Do Not Modify

//@class JcBlisketBackupFactory class
//@sel Z_jinit__JcBlisketBackupFactory_0
//@sel Z_jm__getFileBasicArrayList_1
//@sel Z_jm__backup_0
//@sel Z_jm__backupViews_0
//@sel Z_jm__backupResources_0
//@sel Z_jm__backupJsps_0
//@sel Z_jm__backup_2
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__directory
let jsv_JcBlisketBackupFactory : FixedArray[JV] = [Null]
const X_JcBlisketBackupFactory_f_instance : Int = 0
let jci_JcBlisketBackupFactory : Ref[Bool] = { val: false }
let jdc_JcBlisketBackupFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBlisketBackupFactory() -> JDesc {
  match jdc_JcBlisketBackupFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBlisketBackupFactory", "org.allbinary.business.backup", "class", jhas_JcBlisketBackupFactory, jdisp_JcBlisketBackupFactory, jnewi_JcBlisketBackupFactory)
      jdc_JcBlisketBackupFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__directory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBlisketBackupFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBlisketBackupFactory_m_jclinit_0())
  jsv_JcBlisketBackupFactory
}
fn jnewi_JcBlisketBackupFactory() -> JV raise JErr {
  s_JcBlisketBackupFactory_m_jnew_0()
}
fn jhas_JcBlisketBackupFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBlisketBackupFactory_0 | Z_jm__getFileBasicArrayList_1 | Z_jm__backup_0 | Z_jm__backupViews_0 | 
    Z_jm__backupResources_0 | Z_jm__backupJsps_0 | Z_jm__backup_2 => true
    _ => false
  }
}
fn jdisp_JcBlisketBackupFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBlisketBackupFactory_0 => i_JcBlisketBackupFactory_m_jinit__JcBlisketBackupFactory_0(this)
    Z_jm__getFileBasicArrayList_1 => i_JcBlisketBackupFactory_m_jm__getFileBasicArrayList_1(this, a[0])
    Z_jm__backup_0 => i_JcBlisketBackupFactory_m_jm__backup_0(this)
    Z_jm__backupViews_0 => i_JcBlisketBackupFactory_m_jm__backupViews_0(this)
    Z_jm__backupResources_0 => i_JcBlisketBackupFactory_m_jm__backupResources_0(this)
    Z_jm__backupJsps_0 => i_JcBlisketBackupFactory_m_jm__backupJsps_0(this)
    Z_jm__backup_2 => i_JcBlisketBackupFactory_m_jm__backup_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBlisketBackupFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBlisketBackupFactory.val {
    jci_JcBlisketBackupFactory.val = true
    ignore(jr_sput(jsv_JcBlisketBackupFactory, X_JcBlisketBackupFactory_f_instance, s_JcBlisketBackupFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBlisketBackupFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBlisketBackupFactory_m_jclinit_0())
  return { ignore(s_JcBlisketBackupFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBlisketBackupFactory(), false); ignore(i_JcBlisketBackupFactory_m_jinit__JcBlisketBackupFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBlisketBackupFactory_m_jinit__JcBlisketBackupFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  Null
}
fn s_JcBlisketBackupFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBlisketBackupFactory_m_jclinit_0())
  return jsv_JcBlisketBackupFactory[X_JcBlisketBackupFactory_f_instance]
  Null
}
fn i_JcBlisketBackupFactory_m_jm__getFileBasicArrayList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathString : JV = a1
  let mut v_l__path : JV = Null
  let mut v_l__file : JV = Null
  v_l__path = s_JcAbPath_m_jnew_2(v_l__pathString, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING))
  v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__path)
  return jr_send(jr_getf(this, Q_f__directory), Z_jm__search_2, [v_l__file, B(true)])
  Null
}
fn i_JcBlisketBackupFactory_m_jm__backup_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__backupPath : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__fileBasicArrayList : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("backup()")]))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__BACKUP__PATH)]))
    v_l__backupPath = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    v_l__path = s_JcAbPath_m_jnew_2(v_l__backupPath, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING))
    v_l__fileBasicArrayList = jr_send(this, Z_jm__getFileBasicArrayList_1, [v_l__backupPath])
    ignore(jr_send(this, Z_jm__backup_2, [v_l__fileBasicArrayList, jr_cat(jr_str(jr_send(v_l__path, Z_jm__toFileSystemString_0, [])), jr_str(S("backup.zip")))]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("backup()"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBlisketBackupFactory_m_jm__backupViews_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__backupPath : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__fileBasicArrayList : JV = Null
  let mut v_l__storeFrontsEntity : JV = Null
  let mut v_l__storeFrontNamesBasicArrayList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__nextStore : JV = Null
  let mut v_l__viewsPath : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("backupViews()")]))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__BACKUP__PATH)]))
    v_l__backupPath = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    v_l__path = s_JcAbPath_m_jnew_2(v_l__backupPath, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING))
    v_l__fileBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
    v_l__storeFrontsEntity = jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, [])
    v_l__storeFrontNamesBasicArrayList = jr_send(v_l__storeFrontsEntity, Z_jm__getStoreFrontNames_0, [])
    v_l__size = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__size_0, [])
    v_l__nextStore = Null
    v_l__viewsPath = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__nextStore = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__get_1, [v_l__index])
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__VIEWS__PATH)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__nextStore]))
      v_l__viewsPath = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Backup Store Views: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__nextStore]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" from: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__viewsPath]))
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("backupViews()")))
      ignore(jr_send(v_l__fileBasicArrayList, Z_jm__addAllList_1, [jr_send(this, Z_jm__getFileBasicArrayList_1, [v_l__viewsPath])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(this, Z_jm__backup_2, [v_l__fileBasicArrayList, jr_cat(jr_str(jr_send(v_l__path, Z_jm__toFileSystemString_0, [])), jr_str(S("backupViews.zip")))]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("backupViews()"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBlisketBackupFactory_m_jm__backupResources_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__backupPath : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__fileBasicArrayList : JV = Null
  let mut v_l__storeFrontsEntity : JV = Null
  let mut v_l__storeFrontNamesBasicArrayList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__nextStore : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__resourcesPath : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("backupResources()")]))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__BACKUP__PATH)]))
    v_l__backupPath = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    v_l__path = s_JcAbPath_m_jnew_2(v_l__backupPath, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING))
    v_l__fileBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
    v_l__storeFrontsEntity = jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, [])
    v_l__storeFrontNamesBasicArrayList = jr_send(v_l__storeFrontsEntity, Z_jm__getStoreFrontNames_0, [])
    v_l__size = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__size_0, [])
    v_l__nextStore = Null
    v_l__storeFrontInterface = Null
    v_l__resourcesPath = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__nextStore = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__get_1, [v_l__index])
      v_l__storeFrontInterface = jr_send(v_l__storeFrontsEntity, Z_jm__getStoreFrontInterface_1, [v_l__nextStore])
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, [])]))
      v_l__resourcesPath = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Backup Store Resrouces: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__nextStore]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" from: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__resourcesPath]))
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("backupResources()")))
      ignore(jr_send(v_l__fileBasicArrayList, Z_jm__addAllList_1, [jr_send(this, Z_jm__getFileBasicArrayList_1, [v_l__resourcesPath])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(this, Z_jm__backup_2, [v_l__fileBasicArrayList, jr_cat(jr_str(jr_send(v_l__path, Z_jm__toFileSystemString_0, [])), jr_str(S("backupResources.zip")))]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("backupResources()"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBlisketBackupFactory_m_jm__backupJsps_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__backupPath : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__fileBasicArrayList : JV = Null
  let mut v_l__storeFrontsEntity : JV = Null
  let mut v_l__storeFrontNamesBasicArrayList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__nextStore : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("backupJsps()")]))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__BACKUP__PATH)]))
    v_l__backupPath = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    v_l__path = s_JcAbPath_m_jnew_2(v_l__backupPath, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING))
    v_l__fileBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
    v_l__storeFrontsEntity = jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, [])
    v_l__storeFrontNamesBasicArrayList = jr_send(v_l__storeFrontsEntity, Z_jm__getStoreFrontNames_0, [])
    v_l__size = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__size_0, [])
    v_l__nextStore = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__nextStore = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__get_1, [v_l__index])
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Backup Store Jsps: ")), jr_str(v_l__nextStore)), this, S("backupJsps()")))
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__nextStore]))
      ignore(jr_send(v_l__fileBasicArrayList, Z_jm__addAllList_1, [jr_send(this, Z_jm__getFileBasicArrayList_1, [jr_send(v_l__stringBuffer, Z_jm__toString_0, [])])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(this, Z_jm__backup_2, [v_l__fileBasicArrayList, jr_cat(jr_str(jr_send(v_l__path, Z_jm__toFileSystemString_0, [])), jr_str(S("backupJsps.zip")))]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("backupJsps()"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBlisketBackupFactory_m_jm__backup_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fileBasicArrayList : JV = a1
  let mut v_l__zipFile : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("ZipFile: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__zipFile]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" BasicArrayList: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__fileBasicArrayList, Z_jm__size_0, [])]))
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Creating Backup Zip File: ")), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), this, S("backup()")))
    ignore(jr_send(s_JcZipFileUtil_m_jm__getInstance_0(), Z_jm__create_2, [v_l__zipFile, v_l__fileBasicArrayList]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Created Backup Zip File"), this, S("backup()")]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("backup()"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

