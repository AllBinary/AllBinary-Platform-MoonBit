// Generated Code Do Not Modify

//@class JcShowTitleProgressBarRunnable class
//@sel Z_jinit__JcShowTitleProgressBarRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__FADE__IN__HALF
let jsv_JcShowTitleProgressBarRunnable : FixedArray[JV] = [Null]
let jci_JcShowTitleProgressBarRunnable : Ref[Bool] = { val: false }
let jdc_JcShowTitleProgressBarRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcShowTitleProgressBarRunnable() -> JDesc {
  match jdc_JcShowTitleProgressBarRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShowTitleProgressBarRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcShowTitleProgressBarRunnable, jdisp_JcShowTitleProgressBarRunnable, jr_no_new_instance)
      jdc_JcShowTitleProgressBarRunnable.val = Some(d)
      d.set_super(jdesc_JcProgressRunnable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__FADE__IN__HALF, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShowTitleProgressBarRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcShowTitleProgressBarRunnable_m_jclinit_0())
  jsv_JcShowTitleProgressBarRunnable
}
fn jhas_JcShowTitleProgressBarRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcShowTitleProgressBarRunnable_2 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcShowTitleProgressBarRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShowTitleProgressBarRunnable_2 => i_JcShowTitleProgressBarRunnable_m_jinit__JcShowTitleProgressBarRunnable_2(this, a[0], a[1])
    Z_jm__run_0 => i_JcShowTitleProgressBarRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShowTitleProgressBarRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShowTitleProgressBarRunnable.val {
    jci_JcShowTitleProgressBarRunnable.val = true
    ignore(s_JcProgressRunnable_m_jclinit_0())
  }
  Null
}
fn s_JcShowTitleProgressBarRunnable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  let mut v_l__progressCanvas : JV = a2
  ignore(s_JcShowTitleProgressBarRunnable_m_jclinit_0())
  return { let jo1 = v_l__midletActivity; let jo2 = v_l__progressCanvas; ignore(s_JcShowTitleProgressBarRunnable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcShowTitleProgressBarRunnable(), false); ignore(i_JcShowTitleProgressBarRunnable_m_jinit__JcShowTitleProgressBarRunnable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcShowTitleProgressBarRunnable_m_jinit__JcShowTitleProgressBarRunnable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  let mut v_l__progressCanvas : JV = a2
  ignore(i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(this, v_l__midletActivity, v_l__progressCanvas))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__FADE__IN__HALF, jr_arr([jr_getf(s_JcTransistionTypes_m_jm__getInstance_0(), Q_f__FADE__IN__TO__HALF__ALPHA), jr_getf(s_JcTransistionTypes_m_jm__getInstance_0(), Q_f__FADE__IN__FROM__HALF__ALPHA)])))
  Null
}
fn i_JcShowTitleProgressBarRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__midletActivity), Z_jm__onShowProgress_2, [B(false), jr_getf(this, Q_f__FADE__IN__HALF)]))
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

