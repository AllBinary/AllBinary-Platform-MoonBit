// Generated Code Do Not Modify

//@class JcAndroidMediaPlayerWrapper class
//@sel Z_jinit__JcAndroidMediaPlayerWrapper_1
//@sel Z_jm__setLoopCount_1
//@sel Z_jm__addPlayerListener_1
//@sel Z_jm__removePlayerListener_1
//@sel Z_jm__getState_0
//@sel Z_jm__close_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__update_1
//@sel Z_jm__setVolume_2
//@sel Z_jm__getDuration_0
//@sel Z_jm__setMediaPlayer_1
//@sel Z_jm__getMediaPlayer_0
//@fld Q_f__logUtil
//@fld Q_f__mediaPlayer
let jsv_JcAndroidMediaPlayerWrapper : FixedArray[JV] = [Null]
const X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER : Int = 0
let jci_JcAndroidMediaPlayerWrapper : Ref[Bool] = { val: false }
let jdc_JcAndroidMediaPlayerWrapper : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidMediaPlayerWrapper() -> JDesc {
  match jdc_JcAndroidMediaPlayerWrapper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidMediaPlayerWrapper", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapper, jdisp_JcAndroidMediaPlayerWrapper, jr_no_new_instance)
      jdc_JcAndroidMediaPlayerWrapper.val = Some(d)
      d.set_super(jdesc_JcBasicPlayer())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__mediaPlayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidMediaPlayerWrapper() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapper_m_jclinit_0())
  jsv_JcAndroidMediaPlayerWrapper
}
fn jhas_JcAndroidMediaPlayerWrapper(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapper_1 | Z_jm__setLoopCount_1 | Z_jm__addPlayerListener_1 | Z_jm__removePlayerListener_1 | 
    Z_jm__getState_0 | Z_jm__close_0 | Z_jm__start_0 | Z_jm__stop_0 | 
    Z_jm__update_1 | Z_jm__setVolume_2 | Z_jm__getDuration_0 | Z_jm__setMediaPlayer_1 | 
    Z_jm__getMediaPlayer_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidMediaPlayerWrapper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapper_1 => i_JcAndroidMediaPlayerWrapper_m_jinit__JcAndroidMediaPlayerWrapper_1(this, a[0])
    Z_jm__setLoopCount_1 => i_JcAndroidMediaPlayerWrapper_m_jm__setLoopCount_1(this, a[0])
    Z_jm__addPlayerListener_1 => i_JcAndroidMediaPlayerWrapper_m_jm__addPlayerListener_1(this, a[0])
    Z_jm__removePlayerListener_1 => i_JcAndroidMediaPlayerWrapper_m_jm__removePlayerListener_1(this, a[0])
    Z_jm__getState_0 => i_JcAndroidMediaPlayerWrapper_m_jm__getState_0(this)
    Z_jm__close_0 => i_JcAndroidMediaPlayerWrapper_m_jm__close_0(this)
    Z_jm__start_0 => i_JcAndroidMediaPlayerWrapper_m_jm__start_0(this)
    Z_jm__stop_0 => i_JcAndroidMediaPlayerWrapper_m_jm__stop_0(this)
    Z_jm__update_1 => i_JcAndroidMediaPlayerWrapper_m_jm__update_1(this, a[0])
    Z_jm__setVolume_2 => i_JcAndroidMediaPlayerWrapper_m_jm__setVolume_2(this, a[0], a[1])
    Z_jm__getDuration_0 => i_JcAndroidMediaPlayerWrapper_m_jm__getDuration_0(this)
    Z_jm__setMediaPlayer_1 => i_JcAndroidMediaPlayerWrapper_m_jm__setMediaPlayer_1(this, a[0])
    Z_jm__getMediaPlayer_0 => i_JcAndroidMediaPlayerWrapper_m_jm__getMediaPlayer_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidMediaPlayerWrapper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidMediaPlayerWrapper.val {
    jci_JcAndroidMediaPlayerWrapper.val = true
    ignore(s_JcBasicPlayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcAndroidMediaPlayerWrapper, X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER, s_JcAndroidMediaPlayerWrapper_m_jm__createPlayerWrapper_0()))
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapper_m_jm__createPlayerWrapper_0() -> JV raise JErr {
  let mut v_l__e : JV = Null
  ignore(s_JcAndroidMediaPlayerWrapper_m_jclinit_0())
  try {
    jr_may_raise()
    return s_JcAndroidMediaPlayerWrapper_m_jnew_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(s_JcRuntimeException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  ignore(s_JcAndroidMediaPlayerWrapper_m_jclinit_0())
  return { let jo1 = v_l__resource; ignore(s_JcAndroidMediaPlayerWrapper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapper(), false); ignore(i_JcAndroidMediaPlayerWrapper_m_jinit__JcAndroidMediaPlayerWrapper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jinit__JcAndroidMediaPlayerWrapper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__resourceUtil : JV = Null
  let mut v_l__mediaPlayer : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__mediaPlayer, jss_JcNullAndroidCanvas()[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER]))
  try {
    jr_may_raise()
    if jr_jeq(v_l__resource, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)) {
    } else {
      v_l__resourceUtil = s_JcResourceUtil_m_jm__getInstance_0()
      v_l__mediaPlayer = s_JcMediaPlayer_m_jm__create_2(jr_send(v_l__resourceUtil, Z_jm__getContext_0, []), jr_send(jr_send(v_l__resourceUtil, Z_jm__getResourceId_1, [v_l__resource]), Z_jm__intValue_0, []))
      if jr_jeq(v_l__mediaPlayer, Null) {
        jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Failed to create media player for: ")]), Z_jm__append_1, [v_l__resource]), Z_jm__append_1, [S(" with id: ")]), Z_jm__append_1, [jr_send(jr_send(v_l__resourceUtil, Z_jm__getResourceId_1, [v_l__resource]), Z_jm__toString_0, [])]), Z_jm__toString_0, [])))
      }
      ignore(jr_send(this, Z_jm__setMediaPlayer_1, [v_l__mediaPlayer]))
      ignore(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__setLooping_1, [B(false)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)), jr_str(v_l__resource)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__setLoopCount_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__count : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicPlayer(), Z_jm__setLoopCount_1, [v_l__count]))
  if (!jr_jeq(jr_getf(this, Q_f__mediaPlayer), jss_JcNullAndroidCanvas()[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER]) && !jr_jeq(jr_getf(this, Q_f__mediaPlayer), Null)) {
    if jr_jeq(v_l__count, I(0L)) {
      ignore(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__setLooping_1, [B(false)]))
    }
  }
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__addPlayerListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerListener : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicPlayer(), Z_jm__addPlayerListener_1, [v_l__playerListener]))
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__removePlayerListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerListener : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicPlayer(), Z_jm__removePlayerListener_1, [v_l__playerListener]))
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__getState_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__isPlaying_0, [])) {
    return jss_JcPlayer()[X_JcPlayer_f_STARTED]
  } else {
    return jss_JcPlayer()[X_JcPlayer_f_PREFETCHED]
  }
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__close_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__release_0, []))
    ignore(jr_setf(this, Q_f__mediaPlayer, jss_JcNullAndroidCanvas()[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CLOSE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__start_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__isPlaying_0, [])) {
      ignore(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__pause_0, []))
      ignore(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__seekTo_1, [I(0L)]))
    }
    ignore(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__start_0, []))
    ignore(jr_supsend(this, jdesc_JcBasicPlayer(), Z_jm__start_0, []))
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
fn i_JcAndroidMediaPlayerWrapper_m_jm__stop_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__stop_0, []))
    ignore(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__prepare_0, []))
    ignore(jr_supsend(this, jdesc_JcBasicPlayer(), Z_jm__stop_0, []))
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
fn i_JcAndroidMediaPlayerWrapper_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__listener : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("LineEvent: ")), jr_str(v_l__event)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
  v_l__size = jr_send(jr_getf(this, Q_f__listenersList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__listener = jr_aget(jr_getf(jr_getf(this, Q_f__listenersList), Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__listener, Z_jm__playerUpdate_3, [this, v_l__event, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__setVolume_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__leftVolume : JV = a1
  let mut v_l__rightVolume : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__setVolume_2, [jr_op_div_d(jr_conv(v_l__leftVolume, 'd'), D(100.0)), jr_op_div_d(jr_conv(v_l__rightVolume, 'd'), D(100.0))]))
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__getDuration_0(this : JV) -> JV raise JErr {
  return jr_conv(jr_send(jr_getf(this, Q_f__mediaPlayer), Z_jm__getDuration_0, []), 'l')
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__setMediaPlayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mediaPlayer : JV = a1
  ignore(jr_setf(this, Q_f__mediaPlayer, v_l__mediaPlayer))
  Null
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__getMediaPlayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mediaPlayer)
  Null
}

