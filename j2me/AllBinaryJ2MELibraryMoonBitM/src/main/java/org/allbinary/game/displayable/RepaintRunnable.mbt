// Generated Code Do Not Modify

//@class JcRepaintRunnable class
//@sel Z_jinit__JcRepaintRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__canvas
let jsv_JcRepaintRunnable : FixedArray[JV] = [Null]
let jci_JcRepaintRunnable : Ref[Bool] = { val: false }
let jdc_JcRepaintRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcRepaintRunnable() -> JDesc {
  match jdc_JcRepaintRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRepaintRunnable", "org.allbinary.game.displayable", "class", jhas_JcRepaintRunnable, jdisp_JcRepaintRunnable, jr_no_new_instance)
      jdc_JcRepaintRunnable.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_f__canvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRepaintRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcRepaintRunnable_m_jclinit_0())
  jsv_JcRepaintRunnable
}
fn jhas_JcRepaintRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcRepaintRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcRepaintRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRepaintRunnable_1 => i_JcRepaintRunnable_m_jinit__JcRepaintRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcRepaintRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRepaintRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRepaintRunnable.val {
    jci_JcRepaintRunnable.val = true
    ignore(s_JcARunnable_m_jclinit_0())
  }
  Null
}
fn s_JcRepaintRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  ignore(s_JcRepaintRunnable_m_jclinit_0())
  return { let jo1 = v_l__canvas; ignore(s_JcRepaintRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRepaintRunnable(), false); ignore(i_JcRepaintRunnable_m_jinit__JcRepaintRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRepaintRunnable_m_jinit__JcRepaintRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  ignore(i_JcARunnable_m_jinit__JcARunnable_0(this))
  ignore(jr_setf(this, Q_f__canvas, v_l__canvas))
  Null
}
fn i_JcRepaintRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__logUtil : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__canvas), Z_jm__repaint_0, []))
    ignore(jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__process_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

