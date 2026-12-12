// Generated Code Do Not Modify

//@class JcExitRunnable class
//@sel Z_jinit__JcExitRunnable_3
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__midlet
//@fld Q_f__processor
//@fld Q_f__isProgress
let jsv_JcExitRunnable : FixedArray[JV] = [Null]
let jci_JcExitRunnable : Ref[Bool] = { val: false }
let jdc_JcExitRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcExitRunnable() -> JDesc {
  match jdc_JcExitRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcExitRunnable", "org.allbinary.midlet", "class", jhas_JcExitRunnable, jdisp_JcExitRunnable, jr_no_new_instance)
      jdc_JcExitRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__midlet, Null)
      d.add_slot(Q_f__processor, Null)
      d.add_slot(Q_f__isProgress, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcExitRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcExitRunnable_m_jclinit_0())
  jsv_JcExitRunnable
}
fn jhas_JcExitRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcExitRunnable_3 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcExitRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcExitRunnable_3 => i_JcExitRunnable_m_jinit__JcExitRunnable_3(this, a[0], a[1], a[2])
    Z_jm__run_0 => i_JcExitRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcExitRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcExitRunnable.val {
    jci_JcExitRunnable.val = true
  }
  Null
}
fn s_JcExitRunnable_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__midlet : JV = a1
  let mut v_l__processor : JV = a2
  let mut v_l__isProgress : JV = a3
  ignore(s_JcExitRunnable_m_jclinit_0())
  return { let jo1 = v_l__midlet; let jo2 = v_l__processor; let jo3 = v_l__isProgress; ignore(s_JcExitRunnable_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcExitRunnable(), false); ignore(i_JcExitRunnable_m_jinit__JcExitRunnable_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcExitRunnable_m_jinit__JcExitRunnable_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__midlet : JV = a1
  let mut v_l__processor : JV = a2
  let mut v_l__isProgress : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__midlet, v_l__midlet))
  ignore(jr_setf(this, Q_f__isProgress, v_l__isProgress))
  ignore(jr_setf(this, Q_f__processor, v_l__processor))
  Null
}
fn i_JcExitRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__e2 : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__RUNNABLE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(jr_send(jr_getf(this, Q_f__midlet), Z_jm__destroyAppInRunnable_2, [B(false), jr_getf(this, Q_f__isProgress)]))
    ignore(jr_send(jr_getf(this, Q_f__midlet), Z_jm__setDisplay_1, [jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]]))
    ignore(jr_send(jr_getf(this, Q_f__midlet), Z_jm__notifyDestroyed_0, []))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__RUNNABLE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(jr_send(jr_getf(this, Q_f__processor), Z_jm__process_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN), v_l__e]))
        try {
          jr_may_raise()
          ignore(jr_send(jr_getf(this, Q_f__processor), Z_jm__process_0, []))
        } catch {
          JThrow(jex2) => {
            if jr_catch_match(jex2, ["JcException"]) {
              v_l__e2 = jex2
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN), v_l__e]))
            } else {
              raise JThrow(jex2)
            }
          }
          jex2e => raise jex2e
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

