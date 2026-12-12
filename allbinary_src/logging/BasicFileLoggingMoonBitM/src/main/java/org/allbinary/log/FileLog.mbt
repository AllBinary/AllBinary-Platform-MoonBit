// Generated Code Do Not Modify

//@class JcFileLog class
//@sel Z_jinit__JcFileLog_0
let jsv_JcFileLog : FixedArray[JV] = [Null, I(0L), Null, Null, Null, Null, Null, B(false), Null, Null, Null, I(0L)]
const X_JcFileLog_f_stringUtil : Int = 0
const X_JcFileLog_f_logLength : Int = 1
const X_JcFileLog_f_logPath : Int = 2
const X_JcFileLog_f_extension : Int = 3
const X_JcFileLog_f_fileName : Int = 4
const X_JcFileLog_f_backupFileName : Int = 5
const X_JcFileLog_f_ORG__ALLBINARY : Int = 6
const X_JcFileLog_f_firstTime : Int = 7
const X_JcFileLog_f_logFile : Int = 8
const X_JcFileLog_f_logFileBak : Int = 9
const X_JcFileLog_f_fileOut : Int = 10
const X_JcFileLog_f_backupIndex : Int = 11
let jci_JcFileLog : Ref[Bool] = { val: false }
let jdc_JcFileLog : Ref[JDesc?] = { val: None }
fn jdesc_JcFileLog() -> JDesc {
  match jdc_JcFileLog.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileLog", "org.allbinary.log", "class", jhas_JcFileLog, jdisp_JcFileLog, jnewi_JcFileLog)
      jdc_JcFileLog.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFileLog() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileLog_m_jclinit_0())
  jsv_JcFileLog
}
fn jnewi_JcFileLog() -> JV raise JErr {
  s_JcFileLog_m_jnew_0()
}
fn jhas_JcFileLog(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileLog_0 => true
    _ => false
  }
}
fn jdisp_JcFileLog(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileLog_0 => i_JcFileLog_m_jinit__JcFileLog_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileLog_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileLog.val {
    jci_JcFileLog.val = true
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_logLength, I(33000000L)))
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_logPath, S("g:\\log\\")))
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_extension, jr_rt_newString_1(S("dat"))))
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_fileName, jr_rt_newString_1(jr_cat(jr_str(S("log.")), jr_str(jsv_JcFileLog[X_JcFileLog_f_extension])))))
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_backupFileName, jr_send(jsv_JcFileLog[X_JcFileLog_f_fileName], Z_jm__concat_1, [S(".bak")])))
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_ORG__ALLBINARY, S("org.allbinary: ")))
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_firstTime, B(true)))
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_logFile, s_JcFile_m_jnew_2(jsv_JcFileLog[X_JcFileLog_f_logPath], jsv_JcFileLog[X_JcFileLog_f_fileName])))
  }
  Null
}
fn s_JcFileLog_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileLog_m_jclinit_0())
  return { ignore(s_JcFileLog_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileLog(), false); ignore(i_JcFileLog_m_jinit__JcFileLog_0(jo1)); jo1 }
  Null
}
fn i_JcFileLog_m_jinit__JcFileLog_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcFileLog_m_jm__createLogFile_0() -> JV raise JErr {
  let mut v_l__raFile : JV = Null
  let mut v_l__canWrite : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcFileLog_m_jclinit_0())
  try {
    jr_may_raise()
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_logFile, s_JcFile_m_jnew_2(jsv_JcFileLog[X_JcFileLog_f_logPath], jsv_JcFileLog[X_JcFileLog_f_fileName])))
    if !(jr_tb(jsv_JcFileLog[X_JcFileLog_f_firstTime])) {
      ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_fileOut, s_JcBufferedWriter_m_jnew_1(s_JcFileWriter_m_jnew_1(jsv_JcFileLog[X_JcFileLog_f_logFile]))))
    } else {
      ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_firstTime, B(false)))
      v_l__raFile = s_JcRandomAccessFile_m_jnew_2(jsv_JcFileLog[X_JcFileLog_f_logFile], S("rw"))
      ignore(jr_send(v_l__raFile, Z_jm__seek_1, [jr_send(v_l__raFile, Z_jm__length_0, [])]))
      ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_fileOut, s_JcBufferedWriter_m_jnew_1(s_JcFileWriter_m_jnew_1(jr_send(v_l__raFile, Z_jm__getFD_0, [])))))
    }
    v_l__canWrite = jr_send(jsv_JcFileLog[X_JcFileLog_f_logFile], Z_jm__canWrite_0, [])
    return v_l__canWrite
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(S("Error Creating Log: ")), jr_str(v_l__e)))))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcFileLog_m_jm__createLogFileBackup_0() -> JV raise JErr {
  let mut v_l__stringMaker : JV = Null
  let mut v_l__line : JV = Null
  let mut v_l__tmpOut : JV = Null
  let mut v_l__tmpIn : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcFileLog_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__stringMaker = s_JcStringMaker_m_jnew_0()
    ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_logFileBak, s_JcFile_m_jnew_2(jsv_JcFileLog[X_JcFileLog_f_logPath], jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jsv_JcFileLog[X_JcFileLog_f_backupFileName]]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__PERIOD)]), Z_jm__appendint_1, [jsv_JcFileLog[X_JcFileLog_f_backupIndex]]), Z_jm__toString_0, []))))
    jl1~: while jr_tb(jr_send(jsv_JcFileLog[X_JcFileLog_f_logFileBak], Z_jm__isFile_0, [])) {
      ignore(jr_sinc(jsv_JcFileLog, X_JcFileLog_f_backupIndex, 'i', I(1L), false))
      ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
      ignore(jr_sput(jsv_JcFileLog, X_JcFileLog_f_logFileBak, s_JcFile_m_jnew_2(jsv_JcFileLog[X_JcFileLog_f_logPath], jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jsv_JcFileLog[X_JcFileLog_f_backupFileName]]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__PERIOD)]), Z_jm__appendint_1, [jsv_JcFileLog[X_JcFileLog_f_backupIndex]]), Z_jm__toString_0, []))))
    }
    v_l__line = S("")
    v_l__tmpOut = s_JcBufferedWriter_m_jnew_1(s_JcFileWriter_m_jnew_1(jsv_JcFileLog[X_JcFileLog_f_logFileBak]))
    v_l__tmpIn = s_JcBufferedReader_m_jnew_1(s_JcFileReader_m_jnew_1(jsv_JcFileLog[X_JcFileLog_f_logFile]))
    jl2~: while jr_tb(jr_send(v_l__tmpIn, Z_jm__ready_0, [])) {
      v_l__line = jr_send(v_l__tmpIn, Z_jm__readLine_0, [])
      ignore(jr_send(v_l__tmpOut, Z_jm__write_3, [v_l__line, I(0L), jr_send(v_l__line, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__tmpOut, Z_jm__newLine_0, []))
    }
    ignore(jr_send(v_l__tmpOut, Z_jm__flush_0, []))
    ignore(jr_send(v_l__tmpOut, Z_jm__close_0, []))
    ignore(jr_send(v_l__tmpIn, Z_jm__close_0, []))
    ignore(jr_send(jsv_JcFileLog[X_JcFileLog_f_logFile], Z_jm__delete_0, []))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(S("Error Creating Backup: ")), jr_str(v_l__e)))))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcFileLog_m_jm__put_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  ignore(s_JcFileLog_m_jclinit_0())
  return { let jo1 = v_l__specialMessage; let jo2 = v_l__anyType; let jo3 = v_l__functionName; match jr_overload_pick(["jm_put__1", "jm_put__2"], ["T,?,T", "T,T,T"], [jo1, jo2, jo3]) { 1 => s_JcFileLog_m_jm__put____1_3(jo1, jo2, jo3); 2 => s_JcFileLog_m_jm__put____2_3(jo1, jo2, jo3); _ => Null } }
  Null
}
fn s_JcFileLog_m_jm__put____1_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  ignore(s_JcFileLog_m_jclinit_0())
  return s_JcFileLog_m_jm__put_4(v_l__specialMessage, v_l__anyType, v_l__functionName, Null)
  Null
}
fn s_JcFileLog_m_jm__put_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  ignore(s_JcFileLog_m_jclinit_0())
  return { let jo1 = v_l__specialMessage; let jo2 = v_l__anyType; let jo3 = v_l__functionName; let jo4 = v_l__exception; match jr_overload_pick(["jm_put__1", "jm_put__2"], ["T,?,T,L:JcThrowable", "T,T,T,L:JcException"], [jo1, jo2, jo3, jo4]) { 1 => s_JcFileLog_m_jm__put____1_4(jo1, jo2, jo3, jo4); 2 => s_JcFileLog_m_jm__put____2_4(jo1, jo2, jo3, jo4); _ => Null } }
  Null
}
fn s_JcFileLog_m_jm__put____1_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  let mut v_l__length : JV = Null
  let mut v_l__className : JV = Null
  let mut v_l__message : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcFileLog_m_jclinit_0())
  try {
    jr_may_raise()
    if jr_jeq(jsv_JcFileLog[X_JcFileLog_f_firstTime], B(true)) {
      ignore(s_JcFileLog_m_jm__createLogFileBackup_0())
      if jr_jeq(s_JcFileLog_m_jm__createLogFile_0(), B(false)) {
        return jr_rt_newString_1(S("Log File Creation Error"))
      }
    }
    v_l__length = jr_conv(jr_send(jsv_JcFileLog[X_JcFileLog_f_logFile], Z_jm__length_0, []), 'l')
    if jr_gt(v_l__length, jsv_JcFileLog[X_JcFileLog_f_logLength]) {
      if (!(jr_tb(s_JcFileLog_m_jm__createLogFileBackup_0())) || jr_jeq(s_JcFileLog_m_jm__createLogFile_0(), B(false))) {
        return jr_rt_newString_1(S("Couldn't Create a Backup file"))
      }
    }
    v_l__className = jr_rt_newString_1(jr_getf(jsv_JcFileLog[X_JcFileLog_f_stringUtil], Q_f__NULL__STRING))
    if jr_jeq(v_l__functionName, Null) {
      v_l__functionName = jr_rt_newString_1(jr_getf(jsv_JcFileLog[X_JcFileLog_f_stringUtil], Q_f__NULL__STRING))
    }
    if jr_jeq(v_l__specialMessage, Null) {
      v_l__specialMessage = jr_rt_newString_1(jr_getf(jsv_JcFileLog[X_JcFileLog_f_stringUtil], Q_f__NULL__STRING))
    }
    if !jr_jeq(jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getName_0, []), Null) {
      v_l__className = jr_rt_newString_1(jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getName_0, []))
    }
    v_l__message = jr_send(s_JcLogFormatUtil_m_jm__getInstance_0(), Z_jm__get_4, [v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception])
    ignore(jr_send(jsv_JcFileLog[X_JcFileLog_f_fileOut], Z_jm__write_3, [v_l__message, I(0L), jr_send(v_l__message, Z_jm__length_0, [])]))
    ignore(jr_send(jsv_JcFileLog[X_JcFileLog_f_fileOut], Z_jm__newLine_0, []))
    ignore(jr_send(jsv_JcFileLog[X_JcFileLog_f_fileOut], Z_jm__flush_0, []))
    return jr_rt_newString_1(jr_cat(jr_str(jsv_JcFileLog[X_JcFileLog_f_ORG__ALLBINARY]), jr_str(v_l__message)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return jr_rt_newString_1(jr_cat(jr_str(S("Error: ")), jr_str(v_l__e)))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcFileLog_m_jm__put____2_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__functionName : JV = a3
  ignore(s_JcFileLog_m_jclinit_0())
  return s_JcFileLog_m_jm__put_4(v_l__specialMessage, v_l__className, v_l__functionName, Null)
  Null
}
fn s_JcFileLog_m_jm__put____2_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  let mut v_l__length : JV = Null
  let mut v_l__message : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcFileLog_m_jclinit_0())
  try {
    jr_may_raise()
    if jr_jeq(jsv_JcFileLog[X_JcFileLog_f_firstTime], B(true)) {
      ignore(s_JcFileLog_m_jm__createLogFileBackup_0())
      if jr_jeq(s_JcFileLog_m_jm__createLogFile_0(), B(false)) {
        return jr_rt_newString_1(S("Log File Creation Error"))
      }
    }
    v_l__length = jr_conv(jr_send(jsv_JcFileLog[X_JcFileLog_f_logFile], Z_jm__length_0, []), 'l')
    if jr_gt(v_l__length, jsv_JcFileLog[X_JcFileLog_f_logLength]) {
      if (!(jr_tb(s_JcFileLog_m_jm__createLogFileBackup_0())) || jr_jeq(s_JcFileLog_m_jm__createLogFile_0(), B(false))) {
        return jr_rt_newString_1(S("Couldn't Create a Backup file"))
      }
    }
    if jr_jeq(v_l__functionName, Null) {
      v_l__functionName = jr_rt_newString_1(jr_getf(jsv_JcFileLog[X_JcFileLog_f_stringUtil], Q_f__NULL__STRING))
    }
    if jr_jeq(v_l__specialMessage, Null) {
      v_l__specialMessage = jr_rt_newString_1(jr_getf(jsv_JcFileLog[X_JcFileLog_f_stringUtil], Q_f__NULL__STRING))
    }
    v_l__message = jr_send(s_JcLogFormatUtil_m_jm__getInstance_0(), Z_jm__get_4, [v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception])
    ignore(jr_send(jsv_JcFileLog[X_JcFileLog_f_fileOut], Z_jm__write_3, [v_l__message, I(0L), jr_send(v_l__message, Z_jm__length_0, [])]))
    ignore(jr_send(jsv_JcFileLog[X_JcFileLog_f_fileOut], Z_jm__newLine_0, []))
    ignore(jr_send(jsv_JcFileLog[X_JcFileLog_f_fileOut], Z_jm__flush_0, []))
    return jr_rt_newString_1(jr_cat(jr_str(jsv_JcFileLog[X_JcFileLog_f_ORG__ALLBINARY]), jr_str(v_l__message)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return jr_rt_newString_1(jr_cat(jr_str(S("Error: ")), jr_str(v_l__e)))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcFileLog_m_jm__getFilePath_0() -> JV raise JErr {
  ignore(s_JcFileLog_m_jclinit_0())
  return jr_cat(jr_str(jsv_JcFileLog[X_JcFileLog_f_logPath]), jr_str(jsv_JcFileLog[X_JcFileLog_f_fileName]))
  Null
}

