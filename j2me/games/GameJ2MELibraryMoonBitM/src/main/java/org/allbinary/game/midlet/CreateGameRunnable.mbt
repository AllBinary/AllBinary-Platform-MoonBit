// Generated Code Do Not Modify

//@class JcCreateGameRunnable class
//@sel Z_jinit__JcCreateGameRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__demoGameMidlet
//@fld Q_f__hashtable
//@fld Q_f__startGameMidletEvent
let jsv_JcCreateGameRunnable : FixedArray[JV] = [Null]
let jci_JcCreateGameRunnable : Ref[Bool] = { val: false }
let jdc_JcCreateGameRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcCreateGameRunnable() -> JDesc {
  match jdc_JcCreateGameRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCreateGameRunnable", "org.allbinary.game.midlet", "class", jhas_JcCreateGameRunnable, jdisp_JcCreateGameRunnable, jr_no_new_instance)
      jdc_JcCreateGameRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__demoGameMidlet, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__startGameMidletEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCreateGameRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcCreateGameRunnable_m_jclinit_0())
  jsv_JcCreateGameRunnable
}
fn jhas_JcCreateGameRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcCreateGameRunnable_2 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcCreateGameRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCreateGameRunnable_2 => i_JcCreateGameRunnable_m_jinit__JcCreateGameRunnable_2(this, a[0], a[1])
    Z_jm__run_0 => i_JcCreateGameRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCreateGameRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCreateGameRunnable.val {
    jci_JcCreateGameRunnable.val = true
  }
  Null
}
fn s_JcCreateGameRunnable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__demoGameMidlet : JV = a1
  let mut v_l__hashtable : JV = a2
  ignore(s_JcCreateGameRunnable_m_jclinit_0())
  return { let jo1 = v_l__demoGameMidlet; let jo2 = v_l__hashtable; ignore(s_JcCreateGameRunnable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCreateGameRunnable(), false); ignore(i_JcCreateGameRunnable_m_jinit__JcCreateGameRunnable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCreateGameRunnable_m_jinit__JcCreateGameRunnable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__demoGameMidlet : JV = a1
  let mut v_l__hashtable : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__demoGameMidlet, v_l__demoGameMidlet))
  ignore(jr_setf(this, Q_f__hashtable, v_l__hashtable))
  ignore(jr_setf(this, Q_f__startGameMidletEvent, s_JcDemoGameMidletEvent_m_jnew_2(this, jr_getf(s_JcDemoGameMidletStateFactory_m_jm__getInstance_0(), Q_f__START__GAME))))
  Null
}
fn i_JcCreateGameRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__RUNNABLE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__commandAction_2, [jr_getf(s_JcMyCommandsFactory_m_jm__getInstance_0(), Q_f__SET__DISPLAYABLE), v_l__progressCanvas]))
    ignore(jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__stopGameCanvasRunnableInterface_0, []))
    ignore(jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__setGameCanvasRunnableInterface_1, [jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__createGameCanvasRunnableInterface_0, [])]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__getGameCanvasRunnableInterface_0, []), Z_jm__setLoadStateHashtable_1, [jr_getf(this, Q_f__hashtable)]))
    ignore(jr_send(jr_getf(this, Q_f__demoGameMidlet), Z_jm__startGameCanvasRunnableInterface_0, []))
    ignore(jr_send(s_JcDemoGameMidletEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__startGameMidletEvent)]))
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

