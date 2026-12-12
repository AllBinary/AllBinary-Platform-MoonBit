// Generated Code Do Not Modify

//@class JcCommandRunnable class
//@sel Z_jinit__JcCommandRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commandFormInputProcessor
//@fld Q_f__command
let jsv_JcCommandRunnable : FixedArray[JV] = [Null]
let jci_JcCommandRunnable : Ref[Bool] = { val: false }
let jdc_JcCommandRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcCommandRunnable() -> JDesc {
  match jdc_JcCommandRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommandRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcCommandRunnable, jdisp_JcCommandRunnable, jr_no_new_instance)
      jdc_JcCommandRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commandFormInputProcessor, Null)
      d.add_slot(Q_f__command, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommandRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommandRunnable_m_jclinit_0())
  jsv_JcCommandRunnable
}
fn jhas_JcCommandRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommandRunnable_2 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcCommandRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommandRunnable_2 => i_JcCommandRunnable_m_jinit__JcCommandRunnable_2(this, a[0], a[1])
    Z_jm__run_0 => i_JcCommandRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommandRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommandRunnable.val {
    jci_JcCommandRunnable.val = true
  }
  Null
}
fn s_JcCommandRunnable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__commandFormInputProcessor : JV = a1
  let mut v_l__command : JV = a2
  ignore(s_JcCommandRunnable_m_jclinit_0())
  return { let jo1 = v_l__commandFormInputProcessor; let jo2 = v_l__command; ignore(s_JcCommandRunnable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCommandRunnable(), false); ignore(i_JcCommandRunnable_m_jinit__JcCommandRunnable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCommandRunnable_m_jinit__JcCommandRunnable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__commandFormInputProcessor : JV = a1
  let mut v_l__command : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commandFormInputProcessor, v_l__commandFormInputProcessor))
  ignore(jr_setf(this, Q_f__command, v_l__command))
  Null
}
fn i_JcCommandRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = Null
  let mut v_l__commandListener : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__RUNNABLE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    v_l__canvas = jr_send(jr_getf(this, Q_f__commandFormInputProcessor), Z_jm__getCanvas_0, [])
    v_l__commandListener = jr_send(v_l__canvas, Z_jm__getCustomCommandListener_0, [])
    ignore(jr_send(v_l__commandListener, Z_jm__commandAction_2, [jr_getf(this, Q_f__command), v_l__canvas]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__RUNNABLE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

