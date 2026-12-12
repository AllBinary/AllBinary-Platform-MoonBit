// Generated Code Do Not Modify

//@class JcDismissTitleProgressBarRunnable class
//@sel Z_jinit__JcDismissTitleProgressBarRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__ZOOM__OUT__AND__IN
let jsv_JcDismissTitleProgressBarRunnable : FixedArray[JV] = [Null]
let jci_JcDismissTitleProgressBarRunnable : Ref[Bool] = { val: false }
let jdc_JcDismissTitleProgressBarRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcDismissTitleProgressBarRunnable() -> JDesc {
  match jdc_JcDismissTitleProgressBarRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDismissTitleProgressBarRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcDismissTitleProgressBarRunnable, jdisp_JcDismissTitleProgressBarRunnable, jr_no_new_instance)
      jdc_JcDismissTitleProgressBarRunnable.val = Some(d)
      d.set_super(jdesc_JcProgressRunnable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__ZOOM__OUT__AND__IN, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDismissTitleProgressBarRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcDismissTitleProgressBarRunnable_m_jclinit_0())
  jsv_JcDismissTitleProgressBarRunnable
}
fn jhas_JcDismissTitleProgressBarRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcDismissTitleProgressBarRunnable_2 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcDismissTitleProgressBarRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDismissTitleProgressBarRunnable_2 => i_JcDismissTitleProgressBarRunnable_m_jinit__JcDismissTitleProgressBarRunnable_2(this, a[0], a[1])
    Z_jm__run_0 => i_JcDismissTitleProgressBarRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDismissTitleProgressBarRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDismissTitleProgressBarRunnable.val {
    jci_JcDismissTitleProgressBarRunnable.val = true
    ignore(s_JcProgressRunnable_m_jclinit_0())
  }
  Null
}
fn s_JcDismissTitleProgressBarRunnable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  let mut v_l__progressCanvas : JV = a2
  ignore(s_JcDismissTitleProgressBarRunnable_m_jclinit_0())
  return { let jo1 = v_l__midletActivity; let jo2 = v_l__progressCanvas; ignore(s_JcDismissTitleProgressBarRunnable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDismissTitleProgressBarRunnable(), false); ignore(i_JcDismissTitleProgressBarRunnable_m_jinit__JcDismissTitleProgressBarRunnable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDismissTitleProgressBarRunnable_m_jinit__JcDismissTitleProgressBarRunnable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  let mut v_l__progressCanvas : JV = a2
  ignore(i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(this, v_l__midletActivity, v_l__progressCanvas))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ZOOM__OUT__AND__IN, jr_arr([jr_getf(s_JcTransistionTypes_m_jm__getInstance_0(), Q_f__ZOOM__OUT), jr_getf(s_JcTransistionTypes_m_jm__getInstance_0(), Q_f__ZOOM__IN)])))
  Null
}
fn i_JcDismissTitleProgressBarRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__midletActivity), Z_jm__onDismissProgress_1, [jr_getf(this, Q_f__ZOOM__OUT__AND__IN)]))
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

