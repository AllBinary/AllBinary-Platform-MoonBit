// Generated Code Do Not Modify

//@class JcHideVirtualKeyboardRunnable class
//@sel Z_jinit__JcHideVirtualKeyboardRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__activity
let jsv_JcHideVirtualKeyboardRunnable : FixedArray[JV] = [Null]
let jci_JcHideVirtualKeyboardRunnable : Ref[Bool] = { val: false }
let jdc_JcHideVirtualKeyboardRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcHideVirtualKeyboardRunnable() -> JDesc {
  match jdc_JcHideVirtualKeyboardRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHideVirtualKeyboardRunnable", "org.allbinary.android.input.api3", "class", jhas_JcHideVirtualKeyboardRunnable, jdisp_JcHideVirtualKeyboardRunnable, jr_no_new_instance)
      jdc_JcHideVirtualKeyboardRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__activity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHideVirtualKeyboardRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcHideVirtualKeyboardRunnable_m_jclinit_0())
  jsv_JcHideVirtualKeyboardRunnable
}
fn jhas_JcHideVirtualKeyboardRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcHideVirtualKeyboardRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcHideVirtualKeyboardRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHideVirtualKeyboardRunnable_1 => i_JcHideVirtualKeyboardRunnable_m_jinit__JcHideVirtualKeyboardRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcHideVirtualKeyboardRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHideVirtualKeyboardRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHideVirtualKeyboardRunnable.val {
    jci_JcHideVirtualKeyboardRunnable.val = true
  }
  Null
}
fn s_JcHideVirtualKeyboardRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  ignore(s_JcHideVirtualKeyboardRunnable_m_jclinit_0())
  return { let jo1 = v_l__activity; ignore(s_JcHideVirtualKeyboardRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHideVirtualKeyboardRunnable(), false); ignore(i_JcHideVirtualKeyboardRunnable_m_jinit__JcHideVirtualKeyboardRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHideVirtualKeyboardRunnable_m_jinit__JcHideVirtualKeyboardRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__activity, v_l__activity))
  Null
}
fn i_JcHideVirtualKeyboardRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  let mut v_l__inputMethodManager : JV = Null
  let mut v_l__viewCompositeInterface : JV = Null
  let mut v_l__view : JV = Null
  let mut v_l__token : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__inputMethodManager = jr_send(jr_getf(this, Q_f__activity), Z_jm__getSystemService_1, [jss_JcContext()[X_JcContext_f_INPUT__METHOD__SERVICE]])
    v_l__viewCompositeInterface = jr_getf(this, Q_f__activity)
    if jr_jeq(v_l__viewCompositeInterface, Null) {
      ignore(s_JcForcedLogUtil_m_jm__log_2(S("Activity Null"), this))
    }
    v_l__view = jr_send(v_l__viewCompositeInterface, Z_jm__getView_0, [])
    if jr_jeq(jr_send(v_l__view, Z_jm__getWindowToken_0, []), Null) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this, jr_getf(v_l__commonStrings, Q_f__RUN)]))
      return Null
    }
    v_l__token = jr_send(v_l__view, Z_jm__getWindowToken_0, [])
    ignore(jr_send(v_l__inputMethodManager, Z_jm__hideSoftInputFromWindow_2, [v_l__token, I(0L)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

