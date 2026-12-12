// Generated Code Do Not Modify

//@class JcAllBinaryMidlet class
//@sel Z_jinit__JcAllBinaryMidlet_0
//@sel Z_jm__setDisplay_1
//@sel Z_jm__getDisplay_0
//@sel Z_jm__getCurrentDisplayable_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__startApp_0
//@sel Z_jm__pauseApp_0
//@sel Z_jm__destroyAppInRunnable_2
//@sel Z_jm__destroyApp_1
//@sel Z_jm__setStartStateHashtable_1
//@sel Z_jm__getStartStateHashtable_0
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__commandAction_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__SET__DISPLAY
//@fld Q_f__SETTING__
//@fld Q_f____DISPLAY__
//@fld Q_f__SETTING__NO__TITLE
//@fld Q_f__hashtable
//@fld Q_f__midletDestroyed
let jsv_JcAllBinaryMidlet : FixedArray[JV] = [Null]
const X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET : Int = 0
let jci_JcAllBinaryMidlet : Ref[Bool] = { val: false }
let jdc_JcAllBinaryMidlet : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryMidlet() -> JDesc {
  match jdc_JcAllBinaryMidlet.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryMidlet", "org.allbinary.midlet", "class", jhas_JcAllBinaryMidlet, jdisp_JcAllBinaryMidlet, jnewi_JcAllBinaryMidlet)
      jdc_JcAllBinaryMidlet.val = Some(d)
      d.set_super(jdesc_JcMIDlet())
      d.add_interface_name("JcCommandListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__SET__DISPLAY, Null)
      d.add_slot(Q_f__SETTING__, Null)
      d.add_slot(Q_f____DISPLAY__, Null)
      d.add_slot(Q_f__SETTING__NO__TITLE, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__midletDestroyed, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryMidlet() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryMidlet_m_jclinit_0())
  jsv_JcAllBinaryMidlet
}
fn jnewi_JcAllBinaryMidlet() -> JV raise JErr {
  s_JcAllBinaryMidlet_m_jnew_0()
}
fn jhas_JcAllBinaryMidlet(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryMidlet_0 | Z_jm__setDisplay_1 | Z_jm__getDisplay_0 | Z_jm__getCurrentDisplayable_0 | 
    Z_jm__setDestroyed_1 | Z_jm__isDestroyed_0 | Z_jm__startApp_0 | Z_jm__pauseApp_0 | 
    Z_jm__destroyAppInRunnable_2 | Z_jm__destroyApp_1 | Z_jm__setStartStateHashtable_1 | Z_jm__getStartStateHashtable_0 | 
    Z_jm__getCurrentStateHashtable_0 | Z_jm__commandAction_2 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryMidlet(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryMidlet_0 => i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(this)
    Z_jm__setDisplay_1 => i_JcAllBinaryMidlet_m_jm__setDisplay_1(this, a[0])
    Z_jm__getDisplay_0 => i_JcAllBinaryMidlet_m_jm__getDisplay_0(this)
    Z_jm__getCurrentDisplayable_0 => i_JcAllBinaryMidlet_m_jm__getCurrentDisplayable_0(this)
    Z_jm__setDestroyed_1 => i_JcAllBinaryMidlet_m_jm__setDestroyed_1(this, a[0])
    Z_jm__isDestroyed_0 => i_JcAllBinaryMidlet_m_jm__isDestroyed_0(this)
    Z_jm__startApp_0 => i_JcAllBinaryMidlet_m_jm__startApp_0(this)
    Z_jm__pauseApp_0 => i_JcAllBinaryMidlet_m_jm__pauseApp_0(this)
    Z_jm__destroyAppInRunnable_2 => i_JcAllBinaryMidlet_m_jm__destroyAppInRunnable_2(this, a[0], a[1])
    Z_jm__destroyApp_1 => i_JcAllBinaryMidlet_m_jm__destroyApp_1(this, a[0])
    Z_jm__setStartStateHashtable_1 => i_JcAllBinaryMidlet_m_jm__setStartStateHashtable_1(this, a[0])
    Z_jm__getStartStateHashtable_0 => i_JcAllBinaryMidlet_m_jm__getStartStateHashtable_0(this)
    Z_jm__getCurrentStateHashtable_0 => i_JcAllBinaryMidlet_m_jm__getCurrentStateHashtable_0(this)
    Z_jm__commandAction_2 => i_JcAllBinaryMidlet_m_jm__commandAction_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryMidlet_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryMidlet.val {
    jci_JcAllBinaryMidlet.val = true
    ignore(s_JcMIDlet_m_jclinit_0())
    ignore(jr_sput(jsv_JcAllBinaryMidlet, X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcAllBinaryMidlet_m_jm__getNullInstance_0() -> JV raise JErr {
  ignore(s_JcAllBinaryMidlet_m_jclinit_0())
  if jr_jeq(jsv_JcAllBinaryMidlet[X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcAllBinaryMidlet, X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET, s_JcAllBinaryMidlet_m_jnew_0()))
  }
  return jsv_JcAllBinaryMidlet[X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET]
  Null
}
fn s_JcAllBinaryMidlet_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryMidlet_m_jclinit_0())
  return { ignore(s_JcAllBinaryMidlet_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryMidlet(), false); ignore(i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(this : JV) -> JV raise JErr {
  ignore(i_JcMIDlet_m_jinit__JcMIDlet_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__SET__DISPLAY, S("setDisplay")))
  ignore(jr_setf(this, Q_f__SETTING__, S("Setting: ")))
  ignore(jr_setf(this, Q_f____DISPLAY__, S(" Display: ")))
  ignore(jr_setf(this, Q_f__SETTING__NO__TITLE, S("Setting: No Title, Display: ")))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, S("AllBinaryMidlet::AllBinaryMidlet")]))
  Null
}
fn i_JcAllBinaryMidlet_m_jm__setDisplay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newDisplay : JV = a1
  let mut v_l__title : JV = Null
  let mut v_l__display : JV = Null
  v_l__title = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  if !jr_jeq(v_l__newDisplay, jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]) {
    v_l__title = jr_send(v_l__newDisplay, Z_jm__getTitle_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__SETTING__)]), Z_jm__append_1, [v_l__title]), Z_jm__append_1, [jr_getf(this, Q_f____DISPLAY__)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__newDisplay])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__DISPLAY)]))
  }
  v_l__display = jr_send(this, Z_jm__getDisplay_0, [])
  ignore(jr_send(v_l__display, Z_jm__setCurrent_1, [v_l__newDisplay]))
  Null
}
fn i_JcAllBinaryMidlet_m_jm__getDisplay_0(this : JV) -> JV raise JErr {
  return s_JcDisplay_m_jm__getDisplay_1(this)
  Null
}
fn i_JcAllBinaryMidlet_m_jm__getCurrentDisplayable_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcDisplay_m_jm__getDisplay_1(this), Z_jm__getCurrent_0, [])
  Null
}
fn i_JcAllBinaryMidlet_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  ignore(jr_setf(this, Q_f__midletDestroyed, v_l__destroyed))
  Null
}
fn i_JcAllBinaryMidlet_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__midletDestroyed)
  Null
}
fn i_JcAllBinaryMidlet_m_jm__startApp_0(this : JV) -> JV raise JErr {
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcAllBinaryMidlet_m_jm__pauseApp_0(this : JV) -> JV raise JErr {
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcAllBinaryMidlet_m_jm__destroyAppInRunnable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__unconditional : JV = a1
  let mut v_l__isProgress : JV = a2
  Null
}
fn i_JcAllBinaryMidlet_m_jm__destroyApp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__unconditional : JV = a1
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__e : JV = Null
  v_l__METHOD__NAME = S("AllBinaryMidlet::destroyApp")
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, v_l__METHOD__NAME]))
    ignore(s_JcPreLogUtil_m_jm__put_3(s_JcMemory_m_jm__getInfo_0(), this, v_l__METHOD__NAME))
    ignore(jr_send(this, Z_jm__setDestroyed_1, [B(true)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, v_l__METHOD__NAME, v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAllBinaryMidlet_m_jm__setStartStateHashtable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__hashtable])]), Z_jm__toString_0, []), this, S("setStartStateHashtable")]))
  ignore(jr_setf(this, Q_f__hashtable, v_l__hashtable))
  Null
}
fn i_JcAllBinaryMidlet_m_jm__getStartStateHashtable_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_getf(this, Q_f__hashtable)])]), Z_jm__toString_0, []), this, S("getStartStateHashtable")]))
  return jr_getf(this, Q_f__hashtable)
  Null
}
fn i_JcAllBinaryMidlet_m_jm__getCurrentStateHashtable_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getStateHashtable")]))
  return jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)
  Null
}
fn i_JcAllBinaryMidlet_m_jm__commandAction_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__displayable : JV = a2
  Null
}

