// Generated Code Do Not Modify

//@class JcBasicPlayer class
//@sel Z_jinit__JcBasicPlayer_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
//@sel Z_jm__close_0
//@sel Z_jm__addPlayerListener_1
//@sel Z_jm__removePlayerListener_1
//@sel Z_jm__getState_0
//@sel Z_jm__setState_1
//@sel Z_jm__getDuration_0
//@sel Z_jm__getMediaTime_0
//@sel Z_jm__getTimeBase_0
//@sel Z_jm__setTimeBase_1
//@sel Z_jm__deallocate_0
//@sel Z_jm__prefetch_0
//@sel Z_jm__realize_0
//@sel Z_jm__setLoopCount_1
//@sel Z_jm__getLoopCount_0
//@sel Z_jm__setMediaTime_1
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__setVolume_2
//@fld Q_f__listenersList
//@fld Q_f__timeBase
//@fld Q_f__stateP
//@fld Q_f__loopCountP
let jsv_JcBasicPlayer : FixedArray[JV] = [Null]
const X_JcBasicPlayer_f_CONTROL__TYPE : Int = 0
let jci_JcBasicPlayer : Ref[Bool] = { val: false }
let jdc_JcBasicPlayer : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicPlayer() -> JDesc {
  match jdc_JcBasicPlayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicPlayer", "org.allbinary.media.audio", "class", jhas_JcBasicPlayer, jdisp_JcBasicPlayer, jnewi_JcBasicPlayer)
      jdc_JcBasicPlayer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPlayer")
      d.add_interface_name("JcTimeBaseInterface")
      d.add_interface_name("JcControllable2")
      d.add_slot(Q_f__listenersList, Null)
      d.add_slot(Q_f__timeBase, Null)
      d.add_slot(Q_f__stateP, I(0L))
      d.add_slot(Q_f__loopCountP, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicPlayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicPlayer_m_jclinit_0())
  jsv_JcBasicPlayer
}
fn jnewi_JcBasicPlayer() -> JV raise JErr {
  s_JcBasicPlayer_m_jnew_0()
}
fn jhas_JcBasicPlayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicPlayer_0 | Z_jm__getContentType_0 | Z_jm__getControl_1 | Z_jm__getControls_0 | 
    Z_jm__close_0 | Z_jm__addPlayerListener_1 | Z_jm__removePlayerListener_1 | Z_jm__getState_0 | 
    Z_jm__setState_1 | Z_jm__getDuration_0 | Z_jm__getMediaTime_0 | Z_jm__getTimeBase_0 | 
    Z_jm__setTimeBase_1 | Z_jm__deallocate_0 | Z_jm__prefetch_0 | Z_jm__realize_0 | 
    Z_jm__setLoopCount_1 | Z_jm__getLoopCount_0 | Z_jm__setMediaTime_1 | Z_jm__start_0 | 
    Z_jm__stop_0 | Z_jm__setVolume_2 => true
    _ => false
  }
}
fn jdisp_JcBasicPlayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicPlayer_0 => i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(this)
    Z_jm__getContentType_0 => i_JcBasicPlayer_m_jm__getContentType_0(this)
    Z_jm__getControl_1 => i_JcBasicPlayer_m_jm__getControl_1(this, a[0])
    Z_jm__getControls_0 => i_JcBasicPlayer_m_jm__getControls_0(this)
    Z_jm__close_0 => i_JcBasicPlayer_m_jm__close_0(this)
    Z_jm__addPlayerListener_1 => i_JcBasicPlayer_m_jm__addPlayerListener_1(this, a[0])
    Z_jm__removePlayerListener_1 => i_JcBasicPlayer_m_jm__removePlayerListener_1(this, a[0])
    Z_jm__getState_0 => i_JcBasicPlayer_m_jm__getState_0(this)
    Z_jm__setState_1 => i_JcBasicPlayer_m_jm__setState_1(this, a[0])
    Z_jm__getDuration_0 => i_JcBasicPlayer_m_jm__getDuration_0(this)
    Z_jm__getMediaTime_0 => i_JcBasicPlayer_m_jm__getMediaTime_0(this)
    Z_jm__getTimeBase_0 => i_JcBasicPlayer_m_jm__getTimeBase_0(this)
    Z_jm__setTimeBase_1 => i_JcBasicPlayer_m_jm__setTimeBase_1(this, a[0])
    Z_jm__deallocate_0 => i_JcBasicPlayer_m_jm__deallocate_0(this)
    Z_jm__prefetch_0 => i_JcBasicPlayer_m_jm__prefetch_0(this)
    Z_jm__realize_0 => i_JcBasicPlayer_m_jm__realize_0(this)
    Z_jm__setLoopCount_1 => i_JcBasicPlayer_m_jm__setLoopCount_1(this, a[0])
    Z_jm__getLoopCount_0 => i_JcBasicPlayer_m_jm__getLoopCount_0(this)
    Z_jm__setMediaTime_1 => i_JcBasicPlayer_m_jm__setMediaTime_1(this, a[0])
    Z_jm__start_0 => i_JcBasicPlayer_m_jm__start_0(this)
    Z_jm__stop_0 => i_JcBasicPlayer_m_jm__stop_0(this)
    Z_jm__setVolume_2 => i_JcBasicPlayer_m_jm__setVolume_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicPlayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicPlayer.val {
    jci_JcBasicPlayer.val = true
    ignore(jr_sput(jsv_JcBasicPlayer, X_JcBasicPlayer_f_CONTROL__TYPE, S("ToneControl")))
  }
  Null
}
fn s_JcBasicPlayer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicPlayer_m_jclinit_0())
  return { ignore(s_JcBasicPlayer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicPlayer(), false); ignore(i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jo1)); jo1 }
  Null
}
fn i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__listenersList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setLoopCount_1, [I(0L)]))
  ignore(jr_send(this, Z_jm__setState_1, [jss_JcPlayer()[X_JcPlayer_f_UNREALIZED]]))
  Null
}
fn i_JcBasicPlayer_m_jm__getContentType_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcBasicPlayer_m_jm__getControl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__controlType : JV = a1
  return s_JcNullControl_m_jnew_0()
  Null
}
fn i_JcBasicPlayer_m_jm__getControls_0(this : JV) -> JV raise JErr {
  return jr_newarr([I(0L)], Null)
  Null
}
fn i_JcBasicPlayer_m_jm__close_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcBasicPlayer_m_jm__addPlayerListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerListener : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__listenersList), Z_jm__contains_1, [v_l__playerListener]))) {
    ignore(jr_send(jr_getf(this, Q_f__listenersList), Z_jm__add_1, [v_l__playerListener]))
  }
  Null
}
fn i_JcBasicPlayer_m_jm__removePlayerListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerListener : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__listenersList), Z_jm__remove_1, [v_l__playerListener]))
  Null
}
fn i_JcBasicPlayer_m_jm__getState_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__stateP)
  Null
}
fn i_JcBasicPlayer_m_jm__setState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__state : JV = a1
  ignore(jr_setf(this, Q_f__stateP, v_l__state))
  Null
}
fn i_JcBasicPlayer_m_jm__getDuration_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcBasicPlayer_m_jm__getMediaTime_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcBasicPlayer_m_jm__getTimeBase_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeBase)
  Null
}
fn i_JcBasicPlayer_m_jm__setTimeBase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeBase : JV = a1
  ignore(jr_setf(this, Q_f__timeBase, v_l__timeBase))
  Null
}
fn i_JcBasicPlayer_m_jm__deallocate_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcBasicPlayer_m_jm__prefetch_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcBasicPlayer_m_jm__realize_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcBasicPlayer_m_jm__setLoopCount_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__count : JV = a1
  ignore(jr_setf(this, Q_f__loopCountP, v_l__count))
  Null
}
fn i_JcBasicPlayer_m_jm__getLoopCount_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__loopCountP)
  Null
}
fn i_JcBasicPlayer_m_jm__setMediaTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__now : JV = a1
  return I(0L)
  Null
}
fn i_JcBasicPlayer_m_jm__start_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setState_1, [jss_JcPlayer()[X_JcPlayer_f_STARTED]]))
  Null
}
fn i_JcBasicPlayer_m_jm__stop_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setState_1, [jss_JcPlayer()[X_JcPlayer_f_PREFETCHED]]))
  Null
}
fn i_JcBasicPlayer_m_jm__setVolume_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__leftVolume : JV = a1
  let mut v_l__rightVolume : JV = a2
  Null
}

