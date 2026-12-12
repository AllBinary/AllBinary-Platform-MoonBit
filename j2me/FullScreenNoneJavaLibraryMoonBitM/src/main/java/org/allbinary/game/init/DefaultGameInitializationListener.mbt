// Generated Code Do Not Modify

//@class JcDefaultGameInitializationListener class
//@sel Z_jinit__JcDefaultGameInitializationListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameInitialized_1
//@fld Q_f__logUtil
//@fld Q_f__swtJOGLProcessor
//@fld Q_f__firstTime
let jsv_JcDefaultGameInitializationListener : FixedArray[JV] = [Null]
let jci_JcDefaultGameInitializationListener : Ref[Bool] = { val: false }
let jdc_JcDefaultGameInitializationListener : Ref[JDesc?] = { val: None }
fn jdesc_JcDefaultGameInitializationListener() -> JDesc {
  match jdc_JcDefaultGameInitializationListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDefaultGameInitializationListener", "org.allbinary.game.init", "class", jhas_JcDefaultGameInitializationListener, jdisp_JcDefaultGameInitializationListener, jnewi_JcDefaultGameInitializationListener)
      jdc_JcDefaultGameInitializationListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGameInitializedListenerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__swtJOGLProcessor, Null)
      d.add_slot(Q_f__firstTime, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcDefaultGameInitializationListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcDefaultGameInitializationListener_m_jclinit_0())
  jsv_JcDefaultGameInitializationListener
}
fn jnewi_JcDefaultGameInitializationListener() -> JV raise JErr {
  s_JcDefaultGameInitializationListener_m_jnew_0()
}
fn jhas_JcDefaultGameInitializationListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcDefaultGameInitializationListener_0 | Z_jm__onEvent_1 | Z_jm__onGameInitialized_1 => true
    _ => false
  }
}
fn jdisp_JcDefaultGameInitializationListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDefaultGameInitializationListener_0 => i_JcDefaultGameInitializationListener_m_jinit__JcDefaultGameInitializationListener_0(this)
    Z_jm__onEvent_1 => i_JcDefaultGameInitializationListener_m_jm__onEvent_1(this, a[0])
    Z_jm__onGameInitialized_1 => i_JcDefaultGameInitializationListener_m_jm__onGameInitialized_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDefaultGameInitializationListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDefaultGameInitializationListener.val {
    jci_JcDefaultGameInitializationListener.val = true
  }
  Null
}
fn s_JcDefaultGameInitializationListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDefaultGameInitializationListener_m_jclinit_0())
  return { ignore(s_JcDefaultGameInitializationListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDefaultGameInitializationListener(), false); ignore(i_JcDefaultGameInitializationListener_m_jinit__JcDefaultGameInitializationListener_0(jo1)); jo1 }
  Null
}
fn i_JcDefaultGameInitializationListener_m_jinit__JcDefaultGameInitializationListener_0(this : JV) -> JV raise JErr {
  let mut v_l__gameInitializedEventHandler : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__swtJOGLProcessor, s_JcSWTJOGLProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__firstTime, B(true)))
  v_l__gameInitializedEventHandler = s_JcGameInitializedEventHandler_m_jm__getInstance_0()
  ignore(jr_send(v_l__gameInitializedEventHandler, Z_jm__removeAllListeners_0, []))
  ignore(jr_send(v_l__gameInitializedEventHandler, Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcDefaultGameInitializationListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcDefaultGameInitializationListener_m_jm__onGameInitialized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameInitializedEvent : JV = a1
  let mut v_l__ON__GAME__INITIALIZED : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__e : JV = Null
  v_l__ON__GAME__INITIALIZED = S("onGameInitialized")
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, v_l__ON__GAME__INITIALIZED]))
    jl1~: while !(jr_tb(jr_send(jr_getf(this, Q_f__swtJOGLProcessor), Z_jm__isHolderCreated_0, []))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__UPDATE), this, v_l__ON__GAME__INITIALIZED]))
      ignore(s_JcThread_m_jm__sleep_1(I(20L)))
    }
    ignore(jr_send(s_JcFeatureResourceInitializationUtil_m_jm__getInstance_0(), Z_jm__init_1, [jr_send(v_l__gameInitializedEvent, Z_jm__getLevel_0, [])]))
    if jr_tb(jr_getf(this, Q_f__firstTime)) {
      ignore(jr_setf(this, Q_f__firstTime, B(false)))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__swtJOGLProcessor), Z_jm__onSurfaceChanged_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, v_l__ON__GAME__INITIALIZED, v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

