// Generated Code Do Not Modify

//@class JcDemoRunnable class
//@sel Z_jinit__JcDemoRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__demoGameMidlet
//@fld Q_f__startDemoGameMidletEvent
let jsv_JcDemoRunnable : FixedArray[JV] = [Null]
let jci_JcDemoRunnable : Ref[Bool] = { val: false }
let jdc_JcDemoRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoRunnable() -> JDesc {
  match jdc_JcDemoRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoRunnable", "org.allbinary.game.midlet", "class", jhas_JcDemoRunnable, jdisp_JcDemoRunnable, jr_no_new_instance)
      jdc_JcDemoRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__demoGameMidlet, Null)
      d.add_slot(Q_f__startDemoGameMidletEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDemoRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoRunnable_m_jclinit_0())
  jsv_JcDemoRunnable
}
fn jhas_JcDemoRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcDemoRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoRunnable_1 => i_JcDemoRunnable_m_jinit__JcDemoRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcDemoRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoRunnable.val {
    jci_JcDemoRunnable.val = true
  }
  Null
}
fn s_JcDemoRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__demoGameMidlet : JV = a1
  ignore(s_JcDemoRunnable_m_jclinit_0())
  return { let jo1 = v_l__demoGameMidlet; ignore(s_JcDemoRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDemoRunnable(), false); ignore(i_JcDemoRunnable_m_jinit__JcDemoRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDemoRunnable_m_jinit__JcDemoRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__demoGameMidlet : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__demoGameMidlet, v_l__demoGameMidlet))
  ignore(jr_setf(this, Q_f__startDemoGameMidletEvent, s_JcDemoGameMidletEvent_m_jnew_2(jr_getf(this, Q_f__demoGameMidlet), jr_getf(s_JcDemoGameMidletStateFactory_m_jm__getInstance_0(), Q_f__START__DEMO))))
  Null
}
fn i_JcDemoRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [S("GameCanvasRunnableInterface")]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__commandAction_2, [jr_getf(s_JcMyCommandsFactory_m_jm__getInstance_0(), Q_f__SET__DISPLAYABLE), s_JcProgressCanvasFactory_m_jm__getInstance_0()]))
    ignore(jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__setGameCanvasRunnableInterface_1, [jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__createDemoGameCanvasRunnableInterface_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__demoSetup_0, []))
    ignore(jr_send(s_JcDemoGameMidletEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__startDemoGameMidletEvent)]))
    ignore(jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__startGameCanvasRunnableInterface_0, []))
    ignore(jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__postDemoSetup_0, []))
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

