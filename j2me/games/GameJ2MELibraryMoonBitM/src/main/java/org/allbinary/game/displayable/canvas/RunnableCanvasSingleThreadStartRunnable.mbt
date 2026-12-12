// Generated Code Do Not Modify

//@class JcRunnableCanvasSingleThreadStartRunnable class
//@sel Z_jinit__JcRunnableCanvasSingleThreadStartRunnable_1
//@sel Z_jm__run_0
//@sel Z_jm__processLoopSleep_0
//@fld Q_f__logUtil
//@fld Q_f__runnableCanvas
let jsv_JcRunnableCanvasSingleThreadStartRunnable : FixedArray[JV] = [Null]
let jci_JcRunnableCanvasSingleThreadStartRunnable : Ref[Bool] = { val: false }
let jdc_JcRunnableCanvasSingleThreadStartRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcRunnableCanvasSingleThreadStartRunnable() -> JDesc {
  match jdc_JcRunnableCanvasSingleThreadStartRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRunnableCanvasSingleThreadStartRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcRunnableCanvasSingleThreadStartRunnable, jdisp_JcRunnableCanvasSingleThreadStartRunnable, jr_no_new_instance)
      jdc_JcRunnableCanvasSingleThreadStartRunnable.val = Some(d)
      d.set_super(jdesc_JcGameRunnable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__runnableCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRunnableCanvasSingleThreadStartRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcRunnableCanvasSingleThreadStartRunnable_m_jclinit_0())
  jsv_JcRunnableCanvasSingleThreadStartRunnable
}
fn jhas_JcRunnableCanvasSingleThreadStartRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcRunnableCanvasSingleThreadStartRunnable_1 | Z_jm__run_0 | Z_jm__processLoopSleep_0 => true
    _ => false
  }
}
fn jdisp_JcRunnableCanvasSingleThreadStartRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRunnableCanvasSingleThreadStartRunnable_1 => i_JcRunnableCanvasSingleThreadStartRunnable_m_jinit__JcRunnableCanvasSingleThreadStartRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcRunnableCanvasSingleThreadStartRunnable_m_jm__run_0(this)
    Z_jm__processLoopSleep_0 => i_JcRunnableCanvasSingleThreadStartRunnable_m_jm__processLoopSleep_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRunnableCanvasSingleThreadStartRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRunnableCanvasSingleThreadStartRunnable.val {
    jci_JcRunnableCanvasSingleThreadStartRunnable.val = true
    ignore(s_JcGameRunnable_m_jclinit_0())
  }
  Null
}
fn s_JcRunnableCanvasSingleThreadStartRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__demoCanvas : JV = a1
  ignore(s_JcRunnableCanvasSingleThreadStartRunnable_m_jclinit_0())
  return { let jo1 = v_l__demoCanvas; ignore(s_JcRunnableCanvasSingleThreadStartRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRunnableCanvasSingleThreadStartRunnable(), false); ignore(i_JcRunnableCanvasSingleThreadStartRunnable_m_jinit__JcRunnableCanvasSingleThreadStartRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRunnableCanvasSingleThreadStartRunnable_m_jinit__JcRunnableCanvasSingleThreadStartRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__demoCanvas : JV = a1
  ignore(i_JcGameRunnable_m_jinit__JcGameRunnable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__runnableCanvas, v_l__demoCanvas))
  Null
}
fn i_JcRunnableCanvasSingleThreadStartRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__runnableCanvas), Z_jm__run_0, []))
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
fn i_JcRunnableCanvasSingleThreadStartRunnable_m_jm__processLoopSleep_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__runnableCanvas), Z_jm__processLoopSleep_0, []))
  Null
}

