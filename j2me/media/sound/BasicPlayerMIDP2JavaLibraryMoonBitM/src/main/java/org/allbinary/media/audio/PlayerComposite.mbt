// Generated Code Do Not Modify

//@class JcPlayerComposite class
//@sel Z_jinit__JcPlayerComposite_2
//@sel Z_jm__addPlayerListener_1
//@sel Z_jm__removePlayerListener_1
//@sel Z_jm__close_0
//@sel Z_jm__deallocate_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getDuration_0
//@sel Z_jm__getMediaTime_0
//@sel Z_jm__getTimeBase_0
//@sel Z_jm__setTimeBase_1
//@sel Z_jm__prefetch_0
//@sel Z_jm__realize_0
//@sel Z_jm__getState_0
//@sel Z_jm__setLoopCount_1
//@sel Z_jm__setMediaTime_1
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
//@sel Z_jm__setVolume_2
//@sel Z_jm__getPlayerP_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__player
//@fld Q_f__timeElapsedHelper
//@fld Q_f__gameTickTimeDelayHelper
let jsv_JcPlayerComposite : FixedArray[JV] = [Null]
let jci_JcPlayerComposite : Ref[Bool] = { val: false }
let jdc_JcPlayerComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerComposite() -> JDesc {
  match jdc_JcPlayerComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerComposite", "org.allbinary.media.audio", "class", jhas_JcPlayerComposite, jdisp_JcPlayerComposite, jr_no_new_instance)
      jdc_JcPlayerComposite.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcControllable")
      d.add_interface_name("JcPlayer")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__player, Null)
      d.add_slot(Q_f__timeElapsedHelper, Null)
      d.add_slot(Q_f__gameTickTimeDelayHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlayerComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerComposite_m_jclinit_0())
  jsv_JcPlayerComposite
}
fn jhas_JcPlayerComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayerComposite_2 | Z_jm__addPlayerListener_1 | Z_jm__removePlayerListener_1 | Z_jm__close_0 | 
    Z_jm__deallocate_0 | Z_jm__getContentType_0 | Z_jm__getDuration_0 | Z_jm__getMediaTime_0 | 
    Z_jm__getTimeBase_0 | Z_jm__setTimeBase_1 | Z_jm__prefetch_0 | Z_jm__realize_0 | 
    Z_jm__getState_0 | Z_jm__setLoopCount_1 | Z_jm__setMediaTime_1 | Z_jm__start_0 | 
    Z_jm__stop_0 | Z_jm__getControl_1 | Z_jm__getControls_0 | Z_jm__setVolume_2 | 
    Z_jm__getPlayerP_0 => true
    _ => false
  }
}
fn jdisp_JcPlayerComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayerComposite_2 => i_JcPlayerComposite_m_jinit__JcPlayerComposite_2(this, a[0], a[1])
    Z_jm__addPlayerListener_1 => i_JcPlayerComposite_m_jm__addPlayerListener_1(this, a[0])
    Z_jm__removePlayerListener_1 => i_JcPlayerComposite_m_jm__removePlayerListener_1(this, a[0])
    Z_jm__close_0 => i_JcPlayerComposite_m_jm__close_0(this)
    Z_jm__deallocate_0 => i_JcPlayerComposite_m_jm__deallocate_0(this)
    Z_jm__getContentType_0 => i_JcPlayerComposite_m_jm__getContentType_0(this)
    Z_jm__getDuration_0 => i_JcPlayerComposite_m_jm__getDuration_0(this)
    Z_jm__getMediaTime_0 => i_JcPlayerComposite_m_jm__getMediaTime_0(this)
    Z_jm__getTimeBase_0 => i_JcPlayerComposite_m_jm__getTimeBase_0(this)
    Z_jm__setTimeBase_1 => i_JcPlayerComposite_m_jm__setTimeBase_1(this, a[0])
    Z_jm__prefetch_0 => i_JcPlayerComposite_m_jm__prefetch_0(this)
    Z_jm__realize_0 => i_JcPlayerComposite_m_jm__realize_0(this)
    Z_jm__getState_0 => i_JcPlayerComposite_m_jm__getState_0(this)
    Z_jm__setLoopCount_1 => i_JcPlayerComposite_m_jm__setLoopCount_1(this, a[0])
    Z_jm__setMediaTime_1 => i_JcPlayerComposite_m_jm__setMediaTime_1(this, a[0])
    Z_jm__start_0 => i_JcPlayerComposite_m_jm__start_0(this)
    Z_jm__stop_0 => i_JcPlayerComposite_m_jm__stop_0(this)
    Z_jm__getControl_1 => i_JcPlayerComposite_m_jm__getControl_1(this, a[0])
    Z_jm__getControls_0 => i_JcPlayerComposite_m_jm__getControls_0(this)
    Z_jm__setVolume_2 => i_JcPlayerComposite_m_jm__setVolume_2(this, a[0], a[1])
    Z_jm__getPlayerP_0 => i_JcPlayerComposite_m_jm__getPlayerP_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerComposite.val {
    jci_JcPlayerComposite.val = true
  }
  Null
}
fn s_JcPlayerComposite_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__player : JV = a1
  let mut v_l__repeatTime : JV = a2
  ignore(s_JcPlayerComposite_m_jclinit_0())
  return { let jo1 = v_l__player; let jo2 = v_l__repeatTime; ignore(s_JcPlayerComposite_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPlayerComposite(), false); ignore(i_JcPlayerComposite_m_jinit__JcPlayerComposite_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPlayerComposite_m_jinit__JcPlayerComposite_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__player : JV = a1
  let mut v_l__repeatTime : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__timeElapsedHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__gameTickTimeDelayHelper, s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__player, v_l__player))
  ignore(jr_setf(jr_getf(this, Q_f__timeElapsedHelper), Q_f__delay, v_l__repeatTime))
  Null
}
fn i_JcPlayerComposite_m_jm__addPlayerListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerListener : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__addPlayerListener_1, [v_l__playerListener]))
  Null
}
fn i_JcPlayerComposite_m_jm__removePlayerListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerListener : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__removePlayerListener_1, [v_l__playerListener]))
  Null
}
fn i_JcPlayerComposite_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__close_0, []))
  Null
}
fn i_JcPlayerComposite_m_jm__deallocate_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__deallocate_0, []))
  Null
}
fn i_JcPlayerComposite_m_jm__getContentType_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__player), Z_jm__getContentType_0, [])
  Null
}
fn i_JcPlayerComposite_m_jm__getDuration_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__player), Z_jm__getDuration_0, [])
  Null
}
fn i_JcPlayerComposite_m_jm__getMediaTime_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__player), Z_jm__getMediaTime_0, [])
  Null
}
fn i_JcPlayerComposite_m_jm__getTimeBase_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__player), Z_jm__getTimeBase_0, [])
  Null
}
fn i_JcPlayerComposite_m_jm__setTimeBase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeBase : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__setTimeBase_1, [v_l__timeBase]))
  Null
}
fn i_JcPlayerComposite_m_jm__prefetch_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__prefetch_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("prefetch"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPlayerComposite_m_jm__realize_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__realize_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("realize"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPlayerComposite_m_jm__getState_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__player), Z_jm__getState_0, [])
  Null
}
fn i_JcPlayerComposite_m_jm__setLoopCount_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__count : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__setLoopCount_1, [v_l__count]))
  Null
}
fn i_JcPlayerComposite_m_jm__setMediaTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__now : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(jr_getf(this, Q_f__player), Z_jm__setMediaTime_1, [v_l__now])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setMediaTime"), v_l__e]))
        return jr_conv(jr_neg(I(1L), 'i'), 'l')
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPlayerComposite_m_jm__start_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jr_getf(this, Q_f__timeElapsedHelper), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])) {
      ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__start_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__METHOD__NAME), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPlayerComposite_m_jm__stop_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__stop_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("stop"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPlayerComposite_m_jm__getControl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__controlType : JV = a1
  return jr_send(jr_getf(this, Q_f__player), Z_jm__getControl_1, [v_l__controlType])
  Null
}
fn i_JcPlayerComposite_m_jm__getControls_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPlayerComposite_m_jm__setVolume_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__leftVolume : JV = a1
  let mut v_l__rightVolume : JV = a2
  let mut v_l__controllable2 : JV = Null
  v_l__controllable2 = jr_getf(this, Q_f__player)
  ignore(jr_send(v_l__controllable2, Z_jm__setVolume_2, [v_l__leftVolume, v_l__rightVolume]))
  Null
}
fn i_JcPlayerComposite_m_jm__getPlayerP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__player)
  Null
}

