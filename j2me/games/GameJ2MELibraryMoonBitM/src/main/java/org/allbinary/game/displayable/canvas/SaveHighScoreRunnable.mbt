// Generated Code Do Not Modify

//@class JcSaveHighScoreRunnable class
//@sel Z_jinit__JcSaveHighScoreRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__progressCanvas
//@fld Q_f__isLast
//@fld Q_f__textBox
let jsv_JcSaveHighScoreRunnable : FixedArray[JV] = [Null]
let jci_JcSaveHighScoreRunnable : Ref[Bool] = { val: false }
let jdc_JcSaveHighScoreRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcSaveHighScoreRunnable() -> JDesc {
  match jdc_JcSaveHighScoreRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSaveHighScoreRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcSaveHighScoreRunnable, jdisp_JcSaveHighScoreRunnable, jr_no_new_instance)
      jdc_JcSaveHighScoreRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__progressCanvas, Null)
      d.add_slot(Q_f__isLast, B(false))
      d.add_slot(Q_f__textBox, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSaveHighScoreRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcSaveHighScoreRunnable_m_jclinit_0())
  jsv_JcSaveHighScoreRunnable
}
fn jhas_JcSaveHighScoreRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcSaveHighScoreRunnable_2 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcSaveHighScoreRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSaveHighScoreRunnable_2 => i_JcSaveHighScoreRunnable_m_jinit__JcSaveHighScoreRunnable_2(this, a[0], a[1])
    Z_jm__run_0 => i_JcSaveHighScoreRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSaveHighScoreRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSaveHighScoreRunnable.val {
    jci_JcSaveHighScoreRunnable.val = true
  }
  Null
}
fn s_JcSaveHighScoreRunnable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__isLast : JV = a1
  let mut v_l__textBox : JV = a2
  ignore(s_JcSaveHighScoreRunnable_m_jclinit_0())
  return { let jo1 = v_l__isLast; let jo2 = v_l__textBox; ignore(s_JcSaveHighScoreRunnable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcSaveHighScoreRunnable(), false); ignore(i_JcSaveHighScoreRunnable_m_jinit__JcSaveHighScoreRunnable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcSaveHighScoreRunnable_m_jinit__JcSaveHighScoreRunnable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__isLast : JV = a1
  let mut v_l__textBox : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__progressCanvas, s_JcProgressCanvasFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isLast, v_l__isLast))
  ignore(jr_setf(this, Q_f__textBox, v_l__textBox))
  Null
}
fn i_JcSaveHighScoreRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    if jr_tb(jr_getf(this, Q_f__isLast)) {
      ignore(jr_send(jr_getf(this, Q_f__textBox), Z_jm__submit_0, []))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__textBox), Z_jm__saveHighScore_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("run"), v_l__e]))
        ignore(jr_send(jr_getf(this, Q_f__progressCanvas), Z_jm__end_0, []))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

