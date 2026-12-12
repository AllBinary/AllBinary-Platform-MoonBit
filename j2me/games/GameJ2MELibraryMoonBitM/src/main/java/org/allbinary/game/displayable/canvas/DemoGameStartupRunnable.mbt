// Generated Code Do Not Modify

//@class JcDemoGameStartupRunnable class
//@sel Z_jinit__JcDemoGameStartupRunnable_1
//@sel Z_jm__run_0
//@sel Z_jm__getType_0
//@fld Q_f__logUtil
//@fld Q_f__demoCanvas
let jsv_JcDemoGameStartupRunnable : FixedArray[JV] = [I(0L)]
const X_JcDemoGameStartupRunnable_f_TYPE : Int = 0
let jci_JcDemoGameStartupRunnable : Ref[Bool] = { val: false }
let jdc_JcDemoGameStartupRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoGameStartupRunnable() -> JDesc {
  match jdc_JcDemoGameStartupRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoGameStartupRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoGameStartupRunnable, jdisp_JcDemoGameStartupRunnable, jr_no_new_instance)
      jdc_JcDemoGameStartupRunnable.val = Some(d)
      d.set_super(jdesc_JcABRunnable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__demoCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDemoGameStartupRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoGameStartupRunnable_m_jclinit_0())
  jsv_JcDemoGameStartupRunnable
}
fn jhas_JcDemoGameStartupRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoGameStartupRunnable_1 | Z_jm__run_0 | Z_jm__getType_0 => true
    _ => false
  }
}
fn jdisp_JcDemoGameStartupRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoGameStartupRunnable_1 => i_JcDemoGameStartupRunnable_m_jinit__JcDemoGameStartupRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcDemoGameStartupRunnable_m_jm__run_0(this)
    Z_jm__getType_0 => i_JcDemoGameStartupRunnable_m_jm__getType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoGameStartupRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoGameStartupRunnable.val {
    jci_JcDemoGameStartupRunnable.val = true
    ignore(s_JcABRunnable_m_jclinit_0())
    ignore(jr_sput(jsv_JcDemoGameStartupRunnable, X_JcDemoGameStartupRunnable_f_TYPE, I(4L)))
  }
  Null
}
fn s_JcDemoGameStartupRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__demoCanvas : JV = a1
  ignore(s_JcDemoGameStartupRunnable_m_jclinit_0())
  return { let jo1 = v_l__demoCanvas; ignore(s_JcDemoGameStartupRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDemoGameStartupRunnable(), false); ignore(i_JcDemoGameStartupRunnable_m_jinit__JcDemoGameStartupRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDemoGameStartupRunnable_m_jinit__JcDemoGameStartupRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__demoCanvas : JV = a1
  ignore(i_JcABRunnable_m_jinit__JcABRunnable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__demoCanvas, v_l__demoCanvas))
  Null
}
fn i_JcDemoGameStartupRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    ignore(jr_send(jr_getf(this, Q_f__demoCanvas), Z_jm__stopGameDemo_0, []))
    ignore(jr_send(jr_getf(this, Q_f__demoCanvas), Z_jm__create_0, []))
    ignore(jr_send(jr_getf(this, Q_f__demoCanvas), Z_jm__start_0, []))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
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
fn i_JcDemoGameStartupRunnable_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jsv_JcDemoGameStartupRunnable[X_JcDemoGameStartupRunnable_f_TYPE]
  Null
}

