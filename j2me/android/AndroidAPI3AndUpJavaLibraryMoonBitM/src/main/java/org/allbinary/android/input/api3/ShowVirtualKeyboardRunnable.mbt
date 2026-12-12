// Generated Code Do Not Modify

//@class JcShowVirtualKeyboardRunnable class
//@sel Z_jinit__JcShowVirtualKeyboardRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__activity
let jsv_JcShowVirtualKeyboardRunnable : FixedArray[JV] = [Null]
let jci_JcShowVirtualKeyboardRunnable : Ref[Bool] = { val: false }
let jdc_JcShowVirtualKeyboardRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcShowVirtualKeyboardRunnable() -> JDesc {
  match jdc_JcShowVirtualKeyboardRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShowVirtualKeyboardRunnable", "org.allbinary.android.input.api3", "class", jhas_JcShowVirtualKeyboardRunnable, jdisp_JcShowVirtualKeyboardRunnable, jr_no_new_instance)
      jdc_JcShowVirtualKeyboardRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__activity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShowVirtualKeyboardRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcShowVirtualKeyboardRunnable_m_jclinit_0())
  jsv_JcShowVirtualKeyboardRunnable
}
fn jhas_JcShowVirtualKeyboardRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcShowVirtualKeyboardRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcShowVirtualKeyboardRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShowVirtualKeyboardRunnable_1 => i_JcShowVirtualKeyboardRunnable_m_jinit__JcShowVirtualKeyboardRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcShowVirtualKeyboardRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShowVirtualKeyboardRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShowVirtualKeyboardRunnable.val {
    jci_JcShowVirtualKeyboardRunnable.val = true
  }
  Null
}
fn s_JcShowVirtualKeyboardRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  ignore(s_JcShowVirtualKeyboardRunnable_m_jclinit_0())
  return { let jo1 = v_l__activity; ignore(s_JcShowVirtualKeyboardRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcShowVirtualKeyboardRunnable(), false); ignore(i_JcShowVirtualKeyboardRunnable_m_jinit__JcShowVirtualKeyboardRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcShowVirtualKeyboardRunnable_m_jinit__JcShowVirtualKeyboardRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__activity, v_l__activity))
  Null
}
fn i_JcShowVirtualKeyboardRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__inputMethodManager : JV = Null
  let mut v_l__viewCompositeInterface : JV = Null
  let mut v_l__view : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__inputMethodManager = jr_send(jr_getf(this, Q_f__activity), Z_jm__getSystemService_1, [jss_JcContext()[X_JcContext_f_INPUT__METHOD__SERVICE]])
    v_l__viewCompositeInterface = jr_getf(this, Q_f__activity)
    if jr_jeq(v_l__viewCompositeInterface, Null) {
      ignore(s_JcForcedLogUtil_m_jm__log_2(S("Activity Null"), this))
    }
    v_l__view = jr_send(v_l__viewCompositeInterface, Z_jm__getView_0, [])
    ignore(jr_send(v_l__inputMethodManager, Z_jm__toggleSoftInputFromWindow_3, [jr_send(v_l__view, Z_jm__getWindowToken_0, []), jss_JcInputMethodManager()[X_JcInputMethodManager_f_SHOW__FORCED], I(0L)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

