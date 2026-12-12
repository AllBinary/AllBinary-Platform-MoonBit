// Generated Code Do Not Modify

//@class JcFrameLog class
//@sel Z_jinit__JcFrameLog_1
//@sel Z_jm__addInfo_1
//@sel Z_jm__addActions_1
//@sel Z_jm__addAction_1
//@sel Z_jm__write_0
//@sel Z_jm__getFrame_0
//@fld Q_f__frame
//@fld Q_f__infoStringBuffer
//@fld Q_f__actionsStringBuffer
let jsv_JcFrameLog : FixedArray[JV] = [Null, Null, Null]
const X_JcFrameLog_f_frameBytes : Int = 0
const X_JcFrameLog_f_info : Int = 1
const X_JcFrameLog_f_actions : Int = 2
let jci_JcFrameLog : Ref[Bool] = { val: false }
let jdc_JcFrameLog : Ref[JDesc?] = { val: None }
fn jdesc_JcFrameLog() -> JDesc {
  match jdc_JcFrameLog.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFrameLog", "org.allbinary.input.automation.log", "class", jhas_JcFrameLog, jdisp_JcFrameLog, jr_no_new_instance)
      jdc_JcFrameLog.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__frame, Null)
      d.add_slot(Q_f__infoStringBuffer, Null)
      d.add_slot(Q_f__actionsStringBuffer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFrameLog() -> FixedArray[JV] raise JErr {
  ignore(s_JcFrameLog_m_jclinit_0())
  jsv_JcFrameLog
}
fn jhas_JcFrameLog(s : Int) -> Bool {
  match s {
    Z_jinit__JcFrameLog_1 | Z_jm__addInfo_1 | Z_jm__addActions_1 | Z_jm__addAction_1 | 
    Z_jm__write_0 | Z_jm__getFrame_0 => true
    _ => false
  }
}
fn jdisp_JcFrameLog(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFrameLog_1 => i_JcFrameLog_m_jinit__JcFrameLog_1(this, a[0])
    Z_jm__addInfo_1 => i_JcFrameLog_m_jm__addInfo_1(this, a[0])
    Z_jm__addActions_1 => i_JcFrameLog_m_jm__addActions_1(this, a[0])
    Z_jm__addAction_1 => i_JcFrameLog_m_jm__addAction_1(this, a[0])
    Z_jm__write_0 => i_JcFrameLog_m_jm__write_0(this)
    Z_jm__getFrame_0 => i_JcFrameLog_m_jm__getFrame_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFrameLog_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFrameLog.val {
    jci_JcFrameLog.val = true
    ignore(jr_sput(jsv_JcFrameLog, X_JcFrameLog_f_frameBytes, jr_send(jr_rt_newString_1(S("Frame: ")), Z_jm__getBytes_0, [])))
    ignore(jr_sput(jsv_JcFrameLog, X_JcFrameLog_f_info, jr_send(jr_rt_newString_1(S("Info: \n")), Z_jm__getBytes_0, [])))
    ignore(jr_sput(jsv_JcFrameLog, X_JcFrameLog_f_actions, jr_send(jr_rt_newString_1(S("Actions: \n")), Z_jm__getBytes_0, [])))
  }
  Null
}
fn s_JcFrameLog_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  ignore(s_JcFrameLog_m_jclinit_0())
  return { let jo1 = v_l__frame; ignore(s_JcFrameLog_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFrameLog(), false); ignore(i_JcFrameLog_m_jinit__JcFrameLog_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFrameLog_m_jinit__JcFrameLog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__infoStringBuffer, s_JcStringMaker_m_jnew_0()))
  ignore(jr_setf(this, Q_f__actionsStringBuffer, s_JcStringMaker_m_jnew_0()))
  ignore(jr_setf(this, Q_f__frame, v_l__frame))
  Null
}
fn i_JcFrameLog_m_jm__addInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__infoString : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__infoStringBuffer), Z_jm__append_1, [v_l__infoString]))
  Null
}
fn i_JcFrameLog_m_jm__addActions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vectorOfStrings : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_send(v_l__vectorOfStrings, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(this, Z_jm__addAction_1, [jr_send(v_l__vectorOfStrings, Z_jm__get_1, [v_l__index])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcFrameLog_m_jm__addAction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__action : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__actionsStringBuffer), Z_jm__append_1, [v_l__action]))
  ignore(jr_send(jr_getf(this, Q_f__actionsStringBuffer), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  Null
}
fn i_JcFrameLog_m_jm__write_0(this : JV) -> JV raise JErr {
  let mut v_l__filePathStringBuffer : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__fileOutputStream : JV = Null
  v_l__filePathStringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [jss_JcImageOutputData()[X_JcImageOutputData_f_SAVE__PATH]]))
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [s_JcLongUtil_m_jm__fillIn_1(jr_send(jr_getf(this, Q_f__frame), Z_jm__toString_0, []))]))
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [S(".txt")]))
  v_l__filePath = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, [])
  v_l__fileOutputStream = s_JcFileOutputStream_m_jnew_1(s_JcFile_m_jnew_1(v_l__filePath))
  ignore(jr_send(v_l__fileOutputStream, Z_jm__write_1, [jsv_JcFrameLog[X_JcFrameLog_f_frameBytes]]))
  ignore(jr_send(v_l__fileOutputStream, Z_jm__write_1, [jr_send(jr_send(jr_send(this, Z_jm__getFrame_0, []), Z_jm__toString_0, []), Z_jm__getBytes_0, [])]))
  ignore(jr_sendh("jm_write", "C", v_l__fileOutputStream, Z_jm__write_1, [I(10L)]))
  ignore(jr_send(v_l__fileOutputStream, Z_jm__write_1, [jsv_JcFrameLog[X_JcFrameLog_f_info]]))
  ignore(jr_send(v_l__fileOutputStream, Z_jm__write_1, [jr_send(jr_send(jr_getf(this, Q_f__infoStringBuffer), Z_jm__toString_0, []), Z_jm__getBytes_0, [])]))
  ignore(jr_sendh("jm_write", "C", v_l__fileOutputStream, Z_jm__write_1, [I(10L)]))
  ignore(jr_send(v_l__fileOutputStream, Z_jm__write_1, [jsv_JcFrameLog[X_JcFrameLog_f_actions]]))
  ignore(jr_send(v_l__fileOutputStream, Z_jm__write_1, [jr_send(jr_send(jr_getf(this, Q_f__actionsStringBuffer), Z_jm__toString_0, []), Z_jm__getBytes_0, [])]))
  ignore(jr_send(v_l__fileOutputStream, Z_jm__close_0, []))
  Null
}
fn i_JcFrameLog_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frame)
  Null
}

