// Generated Code Do Not Modify

//@class JcAbSqlTableUtil class
//@sel Z_jinit__JcAbSqlTableUtil_0
//@sel Z_jm__getOutputStream_2
//@sel Z_jm__backupFile_3
//@sel Z_jm__convertNewLines_1
//@sel Z_jm__backupTable_1
//@sel Z_jm__restoreTable_2
//@fld Q_f__logUtil
//@fld Q_f__EXTENSION
//@fld Q_f__END
//@fld Q_f__SAVING__BACKUP__PATH
//@fld Q_f__FILE__LABEL
//@fld Q_f__METHOD__RESTORE__TABLE
//@fld Q_f__METHOD__BACKUP__TABLE
//@fld Q_f__METHOD__BACKUP__FILE
//@fld Q_f__METHOD__GET__OUTPUT__STREAM
//@fld Q_f__TABLE__CREATION__SUCCESS
//@fld Q_f__DROPPED__SUCCESS
//@fld Q_f__SAVING
//@fld Q_f__APPENDING
//@fld Q_f__TABLE__LABEL
//@fld Q_f__BACKUP__SUCCESS
//@fld Q_f__ERROR__CREATING
//@fld Q_f__TOTAL__LABEL
//@fld Q_f__SECTION__LABEL
//@fld Q_f__DASH
//@fld Q_f__PORTION__RESTORED
//@fld Q_f__specialCharArray
//@fld Q_f__NEW__LINE
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__sqlStrings
let jsv_JcAbSqlTableUtil : FixedArray[JV] = [Null]
const X_JcAbSqlTableUtil_f_instance : Int = 0
let jci_JcAbSqlTableUtil : Ref[Bool] = { val: false }
let jdc_JcAbSqlTableUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAbSqlTableUtil() -> JDesc {
  match jdc_JcAbSqlTableUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbSqlTableUtil", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlTableUtil, jdisp_JcAbSqlTableUtil, jnewi_JcAbSqlTableUtil)
      jdc_JcAbSqlTableUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__EXTENSION, Null)
      d.add_slot(Q_f__END, Null)
      d.add_slot(Q_f__SAVING__BACKUP__PATH, Null)
      d.add_slot(Q_f__FILE__LABEL, Null)
      d.add_slot(Q_f__METHOD__RESTORE__TABLE, Null)
      d.add_slot(Q_f__METHOD__BACKUP__TABLE, Null)
      d.add_slot(Q_f__METHOD__BACKUP__FILE, Null)
      d.add_slot(Q_f__METHOD__GET__OUTPUT__STREAM, Null)
      d.add_slot(Q_f__TABLE__CREATION__SUCCESS, Null)
      d.add_slot(Q_f__DROPPED__SUCCESS, Null)
      d.add_slot(Q_f__SAVING, Null)
      d.add_slot(Q_f__APPENDING, Null)
      d.add_slot(Q_f__TABLE__LABEL, Null)
      d.add_slot(Q_f__BACKUP__SUCCESS, Null)
      d.add_slot(Q_f__ERROR__CREATING, Null)
      d.add_slot(Q_f__TOTAL__LABEL, Null)
      d.add_slot(Q_f__SECTION__LABEL, Null)
      d.add_slot(Q_f__DASH, Null)
      d.add_slot(Q_f__PORTION__RESTORED, Null)
      d.add_slot(Q_f__specialCharArray, Null)
      d.add_slot(Q_f__NEW__LINE, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__sqlStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbSqlTableUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbSqlTableUtil_m_jclinit_0())
  jsv_JcAbSqlTableUtil
}
fn jnewi_JcAbSqlTableUtil() -> JV raise JErr {
  s_JcAbSqlTableUtil_m_jnew_0()
}
fn jhas_JcAbSqlTableUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbSqlTableUtil_0 | Z_jm__getOutputStream_2 | Z_jm__backupFile_3 | Z_jm__convertNewLines_1 | 
    Z_jm__backupTable_1 | Z_jm__restoreTable_2 => true
    _ => false
  }
}
fn jdisp_JcAbSqlTableUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbSqlTableUtil_0 => i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(this)
    Z_jm__getOutputStream_2 => i_JcAbSqlTableUtil_m_jm__getOutputStream_2(this, a[0], a[1])
    Z_jm__backupFile_3 => i_JcAbSqlTableUtil_m_jm__backupFile_3(this, a[0], a[1], a[2])
    Z_jm__convertNewLines_1 => i_JcAbSqlTableUtil_m_jm__convertNewLines_1(this, a[0])
    Z_jm__backupTable_1 => i_JcAbSqlTableUtil_m_jm__backupTable_1(this, a[0])
    Z_jm__restoreTable_2 => i_JcAbSqlTableUtil_m_jm__restoreTable_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbSqlTableUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbSqlTableUtil.val {
    jci_JcAbSqlTableUtil.val = true
    ignore(jr_sput(jsv_JcAbSqlTableUtil, X_JcAbSqlTableUtil_f_instance, s_JcAbSqlTableUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAbSqlTableUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbSqlTableUtil_m_jclinit_0())
  return { ignore(s_JcAbSqlTableUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbSqlTableUtil(), false); ignore(i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__EXTENSION, S(".adb")))
  ignore(jr_setf(this, Q_f__END, S("')\n")))
  ignore(jr_setf(this, Q_f__SAVING__BACKUP__PATH, S("Saving Backup: Path: ")))
  ignore(jr_setf(this, Q_f__FILE__LABEL, S(" File: ")))
  ignore(jr_setf(this, Q_f__METHOD__RESTORE__TABLE, S("restoreTable()")))
  ignore(jr_setf(this, Q_f__METHOD__BACKUP__TABLE, S("backupTable()")))
  ignore(jr_setf(this, Q_f__METHOD__BACKUP__FILE, S("backupFile()")))
  ignore(jr_setf(this, Q_f__METHOD__GET__OUTPUT__STREAM, S("getOutputStream()")))
  ignore(jr_setf(this, Q_f__TABLE__CREATION__SUCCESS, S("Table Creation Successful: ")))
  ignore(jr_setf(this, Q_f__DROPPED__SUCCESS, S(" Dropped Successfully")))
  ignore(jr_setf(this, Q_f__SAVING, S("Saving: ")))
  ignore(jr_setf(this, Q_f__APPENDING, S("Appending: ")))
  ignore(jr_setf(this, Q_f__TABLE__LABEL, S("Table: ")))
  ignore(jr_setf(this, Q_f__BACKUP__SUCCESS, S(" Backup Success")))
  ignore(jr_setf(this, Q_f__ERROR__CREATING, S("Error Creating: ")))
  ignore(jr_setf(this, Q_f__TOTAL__LABEL, S(" Total: ")))
  ignore(jr_setf(this, Q_f__SECTION__LABEL, S(" Section: ")))
  ignore(jr_setf(this, Q_f__DASH, S(" - ")))
  ignore(jr_setf(this, Q_f__PORTION__RESTORED, S(" Portion Restored")))
  ignore(jr_setf(this, Q_f__specialCharArray, jr_arr([I(10L), I(12L), I(13L)])))
  ignore(jr_setf(this, Q_f__NEW__LINE, S("\\n")))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sqlStrings, s_JcSqlStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcAbSqlTableUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbSqlTableUtil_m_jclinit_0())
  return jsv_JcAbSqlTableUtil[X_JcAbSqlTableUtil_f_instance]
  Null
}
fn i_JcAbSqlTableUtil_m_jm__getOutputStream_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__backupPath : JV = a1
  let mut v_l__tableName : JV = a2
  let mut v_l__fileName : JV = Null
  let mut v_l__backupFilePath : JV = Null
  let mut v_l__backupFile : JV = Null
  let mut v_l__outputStream : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__fileName = jr_cat(jr_str(v_l__tableName), jr_str(jr_getf(this, Q_f__EXTENSION)))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__SAVING)), jr_str(v_l__tableName)), this, jr_getf(this, Q_f__METHOD__GET__OUTPUT__STREAM)]))
    }
    v_l__backupFilePath = s_JcAbPath_m_jnew_2(v_l__backupPath, v_l__fileName)
    v_l__backupFile = s_JcAbFile_m_jm__createAbFile_1(v_l__backupFilePath)
    if jr_tb(jr_send(v_l__backupFile, Z_jm__exists_0, [])) {
      ignore(jr_send(this, Z_jm__backupFile_3, [v_l__backupFilePath, v_l__backupPath, v_l__tableName]))
      ignore(jr_send(v_l__backupFile, Z_jm__delete_0, []))
    }
    ignore(jr_send(v_l__backupFile, Z_jm__createNewFile_0, []))
    v_l__outputStream = s_JcAbFileOutputStream_m_jnew_1(v_l__backupFile)
    return v_l__outputStream
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Create File"), this, jr_getf(this, Q_f__METHOD__GET__OUTPUT__STREAM), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlTableUtil_m_jm__backupFile_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__backupPath : JV = a2
  let mut v_l__tableName : JV = a3
  let mut v_l__calendar : JV = Null
  let mut v_l__timeLong : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__fileName : JV = Null
  let mut v_l__backupAbPath : JV = Null
  let mut v_l__backupFileBak : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__timeLong = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, [])
    v_l__time = jr_send(v_l__timeLong, Z_jm__toString_0, [])
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__fileName = jr_cat(jr_str(v_l__tableName), jr_str(jr_getf(this, Q_f__EXTENSION)))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__backupPath]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__time]))
    v_l__backupAbPath = s_JcAbPath_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SAVING__BACKUP__PATH)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__backupAbPath, Z_jm__toFileSystemString_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__FILE__LABEL)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fileName]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__BACKUP__FILE)]))
    }
    ignore(s_JcDirectory_m_jm__create_1(v_l__backupAbPath))
    v_l__backupFileBak = s_JcAbFile_m_jm__createAbFile_1(jr_send(v_l__backupAbPath, Z_jm__toFileSystemString_0, []))
    ignore(jr_send(v_l__backupFileBak, Z_jm__createNewFile_0, []))
    ignore(jr_send(s_JcFileUtil_m_jm__getInstance_0(), Z_jm__copy_2, [v_l__path, v_l__backupAbPath]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__METHOD__BACKUP__FILE), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlTableUtil_m_jm__convertNewLines_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__lastIndex : JV = Null
  let mut v_l__nextLine : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__index = I(0L)
  v_l__lastIndex = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__value, Z_jm__length_0, [])) {
    v_l__index = jr_sendh("jm_indexOf", "C_", v_l__value, Z_jm__indexOf_2, [jr_aget(jr_getf(this, Q_f__specialCharArray), I(0L)), v_l__lastIndex])
    if !jr_jeq(v_l__index, jr_neg(I(1L), 'i')) {
      v_l__nextLine = jr_send(v_l__value, Z_jm__substring_2, [v_l__lastIndex, jr_op_sub_i(v_l__index, I(1L))])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__nextLine]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__NEW__LINE)]))
      v_l__lastIndex = jr_op_add_i(v_l__index, I(1L))
    } else {
      break jl1~
    }
  }
  if jr_lt(v_l__lastIndex, jr_send(v_l__value, Z_jm__length_0, [])) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__value, Z_jm__substring_2, [v_l__lastIndex, jr_send(v_l__value, Z_jm__length_0, [])])]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcAbSqlTableUtil_m_jm__backupTable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abSqlTable : JV = a1
  let mut v_l__tableName : JV = Null
  let mut v_l__count : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__rsmd : JV = Null
  let mut v_l__colNum : JV = Null
  let mut v_l__QUERY__START : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__outputStream : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__sqlStatementLine : JV = Null
  let mut v_l__e : JV = Null
  v_l__tableName = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, [])
  try {
    jr_may_raise()
    v_l__count = I(0L)
    v_l__sqlStatement = jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT__ALL__FROM)), jr_str(v_l__tableName))
    v_l__path = jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__BACKUP__PATH)))
    if !(jr_tb(s_JcDirectory_m_jm__create_1(s_JcAbPath_m_jnew_1(v_l__path)))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__ERROR__CREATING)), jr_str(v_l__path)), this, jr_getf(this, Q_f__METHOD__BACKUP__TABLE)]))
      }
    }
    v_l__rset = jr_send(v_l__abSqlTable, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    v_l__rsmd = jr_send(v_l__rset, Z_jm__getMetaData_0, [])
    v_l__colNum = jr_send(v_l__rsmd, Z_jm__getColumnCount_0, [])
    v_l__QUERY__START = jr_send(jr_send(jr_send(jr_send(s_JcStringBuilder_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__INSERT__INTO)]), Z_jm__append_1, [v_l__tableName]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__VALUES)]), Z_jm__toString_0, [])
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__outputStream = jr_send(this, Z_jm__getOutputStream_2, [v_l__path, v_l__tableName])
    jl1~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__QUERY__START]))
      v_l__i = I(1L)
      jl2~: while jr_lt(v_l__i, v_l__colNum) {
        v_l__value = jr_send(v_l__rset, Z_jm__getString_1, [v_l__i])
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__convertNewLines_1, [v_l__value])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SINGLE__QUOTE__COMMA__SEP)]))
        v_l__i = jr_inc(v_l__i, 'i', I(1L))
      }
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__rset, Z_jm__getString_1, [v_l__colNum])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__END)]))
      v_l__sqlStatementLine = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__APPENDING)), jr_str(v_l__sqlStatementLine)), this, jr_getf(this, Q_f__METHOD__BACKUP__TABLE)]))
      }
      ignore(jr_send(v_l__outputStream, Z_jm__write_1, [jr_send(v_l__sqlStatementLine, Z_jm__getBytes_0, [])]))
    }
    ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__outputStream]))
    return jr_cat(jr_str(jr_cat(jr_str(jr_getf(this, Q_f__TABLE__LABEL)), jr_str(v_l__tableName))), jr_str(jr_getf(this, Q_f__BACKUP__SUCCESS)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Backup Table Failed\nSQL Statement"), this, jr_getf(this, Q_f__METHOD__BACKUP__TABLE), v_l__e]))
        }
        return jr_cat(jr_str(jr_cat(jr_str(jr_getf(this, Q_f__TABLE__LABEL)), jr_str(v_l__tableName))), jr_str(S(" Backup Failed")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlTableUtil_m_jm__restoreTable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abSqlTable : JV = a1
  let mut v_l__portion : JV = a2
  let mut v_l__tableName : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__current : JV = Null
  let mut v_l__backupFile : JV = Null
  let mut v_l__bufferedLineReader : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__section : JV = Null
  let mut v_l__start : JV = Null
  let mut v_l__end : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__line : JV = Null
  let mut v_l__e : JV = Null
  v_l__tableName = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, [])
  try {
    jr_may_raise()
    v_l__path = jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__BACKUP__PATH)))
    v_l__current = jr_send(jr_send(v_l__portion, Z_jm__getCurrent_0, []), Z_jm__intValue_0, [])
    if jr_jeq(v_l__current, I(0L)) {
      if jr_tb(s_JcDirectory_m_jm__create_1(s_JcAbPath_m_jnew_1(v_l__path))) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__ERROR__CREATING)), jr_str(v_l__path)), this, jr_getf(this, Q_f__METHOD__RESTORE__TABLE)]))
        }
      }
    }
    v_l__backupFile = s_JcAbFile_m_jm__createAbFile_2(v_l__path, jr_cat(jr_str(v_l__tableName), jr_str(jr_getf(this, Q_f__EXTENSION))))
    v_l__bufferedLineReader = s_JcBufferedLineReader_m_jnew_1(v_l__backupFile)
    v_l__size = jr_send(v_l__bufferedLineReader, Z_jm__getSize_0, [])
    v_l__section = jr_op_add_l(jr_op_div_l(v_l__size, jr_conv(jr_send(jr_send(v_l__portion, Z_jm__getTotal_0, []), Z_jm__intValue_0, []), 'l')), I(1L))
    v_l__start = jr_op_mul_l(v_l__section, jr_conv(v_l__current, 'l'))
    v_l__end = jr_op_add_l(v_l__start, v_l__section)
    if jr_gt(v_l__end, v_l__size) {
      v_l__end = v_l__size
    }
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TOTAL__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__size]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SECTION__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__start]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__DASH)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__end]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__RESTORE__TABLE)]))
    }
    ignore(jr_send(v_l__bufferedLineReader, Z_jm__readUpToLines_1, [v_l__start]))
    v_l__line = jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)
    jl1~: while (jr_lt(jr_conv(jr_send(v_l__bufferedLineReader, Z_jm__getCurrent_0, []), 'l'), v_l__end) && jr_tb(jr_send(v_l__bufferedLineReader, Z_jm__ready_0, []))) {
      v_l__line = jr_send(v_l__bufferedLineReader, Z_jm__readLine_0, [])
      if jr_gt(jr_send(v_l__line, Z_jm__length_0, []), I(1L)) {
        ignore(jr_send(v_l__abSqlTable, Z_jm__executeSQLStatement_1, [v_l__line]))
      }
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TABLE__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__tableName]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__PORTION__RESTORED)]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Restore Table Failed\nSQL Statement"), this, jr_getf(this, Q_f__METHOD__RESTORE__TABLE), v_l__e]))
        }
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TABLE__LABEL)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__tableName]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Restoration Failed")]))
        return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

