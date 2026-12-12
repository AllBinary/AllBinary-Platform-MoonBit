// Generated Code Do Not Modify

//@class JcTitleProgressBarSetProgressRunnable class
//@sel Z_jinit__JcTitleProgressBarSetProgressRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
let jsv_JcTitleProgressBarSetProgressRunnable : FixedArray[JV] = [Null]
let jci_JcTitleProgressBarSetProgressRunnable : Ref[Bool] = { val: false }
let jdc_JcTitleProgressBarSetProgressRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcTitleProgressBarSetProgressRunnable() -> JDesc {
  match jdc_JcTitleProgressBarSetProgressRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTitleProgressBarSetProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcTitleProgressBarSetProgressRunnable, jdisp_JcTitleProgressBarSetProgressRunnable, jr_no_new_instance)
      jdc_JcTitleProgressBarSetProgressRunnable.val = Some(d)
      d.set_super(jdesc_JcProgressRunnable())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTitleProgressBarSetProgressRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcTitleProgressBarSetProgressRunnable_m_jclinit_0())
  jsv_JcTitleProgressBarSetProgressRunnable
}
fn jhas_JcTitleProgressBarSetProgressRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcTitleProgressBarSetProgressRunnable_2 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcTitleProgressBarSetProgressRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTitleProgressBarSetProgressRunnable_2 => i_JcTitleProgressBarSetProgressRunnable_m_jinit__JcTitleProgressBarSetProgressRunnable_2(this, a[0], a[1])
    Z_jm__run_0 => i_JcTitleProgressBarSetProgressRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTitleProgressBarSetProgressRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTitleProgressBarSetProgressRunnable.val {
    jci_JcTitleProgressBarSetProgressRunnable.val = true
    ignore(s_JcProgressRunnable_m_jclinit_0())
  }
  Null
}
fn s_JcTitleProgressBarSetProgressRunnable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  let mut v_l__progressCanvas : JV = a2
  ignore(s_JcTitleProgressBarSetProgressRunnable_m_jclinit_0())
  return { let jo1 = v_l__midletActivity; let jo2 = v_l__progressCanvas; ignore(s_JcTitleProgressBarSetProgressRunnable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTitleProgressBarSetProgressRunnable(), false); ignore(i_JcTitleProgressBarSetProgressRunnable_m_jinit__JcTitleProgressBarSetProgressRunnable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTitleProgressBarSetProgressRunnable_m_jinit__JcTitleProgressBarSetProgressRunnable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  let mut v_l__progressCanvas : JV = a2
  ignore(i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(this, v_l__midletActivity, v_l__progressCanvas))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTitleProgressBarSetProgressRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__midletActivity), Z_jm__onSetProgress_2, [jr_conv(jr_send(jr_getf(this, Q_f__progressCanvas), Z_jm__getValue_0, []), 'i'), jr_send(jr_getf(this, Q_f__progressCanvas), Z_jm__getText_0, [])]))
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

