// Generated Code Do Not Modify

//@class JcAndroidTitleProgressBar class
//@sel Z_jinit__JcAndroidTitleProgressBar_3
//@sel Z_jm__init_1
//@sel Z_jm__isInitialized_0
//@sel Z_jm__start_0
//@sel Z_jm__end_0
//@sel Z_jm__addPortion_3
//@sel Z_jm__addNormalPortion_2
//@sel Z_jm__setValue_1
//@sel Z_jm__waitUntilDisplayed_0
//@sel Z_jm__paint_1
//@fld Q_f__showTitleProgressBarRunnable
//@fld Q_f__dismissTitleProgressBarRunnable
//@fld Q_f__progressDialogPortionSetProgressRunnable
//@fld Q_f__progressDialogSetProgressRunnable
//@fld Q_f__progressActivity
//@fld Q_f__portion
let jsv_JcAndroidTitleProgressBar : FixedArray[JV] = [Null]
let jci_JcAndroidTitleProgressBar : Ref[Bool] = { val: false }
let jdc_JcAndroidTitleProgressBar : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidTitleProgressBar() -> JDesc {
  match jdc_JcAndroidTitleProgressBar.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidTitleProgressBar", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidTitleProgressBar, jdisp_JcAndroidTitleProgressBar, jr_no_new_instance)
      jdc_JcAndroidTitleProgressBar.val = Some(d)
      d.set_super(jdesc_JcProgressCanvas())
      d.add_slot(Q_f__showTitleProgressBarRunnable, Null)
      d.add_slot(Q_f__dismissTitleProgressBarRunnable, Null)
      d.add_slot(Q_f__progressDialogPortionSetProgressRunnable, Null)
      d.add_slot(Q_f__progressDialogSetProgressRunnable, Null)
      d.add_slot(Q_f__progressActivity, Null)
      d.add_slot(Q_f__portion, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAndroidTitleProgressBar() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidTitleProgressBar_m_jclinit_0())
  jsv_JcAndroidTitleProgressBar
}
fn jhas_JcAndroidTitleProgressBar(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidTitleProgressBar_3 | Z_jm__init_1 | Z_jm__isInitialized_0 | Z_jm__start_0 | 
    Z_jm__end_0 | Z_jm__addPortion_3 | Z_jm__addNormalPortion_2 | Z_jm__setValue_1 | 
    Z_jm__waitUntilDisplayed_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcAndroidTitleProgressBar(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidTitleProgressBar_3 => i_JcAndroidTitleProgressBar_m_jinit__JcAndroidTitleProgressBar_3(this, a[0], a[1], a[2])
    Z_jm__init_1 => i_JcAndroidTitleProgressBar_m_jm__init_1(this, a[0])
    Z_jm__isInitialized_0 => i_JcAndroidTitleProgressBar_m_jm__isInitialized_0(this)
    Z_jm__start_0 => i_JcAndroidTitleProgressBar_m_jm__start_0(this)
    Z_jm__end_0 => i_JcAndroidTitleProgressBar_m_jm__end_0(this)
    Z_jm__addPortion_3 => i_JcAndroidTitleProgressBar_m_jm__addPortion_3(this, a[0], a[1], a[2])
    Z_jm__addNormalPortion_2 => i_JcAndroidTitleProgressBar_m_jm__addNormalPortion_2(this, a[0], a[1])
    Z_jm__setValue_1 => i_JcAndroidTitleProgressBar_m_jm__setValue_1(this, a[0])
    Z_jm__waitUntilDisplayed_0 => i_JcAndroidTitleProgressBar_m_jm__waitUntilDisplayed_0(this)
    Z_jm__paint_1 => i_JcAndroidTitleProgressBar_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidTitleProgressBar_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidTitleProgressBar.val {
    jci_JcAndroidTitleProgressBar.val = true
    ignore(s_JcProgressCanvas_m_jclinit_0())
  }
  Null
}
fn s_JcAndroidTitleProgressBar_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(s_JcAndroidTitleProgressBar_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__backgroundBasicColor; let jo3 = v_l__foregroundBasicColor; ignore(s_JcAndroidTitleProgressBar_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAndroidTitleProgressBar(), false); ignore(i_JcAndroidTitleProgressBar_m_jinit__JcAndroidTitleProgressBar_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAndroidTitleProgressBar_m_jinit__JcAndroidTitleProgressBar_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(this, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__showTitleProgressBarRunnable, { let jo1 = this; let jo2 = this; jr_set_outer(jo1); s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jnew_1(jo2) }))
  ignore(jr_setf(this, Q_f__dismissTitleProgressBarRunnable, { let jo3 = this; let jo4 = this; jr_set_outer(jo3); s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jnew_1(jo4) }))
  ignore(jr_setf(this, Q_f__progressDialogPortionSetProgressRunnable, { let jo5 = this; let jo6 = this; jr_set_outer(jo5); s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jnew_1(jo6) }))
  ignore(jr_setf(this, Q_f__progressDialogSetProgressRunnable, { let jo7 = this; let jo8 = this; jr_set_outer(jo7); s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jnew_1(jo8) }))
  ignore(jr_setf(this, Q_f__progressActivity, jss_JcNullProgressActivity()[X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY]))
  ignore(jr_setf(this, Q_f__portion, I(0L)))
  Null
}
fn i_JcAndroidTitleProgressBar_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  ignore(jr_setf(this, Q_f__progressActivity, v_l__activity))
  Null
}
fn i_JcAndroidTitleProgressBar_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__progressActivity), jss_JcNullProgressActivity()[X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY]) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcAndroidTitleProgressBar_m_jm__start_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__METHOD__NAME)]))
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__start_0, []))
    ignore(jr_send(jr_getf(this, Q_f__progressActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__showTitleProgressBarRunnable)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__METHOD__NAME), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidTitleProgressBar_m_jm__end_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__METHOD__NAME)]))
    ignore(jr_send(jr_getf(this, Q_f__progressActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__dismissTitleProgressBarRunnable)]))
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__end_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__METHOD__NAME), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidTitleProgressBar_m_jm__addPortion_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__text : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__addPortion_3, [v_l__value, v_l__text, v_l__index]))
    ignore(jr_setf(this, Q_f__portion, v_l__value))
    ignore(jr_send(jr_getf(this, Q_f__progressActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__progressDialogPortionSetProgressRunnable)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__ADD__PORTION), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidTitleProgressBar_m_jm__addNormalPortion_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__text : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__addNormalPortion_2, [v_l__value, v_l__text]))
    ignore(jr_setf(this, Q_f__portion, v_l__value))
    ignore(jr_send(jr_getf(this, Q_f__progressActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__progressDialogPortionSetProgressRunnable)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__ADD__PORTION), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidTitleProgressBar_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__setValue_1, [v_l__value]))
    ignore(jr_send(jr_getf(this, Q_f__progressActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__progressDialogSetProgressRunnable)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setValue"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidTitleProgressBar_m_jm__waitUntilDisplayed_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAndroidTitleProgressBar_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  Null
}

//@class JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
let jsv_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable : FixedArray[JV] = [Null]
let jci_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable : Ref[Bool] = { val: false }
let jdc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable() -> JDesc {
  match jdc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable, jdisp_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable, jr_no_new_instance)
      jdc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__androidTitleProgressBar, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0())
  jsv_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable
}
fn jhas_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1 => i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable.val {
    jci_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable.val = true
  }
  Null
}
fn s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__androidTitleProgressBar : JV = a1
  ignore(s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0())
  return { let jo1 = v_l__androidTitleProgressBar; ignore(s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable(), true); ignore(i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__androidTitleProgressBar : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar))
  Null
}
fn i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__value = jr_conv(jr_send(jr_getf(this, Q_f__androidTitleProgressBar), Z_jm__getValue_0, []), 'i')
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__androidTitleProgressBar), Q_f__progressActivity), Z_jm__onTitleProgressBarSetProgress_1, [v_l__value]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
let jsv_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable : FixedArray[JV] = [Null]
let jci_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable : Ref[Bool] = { val: false }
let jdc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable() -> JDesc {
  match jdc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable, jdisp_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable, jr_no_new_instance)
      jdc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__androidTitleProgressBar, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0())
  jsv_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable
}
fn jhas_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1 => i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable.val {
    jci_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable.val = true
  }
  Null
}
fn s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__androidTitleProgressBar : JV = a1
  ignore(s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0())
  return { let jo1 = v_l__androidTitleProgressBar; ignore(s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable(), true); ignore(i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__androidTitleProgressBar : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar))
  Null
}
fn i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__value = jr_conv(jr_op_add_d(jr_send(jr_getf(this, Q_f__androidTitleProgressBar), Z_jm__getValue_0, []), jr_op_div_d(jr_send(jr_getf(this, Q_f__androidTitleProgressBar), Z_jm__getMaxValue_0, []), jr_getf(jr_getf(this, Q_f__androidTitleProgressBar), Q_f__portion))), 'i')
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__androidTitleProgressBar), Q_f__progressActivity), Z_jm__onTitleProgressBarSetProgress_1, [v_l__value]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
let jsv_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable : FixedArray[JV] = [Null]
let jci_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable : Ref[Bool] = { val: false }
let jdc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable() -> JDesc {
  match jdc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable, jdisp_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable, jr_no_new_instance)
      jdc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__androidTitleProgressBar, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0())
  jsv_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable
}
fn jhas_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1 => i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable.val {
    jci_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable.val = true
  }
  Null
}
fn s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__androidTitleProgressBar : JV = a1
  ignore(s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0())
  return { let jo1 = v_l__androidTitleProgressBar; ignore(s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable(), true); ignore(i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__androidTitleProgressBar : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar))
  Null
}
fn i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__maxValue : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__maxValue = jr_conv(jr_send(jr_getf(this, Q_f__androidTitleProgressBar), Z_jm__getMaxValue_0, []), 'i')
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__androidTitleProgressBar), Q_f__progressActivity), Z_jm__onShowTitleProgressBar_2, [v_l__maxValue, B(false)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
let jsv_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable : FixedArray[JV] = [Null]
let jci_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable : Ref[Bool] = { val: false }
let jdc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable() -> JDesc {
  match jdc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable, jdisp_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable, jr_no_new_instance)
      jdc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__androidTitleProgressBar, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0())
  jsv_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable
}
fn jhas_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1 => i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable.val {
    jci_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable.val = true
  }
  Null
}
fn s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__androidTitleProgressBar : JV = a1
  ignore(s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0())
  return { let jo1 = v_l__androidTitleProgressBar; ignore(s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable(), true); ignore(i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__androidTitleProgressBar : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar))
  Null
}
fn i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__androidTitleProgressBar), Q_f__progressActivity), Z_jm__onDismissTitleProgressBar_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

