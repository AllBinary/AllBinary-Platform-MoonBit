// Generated Code Do Not Modify

//@class JcBaseMusicService class
//@sel Z_jinit__JcBaseMusicService_0
//@sel Z_jm__onBind_1
//@sel Z_jm__onCreate_0
//@sel Z_jm__onDestroy_0
//@sel Z_jm__pause_0
//@sel Z_jm__resume_0
//@sel Z_jm__start_0
//@sel Z_jm__onStart_2
//@sel Z_jm__onStartCommand_3
//@sel Z_jm__onStartCommandIntent_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonStateStrings
//@fld Q_f__ALREADY__PLAYING
//@fld Q_f__WAITING__FOR__MUSIC__TO__END
//@fld Q_f__player
//@fld Q_f__songId
//@fld Q_f__leftVolume
//@fld Q_f__rightVolume
let jsv_JcBaseMusicService : FixedArray[JV] = [Null]
let jci_JcBaseMusicService : Ref[Bool] = { val: false }
let jdc_JcBaseMusicService : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseMusicService() -> JDesc {
  match jdc_JcBaseMusicService.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseMusicService", "org.allbinary.media.audio.music", "class", jhas_JcBaseMusicService, jdisp_JcBaseMusicService, jnewi_JcBaseMusicService)
      jdc_JcBaseMusicService.val = Some(d)
      d.set_super(jdesc_JcService())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonStateStrings, Null)
      d.add_slot(Q_f__ALREADY__PLAYING, Null)
      d.add_slot(Q_f__WAITING__FOR__MUSIC__TO__END, Null)
      d.add_slot(Q_f__player, Null)
      d.add_slot(Q_f__songId, I(0L))
      d.add_slot(Q_f__leftVolume, I(0L))
      d.add_slot(Q_f__rightVolume, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBaseMusicService() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseMusicService_m_jclinit_0())
  jsv_JcBaseMusicService
}
fn jnewi_JcBaseMusicService() -> JV raise JErr {
  s_JcBaseMusicService_m_jnew_0()
}
fn jhas_JcBaseMusicService(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseMusicService_0 | Z_jm__onBind_1 | Z_jm__onCreate_0 | Z_jm__onDestroy_0 | 
    Z_jm__pause_0 | Z_jm__resume_0 | Z_jm__start_0 | Z_jm__onStart_2 | 
    Z_jm__onStartCommand_3 | Z_jm__onStartCommandIntent_1 => true
    _ => false
  }
}
fn jdisp_JcBaseMusicService(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseMusicService_0 => i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(this)
    Z_jm__onBind_1 => i_JcBaseMusicService_m_jm__onBind_1(this, a[0])
    Z_jm__onCreate_0 => i_JcBaseMusicService_m_jm__onCreate_0(this)
    Z_jm__onDestroy_0 => i_JcBaseMusicService_m_jm__onDestroy_0(this)
    Z_jm__pause_0 => i_JcBaseMusicService_m_jm__pause_0(this)
    Z_jm__resume_0 => i_JcBaseMusicService_m_jm__resume_0(this)
    Z_jm__start_0 => i_JcBaseMusicService_m_jm__start_0(this)
    Z_jm__onStart_2 => i_JcBaseMusicService_m_jm__onStart_2(this, a[0], a[1])
    Z_jm__onStartCommand_3 => i_JcBaseMusicService_m_jm__onStartCommand_3(this, a[0], a[1], a[2])
    Z_jm__onStartCommandIntent_1 => i_JcBaseMusicService_m_jm__onStartCommandIntent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseMusicService_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseMusicService.val {
    jci_JcBaseMusicService.val = true
    ignore(s_JcService_m_jclinit_0())
  }
  Null
}
fn s_JcBaseMusicService_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseMusicService_m_jclinit_0())
  return { ignore(s_JcBaseMusicService_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseMusicService(), false); ignore(i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jo1)); jo1 }
  Null
}
fn i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(this : JV) -> JV raise JErr {
  ignore(i_JcService_m_jinit__JcService_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStateStrings, s_JcCommonStateStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ALREADY__PLAYING, S("This is one song per music service")))
  ignore(jr_setf(this, Q_f__WAITING__FOR__MUSIC__TO__END, S("Waiting for music to end")))
  ignore(jr_setf(this, Q_f__player, jss_JcNullAndroidCanvas()[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER]))
  ignore(jr_setf(this, Q_f__songId, jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__leftVolume, jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__rightVolume, jr_neg(I(1L), 'i')))
  Null
}
fn i_JcBaseMusicService_m_jm__onBind_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__intent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__BIND)]))
  return Null
  Null
}
fn i_JcBaseMusicService_m_jm__onCreate_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__CREATE)]))
  Null
}
fn i_JcBaseMusicService_m_jm__onDestroy_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__DESTROY)]))
  if !jr_jeq(jr_getf(this, Q_f__player), jss_JcNullAndroidCanvas()[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER]) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__PAUSE)]))
    ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__stop_0, []))
    ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__reset_0, []))
    ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__release_0, []))
  }
  Null
}
fn i_JcBaseMusicService_m_jm__pause_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__player), jss_JcNullAndroidCanvas()[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER]) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__PAUSE)]))
    ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__pause_0, []))
  }
  Null
}
fn i_JcBaseMusicService_m_jm__resume_0(this : JV) -> JV raise JErr {
  if (!jr_jeq(jr_getf(this, Q_f__player), jss_JcNullAndroidCanvas()[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER]) && !(jr_tb(jr_send(jr_getf(this, Q_f__player), Z_jm__isPlaying_0, [])))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__RESUME)]))
    ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__start_0, []))
  }
  Null
}
fn i_JcBaseMusicService_m_jm__start_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__player, s_JcMediaPlayer_m_jm__create_2(this, jr_getf(this, Q_f__songId))))
  ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__setVolume_2, [jr_op_div_d(jr_conv(jr_getf(this, Q_f__leftVolume), 'd'), D(100.0)), jr_op_div_d(jr_conv(jr_getf(this, Q_f__rightVolume), 'd'), D(100.0))]))
  ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__setLooping_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__start_0, []))
  Null
}
fn i_JcBaseMusicService_m_jm__onStart_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__intent : JV = a1
  let mut v_l__startid : JV = a2
  ignore(jr_send(this, Z_jm__onStartCommandIntent_1, [v_l__intent]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__START)]))
  Null
}
fn i_JcBaseMusicService_m_jm__onStartCommand_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__intent : JV = a1
  let mut v_l__flags : JV = a2
  let mut v_l__startId : JV = a3
  ignore(jr_send(this, Z_jm__onStartCommandIntent_1, [v_l__intent]))
  return jss_JcService()[X_JcService_f_START__STICKY]
  Null
}
fn i_JcBaseMusicService_m_jm__onStartCommandIntent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__intent : JV = a1
  let mut v_l__musicStrings : JV = Null
  let mut v_l__command : JV = Null
  let mut v_l__player : JV = Null
  let mut v_l__runnable : JV = Null
  let mut v_l__thread : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__ON__START__COMMAND)]))
  v_l__musicStrings = s_JcMusicStrings_m_jm__getInstance_0()
  if !jr_jeq(v_l__intent, Null) {
    v_l__command = jr_send(v_l__intent, Z_jm__getIntExtra_2, [jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__ON__START__COMMAND), jr_neg(I(1L), 'i')])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__COMMAND__LABEL)), jr_str(v_l__command)), this, jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__ON__START__COMMAND)]))
    if jr_jeq(v_l__command, I(1L)) {
      ignore(jr_send(this, Z_jm__pause_0, []))
      return Null
    } else {
      if jr_jeq(v_l__command, I(2L)) {
        ignore(jr_send(this, Z_jm__resume_0, []))
        return Null
      } else {
        ignore(jr_setf(this, Q_f__songId, jr_send(v_l__intent, Z_jm__getIntExtra_2, [jr_getf(v_l__musicStrings, Q_f__SONG__EXTRA), jr_neg(I(1L), 'i')])))
        ignore(jr_setf(this, Q_f__leftVolume, jr_send(v_l__intent, Z_jm__getIntExtra_2, [jr_getf(v_l__musicStrings, Q_f__LEFT__VOLUME), jr_neg(I(1L), 'i')])))
        ignore(jr_setf(this, Q_f__rightVolume, jr_send(v_l__intent, Z_jm__getIntExtra_2, [jr_getf(v_l__musicStrings, Q_f__RIGHT__VOLUME), jr_neg(I(1L), 'i')])))
      }
    }
  } else {
    jr_throw(s_JcRuntimeException_m_jnew_1(S("Started service without intent")))
  }
  if !jr_jeq(jr_getf(this, Q_f__songId), jr_neg(I(1L), 'i')) {
    ignore(s_JcSystem_m_jm__gc_0())
    if (!jr_jeq(jr_getf(this, Q_f__player), jss_JcNullAndroidCanvas()[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER]) && jr_tb(jr_send(jr_getf(this, Q_f__player), Z_jm__isPlaying_0, []))) {
      v_l__player = jr_getf(this, Q_f__player)
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__ALREADY__PLAYING), this, jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__ON__START__COMMAND)]))
      v_l__runnable = s_JcBaseMusicService__MusicRunnable_m_jnew_3(this, v_l__player, v_l__intent)
      v_l__thread = s_JcThread_m_jnew_1(v_l__runnable)
      ignore(jr_send(v_l__thread, Z_jm__start_0, []))
      return Null
    }
    ignore(jr_send(this, Z_jm__start_0, []))
  }
  Null
}

