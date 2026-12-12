// Generated Code Do Not Modify

//@class JcGameFrameRunnable class
//@sel Z_jinit__JcGameFrameRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__gameTickDisplayInfoSingleton
//@fld Q_f__allBinaryGameCanvas
//@fld Q_f__gameTickTimeDelayHelper
let jsv_JcGameFrameRunnable : FixedArray[JV] = [Null]
let jci_JcGameFrameRunnable : Ref[Bool] = { val: false }
let jdc_JcGameFrameRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFrameRunnable() -> JDesc {
  match jdc_JcGameFrameRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFrameRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameFrameRunnable, jdisp_JcGameFrameRunnable, jr_no_new_instance)
      jdc_JcGameFrameRunnable.val = Some(d)
      d.set_super(jdesc_JcGameRunnable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__gameTickDisplayInfoSingleton, Null)
      d.add_slot(Q_f__allBinaryGameCanvas, Null)
      d.add_slot(Q_f__gameTickTimeDelayHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameFrameRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFrameRunnable_m_jclinit_0())
  jsv_JcGameFrameRunnable
}
fn jhas_JcGameFrameRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFrameRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcGameFrameRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFrameRunnable_1 => i_JcGameFrameRunnable_m_jinit__JcGameFrameRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcGameFrameRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFrameRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFrameRunnable.val {
    jci_JcGameFrameRunnable.val = true
    ignore(s_JcGameRunnable_m_jclinit_0())
  }
  Null
}
fn s_JcGameFrameRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  ignore(s_JcGameFrameRunnable_m_jclinit_0())
  return { let jo1 = v_l__allBinaryGameCanvas; ignore(s_JcGameFrameRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameFrameRunnable(), false); ignore(i_JcGameFrameRunnable_m_jinit__JcGameFrameRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameFrameRunnable_m_jinit__JcGameFrameRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  ignore(i_JcGameRunnable_m_jinit__JcGameRunnable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameTickDisplayInfoSingleton, s_JcGameTickDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameTickTimeDelayHelper, s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas))
  Null
}
fn i_JcGameFrameRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__allBinaryGameCanvas = jr_getf(this, Q_f__allBinaryGameCanvas)
    ignore(jr_send(jr_send(v_l__allBinaryGameCanvas, Z_jm__getLoopTimeHelperP_0, []), Z_jm__setStartTime_1, [jr_send(jr_getf(this, Q_f__gameTickTimeDelayHelper), Z_jm__setStartTime_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__gameTickDisplayInfoSingleton), Z_jm__update_0, []))
    ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__processGame_0, []))
    if (!(jr_tb(jr_send(v_l__allBinaryGameCanvas, Z_jm__isRunning_0, []))) || jr_tb(jr_send(v_l__allBinaryGameCanvas, Z_jm__isPaused_0, []))) {
      ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__notifyDonePainting_0, []))
    }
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

