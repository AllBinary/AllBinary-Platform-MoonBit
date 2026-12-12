// Generated Code Do Not Modify

//@class JcTitleProgressBarPortionSetProgressRunnable class
//@sel Z_jinit__JcTitleProgressBarPortionSetProgressRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
let jsv_JcTitleProgressBarPortionSetProgressRunnable : FixedArray[JV] = [Null]
let jci_JcTitleProgressBarPortionSetProgressRunnable : Ref[Bool] = { val: false }
let jdc_JcTitleProgressBarPortionSetProgressRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcTitleProgressBarPortionSetProgressRunnable() -> JDesc {
  match jdc_JcTitleProgressBarPortionSetProgressRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTitleProgressBarPortionSetProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcTitleProgressBarPortionSetProgressRunnable, jdisp_JcTitleProgressBarPortionSetProgressRunnable, jr_no_new_instance)
      jdc_JcTitleProgressBarPortionSetProgressRunnable.val = Some(d)
      d.set_super(jdesc_JcProgressRunnable())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTitleProgressBarPortionSetProgressRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcTitleProgressBarPortionSetProgressRunnable_m_jclinit_0())
  jsv_JcTitleProgressBarPortionSetProgressRunnable
}
fn jhas_JcTitleProgressBarPortionSetProgressRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcTitleProgressBarPortionSetProgressRunnable_2 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcTitleProgressBarPortionSetProgressRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTitleProgressBarPortionSetProgressRunnable_2 => i_JcTitleProgressBarPortionSetProgressRunnable_m_jinit__JcTitleProgressBarPortionSetProgressRunnable_2(this, a[0], a[1])
    Z_jm__run_0 => i_JcTitleProgressBarPortionSetProgressRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTitleProgressBarPortionSetProgressRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTitleProgressBarPortionSetProgressRunnable.val {
    jci_JcTitleProgressBarPortionSetProgressRunnable.val = true
    ignore(s_JcProgressRunnable_m_jclinit_0())
  }
  Null
}
fn s_JcTitleProgressBarPortionSetProgressRunnable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  let mut v_l__progressCanvas : JV = a2
  ignore(s_JcTitleProgressBarPortionSetProgressRunnable_m_jclinit_0())
  return { let jo1 = v_l__midletActivity; let jo2 = v_l__progressCanvas; ignore(s_JcTitleProgressBarPortionSetProgressRunnable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTitleProgressBarPortionSetProgressRunnable(), false); ignore(i_JcTitleProgressBarPortionSetProgressRunnable_m_jinit__JcTitleProgressBarPortionSetProgressRunnable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTitleProgressBarPortionSetProgressRunnable_m_jinit__JcTitleProgressBarPortionSetProgressRunnable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  let mut v_l__progressCanvas : JV = a2
  ignore(i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(this, v_l__midletActivity, v_l__progressCanvas))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTitleProgressBarPortionSetProgressRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__progressCanvas = jr_getf(this, Q_f__progressCanvas)
    ignore(jr_send(jr_getf(this, Q_f__midletActivity), Z_jm__onSetProgress_2, [jr_conv(jr_op_add_d(jr_send(jr_getf(this, Q_f__progressCanvas), Z_jm__getValue_0, []), jr_op_div_d(jr_send(jr_getf(this, Q_f__progressCanvas), Z_jm__getMaxValue_0, []), jr_conv(jr_send(v_l__progressCanvas, Z_jm__getPortion_0, []), 'd'))), 'i'), jr_send(jr_getf(this, Q_f__progressCanvas), Z_jm__getText_0, [])]))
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