//@class JcBaseMusicService_MusicRunnable class
//@sel Z_jinit__JcBaseMusicService__MusicRunnable_3
//@sel Z_jm__run_0
//@fld Q_f__baseMusicService
//@fld Q_f__player
//@fld Q_f__intent
let jsv_JcBaseMusicService__MusicRunnable : FixedArray[JV] = [Null]
let jci_JcBaseMusicService__MusicRunnable : Ref[Bool] = { val: false }
let jdc_JcBaseMusicService__MusicRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseMusicService__MusicRunnable() -> JDesc {
  match jdc_JcBaseMusicService__MusicRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseMusicService_MusicRunnable", "org.allbinary.media.audio.music", "class", jhas_JcBaseMusicService__MusicRunnable, jdisp_JcBaseMusicService__MusicRunnable, jr_no_new_instance)
      jdc_JcBaseMusicService__MusicRunnable.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_f__baseMusicService, Null)
      d.add_slot(Q_f__player, Null)
      d.add_slot(Q_f__intent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBaseMusicService__MusicRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseMusicService__MusicRunnable_m_jclinit_0())
  jsv_JcBaseMusicService__MusicRunnable
}
fn jhas_JcBaseMusicService__MusicRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseMusicService__MusicRunnable_3 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcBaseMusicService__MusicRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseMusicService__MusicRunnable_3 => i_JcBaseMusicService__MusicRunnable_m_jinit__JcBaseMusicService__MusicRunnable_3(this, a[0], a[1], a[2])
    Z_jm__run_0 => i_JcBaseMusicService__MusicRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseMusicService__MusicRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseMusicService__MusicRunnable.val {
    jci_JcBaseMusicService__MusicRunnable.val = true
    ignore(s_JcARunnable_m_jclinit_0())
  }
  Null
}
fn s_JcBaseMusicService__MusicRunnable_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__baseMusicService : JV = a1
  let mut v_l__player : JV = a2
  let mut v_l__intent : JV = a3
  ignore(s_JcBaseMusicService__MusicRunnable_m_jclinit_0())
  return { let jo1 = v_l__baseMusicService; let jo2 = v_l__player; let jo3 = v_l__intent; ignore(s_JcBaseMusicService__MusicRunnable_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBaseMusicService__MusicRunnable(), false); ignore(i_JcBaseMusicService__MusicRunnable_m_jinit__JcBaseMusicService__MusicRunnable_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBaseMusicService__MusicRunnable_m_jinit__JcBaseMusicService__MusicRunnable_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__baseMusicService : JV = a1
  let mut v_l__player : JV = a2
  let mut v_l__intent : JV = a3
  ignore(i_JcARunnable_m_jinit__JcARunnable_0(this))
  ignore(jr_setf(this, Q_f__baseMusicService, v_l__baseMusicService))
  ignore(jr_setf(this, Q_f__player, v_l__player))
  ignore(jr_setf(this, Q_f__intent, v_l__intent))
  Null
}
fn i_JcBaseMusicService__MusicRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__commonStateStrings : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__commonStateStrings = s_JcCommonStateStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    jl1~: while jr_tb(jr_send(jr_getf(this, Q_f__player), Z_jm__isPlaying_0, [])) {
      ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__baseMusicService), Q_f__WAITING__FOR__MUSIC__TO__END), this, jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND)]))
      ignore(s_JcThread_m_jm__sleep_1(I(1200L)))
    }
    ignore(jr_send(jr_getf(this, Q_f__baseMusicService), Z_jm__onStartCommandIntent_1, [jr_getf(this, Q_f__intent)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

