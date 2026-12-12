// Generated Code Do Not Modify

//@class JcPCClipWavPlayer class
//@sel Z_jinit__JcPCClipWavPlayer_1
//@sel Z_jm__close_0
//@sel Z_jm__close2_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__start_0
//@sel Z_jm__start2_0
//@sel Z_jm__create_1
//@sel Z_jm__stop_0
//@sel Z_jm__stop2_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
//@sel Z_jm__setVolume_2
//@sel Z_jm__getVolume_0
//@sel Z_jm__setVolumeF_1
//@sel Z_jm__getDuration_0
//@sel Z_jm__update_1
//@fld Q_f__logUtil
//@fld Q_f__audioInputStream
//@fld Q_f__clip
let jsv_JcPCClipWavPlayer : FixedArray[JV] = [Null]
let jci_JcPCClipWavPlayer : Ref[Bool] = { val: false }
let jdc_JcPCClipWavPlayer : Ref[JDesc?] = { val: None }
fn jdesc_JcPCClipWavPlayer() -> JDesc {
  match jdc_JcPCClipWavPlayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPCClipWavPlayer", "org.allbinary.media.audio", "class", jhas_JcPCClipWavPlayer, jdisp_JcPCClipWavPlayer, jr_no_new_instance)
      jdc_JcPCClipWavPlayer.val = Some(d)
      d.set_super(jdesc_JcBasicPlayer())
      d.add_interface_name("JcLineListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__audioInputStream, Null)
      d.add_slot(Q_f__clip, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPCClipWavPlayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcPCClipWavPlayer_m_jclinit_0())
  jsv_JcPCClipWavPlayer
}
fn jhas_JcPCClipWavPlayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcPCClipWavPlayer_1 | Z_jm__close_0 | Z_jm__close2_0 | Z_jm__getContentType_0 | 
    Z_jm__start_0 | Z_jm__start2_0 | Z_jm__create_1 | Z_jm__stop_0 | 
    Z_jm__stop2_0 | Z_jm__getControl_1 | Z_jm__getControls_0 | Z_jm__setVolume_2 | 
    Z_jm__getVolume_0 | Z_jm__setVolumeF_1 | Z_jm__getDuration_0 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcPCClipWavPlayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPCClipWavPlayer_1 => i_JcPCClipWavPlayer_m_jinit__JcPCClipWavPlayer_1(this, a[0])
    Z_jm__close_0 => i_JcPCClipWavPlayer_m_jm__close_0(this)
    Z_jm__close2_0 => i_JcPCClipWavPlayer_m_jm__close2_0(this)
    Z_jm__getContentType_0 => i_JcPCClipWavPlayer_m_jm__getContentType_0(this)
    Z_jm__start_0 => i_JcPCClipWavPlayer_m_jm__start_0(this)
    Z_jm__start2_0 => i_JcPCClipWavPlayer_m_jm__start2_0(this)
    Z_jm__create_1 => i_JcPCClipWavPlayer_m_jm__create_1(this, a[0])
    Z_jm__stop_0 => i_JcPCClipWavPlayer_m_jm__stop_0(this)
    Z_jm__stop2_0 => i_JcPCClipWavPlayer_m_jm__stop2_0(this)
    Z_jm__getControl_1 => i_JcPCClipWavPlayer_m_jm__getControl_1(this, a[0])
    Z_jm__getControls_0 => i_JcPCClipWavPlayer_m_jm__getControls_0(this)
    Z_jm__setVolume_2 => i_JcPCClipWavPlayer_m_jm__setVolume_2(this, a[0], a[1])
    Z_jm__getVolume_0 => i_JcPCClipWavPlayer_m_jm__getVolume_0(this)
    Z_jm__setVolumeF_1 => i_JcPCClipWavPlayer_m_jm__setVolumeF_1(this, a[0])
    Z_jm__getDuration_0 => i_JcPCClipWavPlayer_m_jm__getDuration_0(this)
    Z_jm__update_1 => i_JcPCClipWavPlayer_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPCClipWavPlayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPCClipWavPlayer.val {
    jci_JcPCClipWavPlayer.val = true
    ignore(s_JcBasicPlayer_m_jclinit_0())
  }
  Null
}
fn s_JcPCClipWavPlayer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  ignore(s_JcPCClipWavPlayer_m_jclinit_0())
  return { let jo1 = v_l__inputStream; ignore(s_JcPCClipWavPlayer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPCClipWavPlayer(), false); ignore(i_JcPCClipWavPlayer_m_jinit__JcPCClipWavPlayer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPCClipWavPlayer_m_jinit__JcPCClipWavPlayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__audioInputStream : JV = Null
  let mut v_l__clip : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__audioInputStream = s_JcAudioInputStream_m_jnew_3(s_JcByteArrayInputStream_m_jnew_1(jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__BYTE__ARRAY)), jss_JcNullAudioFormat()[X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT], I(0L))
  v_l__clip = s_JcNullClip_m_jnew_0()
  try {
    jr_may_raise()
    v_l__audioInputStream = s_JcAudioSystem_m_jm__getAudioInputStream_1(v_l__inputStream)
    v_l__clip = jr_send(this, Z_jm__create_1, [v_l__audioInputStream])
    if jr_jeq(v_l__clip, Null) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Clip was null"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), s_JcException_m_jnew_0()]))
      jr_throw(s_JcRuntimeException_m_jnew_0())
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  ignore(jr_setf(this, Q_f__audioInputStream, v_l__audioInputStream))
  ignore(jr_setf(this, Q_f__clip, v_l__clip))
  Null
}
fn i_JcPCClipWavPlayer_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcMusicThreadPool_m_jm__getInstance_0(), Z_jm__runTask_1, [{ ignore(s_JcARunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo1)); jo1 }]))
  Null
}
fn i_JcPCClipWavPlayer_m_jm__close2_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__clip), Z_jm__drain_0, []))
  ignore(jr_send(jr_getf(this, Q_f__clip), Z_jm__flush_0, []))
  ignore(jr_send(jr_getf(this, Q_f__clip), Z_jm__close_0, []))
  Null
}
fn i_JcPCClipWavPlayer_m_jm__getContentType_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcPCClipWavPlayer_m_jm__start_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcMusicThreadPool_m_jm__getInstance_0(), Z_jm__runTask_1, [{ ignore(s_JcARunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo1)); jo1 }]))
  Null
}
fn i_JcPCClipWavPlayer_m_jm__start2_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__clip), Z_jm__setFramePosition_1, [I(0L)]))
  ignore(jr_send(jr_getf(this, Q_f__clip), Z_jm__loop_1, [jr_send(this, Z_jm__getLoopCount_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__clip), Z_jm__start_0, []))
  ignore(jr_supsend(this, jdesc_JcBasicPlayer(), Z_jm__start_0, []))
  Null
}
fn i_JcPCClipWavPlayer_m_jm__create_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__audioInputStream : JV = a1
  let mut v_l__clip : JV = Null
  v_l__clip = s_JcAudioSystem_m_jm__getClip_0()
  ignore(jr_send(v_l__clip, Z_jm__addLineListener_1, [this]))
  ignore(jr_send(v_l__clip, Z_jm__open_1, [v_l__audioInputStream]))
  return v_l__clip
  Null
}
fn i_JcPCClipWavPlayer_m_jm__stop_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcMusicThreadPool_m_jm__getInstance_0(), Z_jm__runTask_1, [{ ignore(s_JcARunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo1)); jo1 }]))
  Null
}
fn i_JcPCClipWavPlayer_m_jm__stop2_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__clip), Z_jm__stop_0, []))
  ignore(jr_supsend(this, jdesc_JcBasicPlayer(), Z_jm__stop_0, []))
  Null
}
fn i_JcPCClipWavPlayer_m_jm__getControl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__controlType : JV = a1
  return s_JcNullControl_m_jnew_0()
  Null
}
fn i_JcPCClipWavPlayer_m_jm__getControls_0(this : JV) -> JV raise JErr {
  return jr_newarr([I(0L)], Null)
  Null
}
fn i_JcPCClipWavPlayer_m_jm__setVolume_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__leftVolume : JV = a1
  let mut v_l__rightVolume : JV = a2
  ignore(jr_send(this, Z_jm__setVolumeF_1, [jr_op_div_d(jr_conv(v_l__leftVolume, 'd'), D(100.0))]))
  Null
}
fn i_JcPCClipWavPlayer_m_jm__getVolume_0(this : JV) -> JV raise JErr {
  let mut v_l__masterGainFloatControl : JV = Null
  v_l__masterGainFloatControl = jr_send(jr_getf(this, Q_f__clip), Z_jm__getControl_1, [jr_getf(jss_JcFloatControl()[X_JcFloatControl_f_Type], Q_f__MASTER__GAIN)])
  return jr_conv(jr_rt_math__pow_2(D(10.0), jr_op_div_d(jr_send(v_l__masterGainFloatControl, Z_jm__getValue_0, []), D(20.0))), 'd')
  Null
}
fn i_JcPCClipWavPlayer_m_jm__setVolumeF_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__volume : JV = a1
  let mut v_l__masterGainFloatControl : JV = Null
  if (jr_lt(v_l__volume, D(0.0)) || jr_gt(v_l__volume, D(1.0))) {
    jr_throw(s_JcIllegalArgumentException_m_jnew_1(jr_cat(jr_str(S("Volume: ")), jr_fstr(v_l__volume))))
  }
  v_l__masterGainFloatControl = jr_send(jr_getf(this, Q_f__clip), Z_jm__getControl_1, [jr_getf(jss_JcFloatControl()[X_JcFloatControl_f_Type], Q_f__MASTER__GAIN)])
  ignore(jr_send(v_l__masterGainFloatControl, Z_jm__setValue_1, [jr_op_mul_d(D(20.0), jr_conv(jr_rt_math__log10_1(v_l__volume), 'd'))]))
  Null
}
fn i_JcPCClipWavPlayer_m_jm__getDuration_0(this : JV) -> JV raise JErr {
  return jr_op_div_l(jr_send(jr_getf(this, Q_f__clip), Z_jm__getMicrosecondLength_0, []), I(1000L))
  Null
}
fn i_JcPCClipWavPlayer_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__listener : JV = Null
  if jr_tb(jr_send(jr_send(v_l__event, Z_jm__getType_0, []), Z_jm__equals_1, [jr_getf(jss_JcLineEvent()[X_JcLineEvent_f_Type], Q_f__STOP)])) {
    v_l__size = jr_send(jr_getf(this, Q_f__listenersList), Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__listener = jr_send(jr_getf(this, Q_f__listenersList), Z_jm__get_1, [v_l__size])
      ignore(jr_send(v_l__listener, Z_jm__playerUpdate_3, [this, jss_JcPlayerListener()[X_JcPlayerListener_f_END__OF__MEDIA], Null]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1", "org.allbinary.media.audio", "anonymous", jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1, jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1
}
fn jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(v_this, Z_jm__close2_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__EXCEPTION), jself, jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__PROCESS), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2", "org.allbinary.media.audio", "anonymous", jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2, jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2
}
fn jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(v_this, Z_jm__start2_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__EXCEPTION), jself, jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__PROCESS), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3", "org.allbinary.media.audio", "anonymous", jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3, jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3
}
fn jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(v_this, Z_jm__stop2_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__EXCEPTION), jself, jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__PROCESS), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

