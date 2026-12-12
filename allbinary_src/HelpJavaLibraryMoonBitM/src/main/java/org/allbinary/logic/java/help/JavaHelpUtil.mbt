// Generated Code Do Not Modify

//@class JcJavaHelpUtil class
//@sel Z_jinit__JcJavaHelpUtil_0
//@sel Z_jm__getHelpSet_1
//@sel Z_jm__getHelpSet____1_1
//@sel Z_jm__getHelpSet____2_1
//@sel Z_jm__show_1
//@fld Q_f__logUtil
//@fld Q_f__point
//@fld Q_f__dimension
//@fld Q_f__contextSensitiveHelpActionEvent
//@fld Q_f__commonStrings
let jsv_JcJavaHelpUtil : FixedArray[JV] = [Null]
const X_JcJavaHelpUtil_f_instance : Int = 0
let jci_JcJavaHelpUtil : Ref[Bool] = { val: false }
let jdc_JcJavaHelpUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcJavaHelpUtil() -> JDesc {
  match jdc_JcJavaHelpUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJavaHelpUtil", "org.allbinary.logic.java.help", "class", jhas_JcJavaHelpUtil, jdisp_JcJavaHelpUtil, jnewi_JcJavaHelpUtil)
      jdc_JcJavaHelpUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__point, Null)
      d.add_slot(Q_f__dimension, Null)
      d.add_slot(Q_f__contextSensitiveHelpActionEvent, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcJavaHelpUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcJavaHelpUtil_m_jclinit_0())
  jsv_JcJavaHelpUtil
}
fn jnewi_JcJavaHelpUtil() -> JV raise JErr {
  s_JcJavaHelpUtil_m_jnew_0()
}
fn jhas_JcJavaHelpUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcJavaHelpUtil_0 | Z_jm__getHelpSet_1 | Z_jm__getHelpSet____1_1 | Z_jm__getHelpSet____2_1 | 
    Z_jm__show_1 => true
    _ => false
  }
}
fn jdisp_JcJavaHelpUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJavaHelpUtil_0 => i_JcJavaHelpUtil_m_jinit__JcJavaHelpUtil_0(this)
    Z_jm__getHelpSet_1 => i_JcJavaHelpUtil_m_jm__getHelpSet_1(this, a[0])
    Z_jm__getHelpSet____1_1 => i_JcJavaHelpUtil_m_jm__getHelpSet____1_1(this, a[0])
    Z_jm__getHelpSet____2_1 => i_JcJavaHelpUtil_m_jm__getHelpSet____2_1(this, a[0])
    Z_jm__show_1 => i_JcJavaHelpUtil_m_jm__show_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcJavaHelpUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJavaHelpUtil.val {
    jci_JcJavaHelpUtil.val = true
    ignore(jr_sput(jsv_JcJavaHelpUtil, X_JcJavaHelpUtil_f_instance, s_JcJavaHelpUtil_m_jnew_0()))
  }
  Null
}
fn s_JcJavaHelpUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcJavaHelpUtil_m_jclinit_0())
  return jsv_JcJavaHelpUtil[X_JcJavaHelpUtil_f_instance]
  Null
}
fn s_JcJavaHelpUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJavaHelpUtil_m_jclinit_0())
  return { ignore(s_JcJavaHelpUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJavaHelpUtil(), false); ignore(i_JcJavaHelpUtil_m_jinit__JcJavaHelpUtil_0(jo1)); jo1 }
  Null
}
fn i_JcJavaHelpUtil_m_jinit__JcJavaHelpUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__point, s_JcPoint_m_jnew_2(I(0L), I(0L))))
  ignore(jr_setf(this, Q_f__dimension, s_JcDimension_m_jnew_2(I(640L), I(480L))))
  ignore(jr_setf(this, Q_f__contextSensitiveHelpActionEvent, s_JcActionEvent_m_jnew_3(s_JcJLabel_m_jnew_0(), jss_JcActionEvent()[X_JcActionEvent_f_ACTION__FIRST], Null)))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcJavaHelpUtil_m_jm__getHelpSet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  return jr_overload_send(this, [Z_jm__getHelpSet____1_1, Z_jm__getHelpSet____2_1], ["jm_getHelpSet__1", "jm_getHelpSet__2"], ["T", "L:JcURL"], [v_l__filePath])
  Null
}
fn i_JcJavaHelpUtil_m_jm__getHelpSet____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__helpSetURI : JV = Null
  let mut v_l__helpSetURL : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__helpSetURI = jr_send(s_JcFile_m_jnew_1(v_l__filePath), Z_jm__toURI_0, [])
    v_l__helpSetURL = jr_send(v_l__helpSetURI, Z_jm__toURL_0, [])
    return jr_send(this, Z_jm__getHelpSet_1, [v_l__helpSetURL])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), s_JcJavaHelpUtil_m_jm__getInstance_0(), S("set"), v_l__e]))
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcJavaHelpUtil_m_jm__getHelpSet____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__url : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return s_JcHelpSet_m_jnew_2(Null, v_l__url)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), s_JcJavaHelpUtil_m_jm__getInstance_0(), S("set"), v_l__e]))
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcJavaHelpUtil_m_jm__show_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__helpSet : JV = a1
  let mut v_l__helpBroker : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__helpBroker = jr_send(v_l__helpSet, Z_jm__createHelpBroker_0, [])
    ignore(jr_send(v_l__helpBroker, Z_jm__setLocation_1, [jr_getf(this, Q_f__point)]))
    ignore(jr_send(v_l__helpBroker, Z_jm__setSize_1, [jr_getf(this, Q_f__dimension)]))
    ignore(jr_send({ let jo2 = this; let jo3 = v_l__helpBroker; jr_set_outer(jo2); s_JcCSH__DisplayHelpFromSource_m_jnew_1(jo3) }, Z_jm__actionPerformed_1, [jr_getf(this, Q_f__contextSensitiveHelpActionEvent)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("CSH Action"), s_JcJavaHelpUtil_m_jm__getInstance_0(), S("show")]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), s_JcJavaHelpUtil_m_jm__getInstance_0(), S("show"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcJavaHelpUtil_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__javaHelpUtil : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcJavaHelpUtil_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__javaHelpUtil = s_JcJavaHelpUtil_m_jm__getInstance_0()
    ignore(jr_send(v_l__javaHelpUtil, Z_jm__show_1, [jr_send(v_l__javaHelpUtil, Z_jm__getHelpSet_1, [S("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")])]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

