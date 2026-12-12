// Generated Code Do Not Modify

//@class JcLogUtil class
//@sel Z_jinit__JcLogUtil_0
//@sel Z_jm__putL_1
//@sel Z_jm__putF_3
//@sel Z_jm__putFS_3
//@sel Z_jm__put_4
//@fld Q_f__MESSAGE
//@fld Q_f__isFirstException
//@fld Q_f__timeDelayHelper
//@fld Q_f__abeClientInformation
//@fld Q_f__stringBuffer
let jsv_JcLogUtil : FixedArray[JV] = [Null]
const X_JcLogUtil_f_instance : Int = 0
let jci_JcLogUtil : Ref[Bool] = { val: false }
let jdc_JcLogUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLogUtil() -> JDesc {
  match jdc_JcLogUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogUtil", "org.allbinary.logic.communication.log", "class", jhas_JcLogUtil, jdisp_JcLogUtil, jnewi_JcLogUtil)
      jdc_JcLogUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MESSAGE, Null)
      d.add_slot(Q_f__isFirstException, B(false))
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__stringBuffer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogUtil_m_jclinit_0())
  jsv_JcLogUtil
}
fn jnewi_JcLogUtil() -> JV raise JErr {
  s_JcLogUtil_m_jnew_0()
}
fn jhas_JcLogUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogUtil_0 | Z_jm__putL_1 | Z_jm__putF_3 | Z_jm__putFS_3 | 
    Z_jm__put_4 => true
    _ => false
  }
}
fn jdisp_JcLogUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogUtil_0 => i_JcLogUtil_m_jinit__JcLogUtil_0(this)
    Z_jm__putL_1 => i_JcLogUtil_m_jm__putL_1(this, a[0])
    Z_jm__putF_3 => i_JcLogUtil_m_jm__putF_3(this, a[0], a[1], a[2])
    Z_jm__putFS_3 => i_JcLogUtil_m_jm__putFS_3(this, a[0], a[1], a[2])
    Z_jm__put_4 => i_JcLogUtil_m_jm__put_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogUtil.val {
    jci_JcLogUtil.val = true
    ignore(jr_sput(jsv_JcLogUtil, X_JcLogUtil_f_instance, s_JcLogUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLogUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogUtil_m_jclinit_0())
  return jsv_JcLogUtil[X_JcLogUtil_f_instance]
  Null
}
fn s_JcLogUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogUtil_m_jclinit_0())
  return { ignore(s_JcLogUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogUtil(), false); ignore(i_JcLogUtil_m_jinit__JcLogUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLogUtil_m_jinit__JcLogUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MESSAGE, S("message")))
  ignore(jr_setf(this, Q_f__isFirstException, B(true)))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(200000L))))
  ignore(jr_setf(this, Q_f__stringBuffer, s_JcStringMaker_m_jnew_0()))
  Null
}
fn i_JcLogUtil_m_jm__putL_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__log : JV = a1
  let mut v_l__specialMessage : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__functionName : JV = Null
  let mut v_l__exception : JV = Null
  if jr_jeq(v_l__log, Null) {
    return Null
  }
  v_l__specialMessage = jr_send(v_l__log, Z_jm__getSpecialMessage_0, [])
  v_l__anyType = jr_send(v_l__log, Z_jm__getObject_0, [])
  v_l__functionName = jr_send(v_l__log, Z_jm__getFunctionName_0, [])
  v_l__exception = jr_send(v_l__log, Z_jm__getThrowable_0, [])
  ignore(jr_send(this, Z_jm__put_4, [v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception]))
  Null
}
fn i_JcLogUtil_m_jm__putF_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  Null
}
fn i_JcLogUtil_m_jm__putFS_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__functionName : JV = a3
  Null
}
fn i_JcLogUtil_m_jm__put_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  let mut v_l__className : JV = Null
  let mut v_l__message : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__e : JV = Null
  if !jr_jeq(v_l__exception, Null) {
    if jr_jeq(jr_send(jr_send(jr_send(v_l__exception, Z_jm__getClass_0, []), Z_jm__getName_0, []), Z_jm__compareTo_1, [jr_send(jr_class_named("JcXmlRpcException"), Z_jm__getName_0, [])]), I(0L)) {
      return Null
    }
    if jr_jeq(jr_send(jr_send(jr_send(v_l__exception, Z_jm__getClass_0, []), Z_jm__getName_0, []), Z_jm__compareTo_1, [jr_send(jr_class_named("JcIOException"), Z_jm__getName_0, [])]), I(0L)) {
      return Null
    }
    if (jr_tb(jr_getf(this, Q_f__isFirstException)) || jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTimeTNT_0, []))) {
      v_l__className = jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__EMPTY)
      ignore(jr_setf(this, Q_f__isFirstException, B(false)))
      if (!jr_jeq(v_l__anyType, Null) && !jr_jeq(jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getName_0, []), Null)) {
        v_l__className = jr_rt_newString_1(jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getName_0, []))
      }
      v_l__message = jr_send(s_JcLogFormatUtil_m_jm__getInstance_0(), Z_jm__get_4, [v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception])
      try {
        jr_may_raise()
        ignore(jr_rt_println_1(jr_str(S("Eeeek"))))
        if jr_jeq(jr_getf(this, Q_f__abeClientInformation), Null) {
          jr_throw(s_JcRuntimeException_m_jnew_0())
        }
        v_l__hashtable = jr_send(jr_getf(this, Q_f__abeClientInformation), Z_jm__toHashtable_0, [])
        ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__length_0, [])]))
        ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [v_l__message]))
        ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
        ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [jr_send(s_JcSpecialMessageUtil_m_jm__getInstance_0(), Z_jm__get_0, [])]))
        ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(this, Q_f__MESSAGE), jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__toString_0, [])]))
        ignore(jr_send(s_JcXmlRpcRemoteLogClient_m_jnew_1(jr_getf(this, Q_f__abeClientInformation)), Z_jm__get_1, [v_l__hashtable]))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcThrowable"]) {
            v_l__e = jex1
            ignore(jr_rt_println_1(jr_str(S("Exception"))))
            ignore(jr_send(v_l__e, Z_jm__printStackTrace_0, []))
          } else {
            raise JThrow(jex1)
          }
        }
        jex1e => raise jex1e
      }
    }
  }
  Null
}

