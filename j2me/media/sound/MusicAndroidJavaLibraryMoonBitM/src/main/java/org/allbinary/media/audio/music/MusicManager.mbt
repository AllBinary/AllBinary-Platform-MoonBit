// Generated Code Do Not Modify

//@class JcMusicManager class
//@sel Z_jinit__JcMusicManager_2
//@sel Z_jm__nextSong_3
//@sel Z_jm__reset_0
//@sel Z_jm__process_0
//@sel Z_jm__show_0
//@sel Z_jm__startNewSong_0
//@sel Z_jm__stop_0
//@fld Q_f__PLAY
//@fld Q_f__FOR
//@fld Q_f__commonStrings
//@fld Q_f__musicStrings
//@fld Q_f__commonStateStrings
//@fld Q_f__basicArrayListUtil
//@fld Q_f__resourceUtil
//@fld Q_f__androidServicesUtil
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__timeDelayHelper
//@fld Q_f__timeDelayHelper2
//@fld Q_f__songList
//@fld Q_f__currentSongSound
//@fld Q_f__nextSongSound
//@fld Q_f__leftVolume
//@fld Q_f__rightVolume
//@fld Q_f__musicServiceClass
//@fld Q_f__currentIntent
let jsv_JcMusicManager : FixedArray[JV] = [Null]
let jci_JcMusicManager : Ref[Bool] = { val: false }
let jdc_JcMusicManager : Ref[JDesc?] = { val: None }
fn jdesc_JcMusicManager() -> JDesc {
  match jdc_JcMusicManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMusicManager", "org.allbinary.media.audio.music", "class", jhas_JcMusicManager, jdisp_JcMusicManager, jr_no_new_instance)
      jdc_JcMusicManager.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PLAY, Null)
      d.add_slot(Q_f__FOR, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__musicStrings, Null)
      d.add_slot(Q_f__commonStateStrings, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.add_slot(Q_f__resourceUtil, Null)
      d.add_slot(Q_f__androidServicesUtil, Null)
      d.add_slot(Q_f__gameTickTimeDelayHelper, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__timeDelayHelper2, Null)
      d.add_slot(Q_f__songList, Null)
      d.add_slot(Q_f__currentSongSound, Null)
      d.add_slot(Q_f__nextSongSound, Null)
      d.add_slot(Q_f__leftVolume, I(0L))
      d.add_slot(Q_f__rightVolume, I(0L))
      d.add_slot(Q_f__musicServiceClass, Null)
      d.add_slot(Q_f__currentIntent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMusicManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcMusicManager_m_jclinit_0())
  jsv_JcMusicManager
}
fn jhas_JcMusicManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcMusicManager_2 | Z_jm__nextSong_3 | Z_jm__reset_0 | Z_jm__process_0 | 
    Z_jm__show_0 | Z_jm__startNewSong_0 | Z_jm__stop_0 => true
    _ => false
  }
}
fn jdisp_JcMusicManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMusicManager_2 => i_JcMusicManager_m_jinit__JcMusicManager_2(this, a[0], a[1])
    Z_jm__nextSong_3 => i_JcMusicManager_m_jm__nextSong_3(this, a[0], a[1], a[2])
    Z_jm__reset_0 => i_JcMusicManager_m_jm__reset_0(this)
    Z_jm__process_0 => i_JcMusicManager_m_jm__process_0(this)
    Z_jm__show_0 => i_JcMusicManager_m_jm__show_0(this)
    Z_jm__startNewSong_0 => i_JcMusicManager_m_jm__startNewSong_0(this)
    Z_jm__stop_0 => i_JcMusicManager_m_jm__stop_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMusicManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMusicManager.val {
    jci_JcMusicManager.val = true
  }
  Null
}
fn s_JcMusicManager_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__musicServiceClass : JV = a1
  let mut v_l__songList : JV = a2
  ignore(s_JcMusicManager_m_jclinit_0())
  return { let jo1 = v_l__musicServiceClass; let jo2 = v_l__songList; ignore(s_JcMusicManager_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMusicManager(), false); ignore(i_JcMusicManager_m_jinit__JcMusicManager_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMusicManager_m_jinit__JcMusicManager_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__musicServiceClass : JV = a1
  let mut v_l__songList : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PLAY, S("Play ")))
  ignore(jr_setf(this, Q_f__FOR, S(" for: ")))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__musicStrings, s_JcMusicStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStateStrings, s_JcCommonStateStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__resourceUtil, s_JcResourceUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__androidServicesUtil, s_JcAndroidServicesUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameTickTimeDelayHelper, s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__timeDelayHelper2, s_JcTimeDelayHelper_m_jnew_1(I(1200L))))
  ignore(jr_setf(this, Q_f__currentSongSound, s_JcNoSound_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__nextSongSound, s_JcNoSound_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__leftVolume, I(100L)))
  ignore(jr_setf(this, Q_f__rightVolume, I(100L)))
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__commonStateStrings), Q_f__CONTEXT)), jr_str(jr_send(jr_getf(this, Q_f__resourceUtil), Z_jm__getContext_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)))
  ignore(jr_setf(this, Q_f__musicServiceClass, v_l__musicServiceClass))
  ignore(jr_setf(this, Q_f__currentIntent, s_JcIntent_m_jnew_2(jr_send(jr_getf(this, Q_f__resourceUtil), Z_jm__getContext_0, []), v_l__musicServiceClass)))
  ignore(jr_setf(this, Q_f__songList, v_l__songList))
  Null
}
fn i_JcMusicManager_m_jm__nextSong_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__nextSongSound : JV = a1
  let mut v_l__leftVolume : JV = a2
  let mut v_l__rightVolume : JV = a3
  if jr_jeq(v_l__nextSongSound, Null) {
    v_l__nextSongSound = s_JcNoSound_m_jm__getInstance_0()
  }
  ignore(jr_setf(this, Q_f__nextSongSound, v_l__nextSongSound))
  ignore(jr_setf(this, Q_f__leftVolume, v_l__leftVolume))
  ignore(jr_setf(this, Q_f__rightVolume, v_l__rightVolume))
  ignore(jr_send(this, Z_jm__reset_0, []))
  Null
}
fn i_JcMusicManager_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(jr_getf(this, Q_f__timeDelayHelper), Q_f__delay, I(0L)))
  Null
}
fn i_JcMusicManager_m_jm__process_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_send(jr_getf(this, Q_f__songList), Z_jm__size_0, []), I(0L)) {
    return Null
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])) {
    ignore(jr_send(this, Z_jm__startNewSong_0, []))
    return Null
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper2), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])) {
    if jr_tb(jr_send(jr_getf(this, Q_f__androidServicesUtil), Z_jm__isServiceRunning_1, [jr_send(jr_getf(this, Q_f__musicServiceClass), Z_jm__getName_0, [])])) {
    } else {
      ignore(jr_send(this, Z_jm__startNewSong_0, []))
    }
  }
  Null
}
fn i_JcMusicManager_m_jm__show_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__sound : JV = Null
  let mut v_l__duration : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__songList), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__sound = jr_send(jr_getf(this, Q_f__songList), Z_jm__get_1, [v_l__index])
    v_l__duration = jr_conv(jr_send(v_l__sound, Z_jm__getDuration_0, []), 'l')
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__PLAY)]), Z_jm__append_1, [jr_send(v_l__sound, Z_jm__getResource_0, [])]), Z_jm__append_1, [jr_getf(this, Q_f__FOR)]), Z_jm__appendlong_1, [v_l__duration]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
  }
  Null
}
fn i_JcMusicManager_m_jm__startNewSong_0(this : JV) -> JV raise JErr {
  let mut v_l__duration : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__resource : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_send(jr_getf(this, Q_f__resourceUtil), Z_jm__getContext_0, []), Z_jm__stopService_1, [jr_getf(this, Q_f__currentIntent)]))
    if jr_jeq(jr_getf(this, Q_f__nextSongSound), s_JcNoSound_m_jm__getInstance_0()) {
      ignore(jr_setf(this, Q_f__currentSongSound, jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getRandom_1, [jr_getf(this, Q_f__songList)])))
    } else {
      ignore(jr_setf(this, Q_f__currentSongSound, jr_getf(this, Q_f__nextSongSound)))
      ignore(jr_setf(this, Q_f__nextSongSound, s_JcNoSound_m_jm__getInstance_0()))
    }
    v_l__duration = jr_conv(jr_send(jr_getf(this, Q_f__currentSongSound), Z_jm__getDuration_0, []), 'l')
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__PLAY)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__currentSongSound), Z_jm__getResource_0, [])]), Z_jm__append_1, [jr_getf(this, Q_f__FOR)]), Z_jm__appendlong_1, [v_l__duration]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
    ignore(jr_setf(jr_getf(this, Q_f__timeDelayHelper), Q_f__delay, jr_conv(v_l__duration, 'i')))
    ignore(jr_send(jr_getf(this, Q_f__currentIntent), Z_jm__putExtra_2, [jr_getf(jr_getf(this, Q_f__musicStrings), Q_f__SONG__EXTRA), jr_send(jr_send(jr_getf(this, Q_f__resourceUtil), Z_jm__getResourceId_1, [jr_send(jr_getf(this, Q_f__currentSongSound), Z_jm__getResource_0, [])]), Z_jm__intValue_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__currentIntent), Z_jm__putExtra_2, [jr_getf(jr_getf(this, Q_f__musicStrings), Q_f__LEFT__VOLUME), jr_getf(this, Q_f__leftVolume)]))
    ignore(jr_send(jr_getf(this, Q_f__currentIntent), Z_jm__putExtra_2, [jr_getf(jr_getf(this, Q_f__musicStrings), Q_f__RIGHT__VOLUME), jr_getf(this, Q_f__rightVolume)]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__resourceUtil), Z_jm__getContext_0, []), Z_jm__startService_1, [jr_getf(this, Q_f__currentIntent)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__resource = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
        if !jr_jeq(jr_getf(this, Q_f__currentSongSound), Null) {
          v_l__resource = jr_send(jr_getf(this, Q_f__currentSongSound), Z_jm__getResource_0, [])
        }
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)), jr_str(v_l__resource)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMusicManager_m_jm__stop_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(jr_getf(this, Q_f__resourceUtil), Z_jm__getContext_0, []), Z_jm__stopService_1, [jr_getf(this, Q_f__currentIntent)]))
  Null
}
fn s_JcMusicManager_m_jm__pause_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__musicServiceClass : JV = a2
  let mut v_l__commonStateStrings : JV = Null
  let mut v_l__musicPauseIntent : JV = Null
  ignore(s_JcMusicManager_m_jclinit_0())
  v_l__commonStateStrings = s_JcCommonStateStrings_m_jm__getInstance_0()
  v_l__musicPauseIntent = s_JcIntent_m_jnew_2(v_l__activity, v_l__musicServiceClass)
  ignore(jr_send(v_l__musicPauseIntent, Z_jm__putExtra_2, [jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND), I(1L)]))
  ignore(jr_send(v_l__activity, Z_jm__startService_1, [v_l__musicPauseIntent]))
  Null
}
fn s_JcMusicManager_m_jm__resume_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__musicServiceClass : JV = a2
  let mut v_l__commonStateStrings : JV = Null
  let mut v_l__musicResumeIntent : JV = Null
  ignore(s_JcMusicManager_m_jclinit_0())
  if jr_tb(jr_send(s_JcAndroidServicesUtil_m_jm__getInstance_0(), Z_jm__isServiceRunning_1, [jr_send(v_l__musicServiceClass, Z_jm__getName_0, [])])) {
    v_l__commonStateStrings = s_JcCommonStateStrings_m_jm__getInstance_0()
    v_l__musicResumeIntent = s_JcIntent_m_jnew_2(v_l__activity, v_l__musicServiceClass)
    ignore(jr_send(v_l__musicResumeIntent, Z_jm__putExtra_2, [jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND), I(2L)]))
    ignore(jr_send(v_l__activity, Z_jm__startService_1, [v_l__musicResumeIntent]))
  }
  Null
}

