// Generated Code Do Not Modify

//@class JcHighScoreRunnable class
//@sel Z_jinit__JcHighScoreRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__highScoresCanvas
let jsv_JcHighScoreRunnable : FixedArray[JV] = [Null]
let jci_JcHighScoreRunnable : Ref[Bool] = { val: false }
let jdc_JcHighScoreRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoreRunnable() -> JDesc {
  match jdc_JcHighScoreRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoreRunnable", "org.allbinary.game.score.displayable", "class", jhas_JcHighScoreRunnable, jdisp_JcHighScoreRunnable, jr_no_new_instance)
      jdc_JcHighScoreRunnable.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_f__highScoresCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHighScoreRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoreRunnable_m_jclinit_0())
  jsv_JcHighScoreRunnable
}
fn jhas_JcHighScoreRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoreRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoreRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoreRunnable_1 => i_JcHighScoreRunnable_m_jinit__JcHighScoreRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcHighScoreRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoreRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoreRunnable.val {
    jci_JcHighScoreRunnable.val = true
    ignore(s_JcARunnable_m_jclinit_0())
  }
  Null
}
fn s_JcHighScoreRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresCanvas : JV = a1
  ignore(s_JcHighScoreRunnable_m_jclinit_0())
  return { let jo1 = v_l__highScoresCanvas; ignore(s_JcHighScoreRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHighScoreRunnable(), false); ignore(i_JcHighScoreRunnable_m_jinit__JcHighScoreRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHighScoreRunnable_m_jinit__JcHighScoreRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresCanvas : JV = a1
  ignore(i_JcARunnable_m_jinit__JcARunnable_0(this))
  ignore(jr_setf(this, Q_f__highScoresCanvas, v_l__highScoresCanvas))
  Null
}
fn i_JcHighScoreRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  let mut v_l__logUtil : JV = Null
  let mut v_l__highScoresCanvas : JV = Null
  let mut v_l__isHTML : JV = Null
  let mut v_l__stringMaker : JV = Null
  let mut v_l__systemWrapper : JV = Null
  let mut v_l__currentTimeMillis : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__highScoresCanvas = jr_getf(this, Q_f__highScoresCanvas)
  try {
    jr_may_raise()
    v_l__isHTML = s_JcJ2MEUtil_m_jm__isHTML_0()
    if !(jr_tb(v_l__isHTML)) {
      jl1~: while !(jr_tb(jr_getf(v_l__highScoresCanvas, Q_f__hasPainted))) {
      }
      ignore(jr_setf(v_l__highScoresCanvas, Q_f__hasPainted, B(false)))
    }
    v_l__stringMaker = s_JcStringMaker_m_jnew_0()
    v_l__systemWrapper = s_JcABSystemWrapper_m_jm__getInstance_0()
    v_l__currentTimeMillis = jr_send(v_l__systemWrapper, Z_jm__currentTimeMillis_0, [])
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [S("HighScoresCanvas - Request repaint to be sure: ")]), Z_jm__appendlong_1, [v_l__currentTimeMillis]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__RUN)]))
    ignore(jr_send(jr_getf(v_l__highScoresCanvas, Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [v_l__highScoresCanvas]))
    if !(jr_tb(v_l__isHTML)) {
      jl2~: while !(jr_tb(jr_getf(v_l__highScoresCanvas, Q_f__hasPainted))) {
      }
    }
    ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [S("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")]), Z_jm__appendlong_1, [v_l__currentTimeMillis]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__RUN)]))
    ignore(jr_send(v_l__highScoresCanvas, Z_jm__executeUpdate_0, []))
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

