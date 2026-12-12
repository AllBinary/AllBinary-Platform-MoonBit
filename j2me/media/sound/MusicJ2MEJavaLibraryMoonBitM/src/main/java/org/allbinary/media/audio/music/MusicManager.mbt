// Generated Code Do Not Modify

//@class JcMusicManager class
//@sel Z_jinit__JcMusicManager_2
//@sel Z_jm__startNewSong_0
//@sel Z_jm__nextSong_3
//@sel Z_jm__reset_0
//@sel Z_jm__process_0
//@sel Z_jm__waitForStateChange_2
//@sel Z_jm__stop_0
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__basicArrayListUtil
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__playerStateUtil
//@fld Q_f__timeDelayHelper
//@fld Q_f__playerListener
//@fld Q_f__PLAY
//@fld Q_f__SONG
//@fld Q_f__NEXT__SONG
//@fld Q_f__STOPPING
//@fld Q_f__ENDING
//@fld Q_f__WAITING__FOR__MEDIA__TO__END
//@fld Q_f__ALREADY__PLAYING
//@fld Q_f__ALREADY__ENDED
//@fld Q_f__songList
//@fld Q_f__currentSongSound
//@fld Q_f__nextSongSound
//@fld Q_f__reset
//@fld Q_f__noDuration
//@fld Q_f__stopped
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
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.add_slot(Q_f__gameTickTimeDelayHelper, Null)
      d.add_slot(Q_f__playerStateUtil, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__playerListener, Null)
      d.add_slot(Q_f__PLAY, Null)
      d.add_slot(Q_f__SONG, Null)
      d.add_slot(Q_f__NEXT__SONG, Null)
      d.add_slot(Q_f__STOPPING, Null)
      d.add_slot(Q_f__ENDING, Null)
      d.add_slot(Q_f__WAITING__FOR__MEDIA__TO__END, Null)
      d.add_slot(Q_f__ALREADY__PLAYING, Null)
      d.add_slot(Q_f__ALREADY__ENDED, Null)
      d.add_slot(Q_f__songList, Null)
      d.add_slot(Q_f__currentSongSound, Null)
      d.add_slot(Q_f__nextSongSound, Null)
      d.add_slot(Q_f__reset, B(false))
      d.add_slot(Q_f__noDuration, B(false))
      d.add_slot(Q_f__stopped, B(false))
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
    Z_jinit__JcMusicManager_2 | Z_jm__startNewSong_0 | Z_jm__nextSong_3 | Z_jm__reset_0 | 
    Z_jm__process_0 | Z_jm__waitForStateChange_2 | Z_jm__stop_0 => true
    _ => false
  }
}
fn jdisp_JcMusicManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMusicManager_2 => i_JcMusicManager_m_jinit__JcMusicManager_2(this, a[0], a[1])
    Z_jm__startNewSong_0 => i_JcMusicManager_m_jm__startNewSong_0(this)
    Z_jm__nextSong_3 => i_JcMusicManager_m_jm__nextSong_3(this, a[0], a[1], a[2])
    Z_jm__reset_0 => i_JcMusicManager_m_jm__reset_0(this)
    Z_jm__process_0 => i_JcMusicManager_m_jm__process_0(this)
    Z_jm__waitForStateChange_2 => i_JcMusicManager_m_jm__waitForStateChange_2(this, a[0], a[1])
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
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameTickTimeDelayHelper, s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__playerStateUtil, s_JcPlayerStateUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__playerListener, { let jo1 = this; let jo2 = this; jr_set_outer(jo1); s_JcMusicManager__MusicManagerPlayerListener_m_jnew_1(jo2) }))
  ignore(jr_setf(this, Q_f__PLAY, S("Play ")))
  ignore(jr_setf(this, Q_f__SONG, S(" for: ")))
  ignore(jr_setf(this, Q_f__NEXT__SONG, jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__NEXT)), jr_str(S(" Song: ")))))
  ignore(jr_setf(this, Q_f__STOPPING, S("Stopping Current Song: ")))
  ignore(jr_setf(this, Q_f__ENDING, S("Ending Current Song: ")))
  ignore(jr_setf(this, Q_f__WAITING__FOR__MEDIA__TO__END, S("Waiting for media to end")))
  ignore(jr_setf(this, Q_f__ALREADY__PLAYING, S("Already Playing: ")))
  ignore(jr_setf(this, Q_f__ALREADY__ENDED, S("Last Song already ended: ")))
  ignore(jr_setf(this, Q_f__currentSongSound, s_JcNoSound_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__nextSongSound, s_JcNoSound_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stopped, B(true)))
  ignore(jr_setf(this, Q_f__songList, v_l__songList))
  Null
}
fn i_JcMusicManager_m_jm__startNewSong_0(this : JV) -> JV raise JErr {
  let mut v_l__randomSongSound : JV = Null
  if jr_jeq(jr_getf(this, Q_f__nextSongSound), s_JcNoSound_m_jm__getInstance_0()) {
    v_l__randomSongSound = jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getRandom_1, [jr_getf(this, Q_f__songList)])
    ignore(jr_send(this, Z_jm__nextSong_3, [v_l__randomSongSound, I(0L), I(0L)]))
  }
  ignore(jr_send(this, Z_jm__process_0, []))
  Null
}
fn i_JcMusicManager_m_jm__nextSong_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__nextSongSound : JV = a1
  let mut v_l__leftVolume : JV = a2
  let mut v_l__rightVolume : JV = a3
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__NEXT__SONG)]), Z_jm__append_1, [jr_send(v_l__nextSongSound, Z_jm__getResource_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
  ignore(jr_setf(this, Q_f__nextSongSound, v_l__nextSongSound))
  ignore(jr_send(this, Z_jm__reset_0, []))
  ignore(jr_setf(this, Q_f__stopped, B(false)))
  Null
}
fn i_JcMusicManager_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__reset, B(true)))
  Null
}
fn i_JcMusicManager_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__endingCurrentSongSound : JV = Null
  let mut v_l__nextSongSound : JV = Null
  let mut v_l__startingCurrentSongSound : JV = Null
  let mut v_l__duration : JV = Null
  let mut v_l__NO__DURATION__FOR : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__resource : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_getf(this, Q_f__stopped)) {
      return Null
    }
    if jr_jeq(jr_send(jr_getf(this, Q_f__songList), Z_jm__size_0, []), I(0L)) {
      return Null
    }
    if ((jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])) && !(jr_tb(jr_getf(this, Q_f__noDuration)))) || jr_tb(jr_getf(this, Q_f__reset))) {
      ignore(jr_setf(this, Q_f__reset, B(false)))
      ignore(jr_setf(this, Q_f__noDuration, B(false)))
      v_l__endingCurrentSongSound = jr_getf(this, Q_f__currentSongSound)
      v_l__nextSongSound = jr_getf(this, Q_f__nextSongSound)
      ignore(jr_setf(this, Q_f__nextSongSound, s_JcNoSound_m_jm__getInstance_0()))
      if jr_jeq(v_l__nextSongSound, s_JcNoSound_m_jm__getInstance_0()) {
        ignore(jr_setf(this, Q_f__currentSongSound, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getRandom_1, [jr_getf(this, Q_f__songList)])))
      } else {
        ignore(jr_setf(this, Q_f__currentSongSound, v_l__nextSongSound))
      }
      v_l__startingCurrentSongSound = jr_getf(this, Q_f__currentSongSound)
      v_l__duration = jr_conv(jr_send(jr_getf(this, Q_f__currentSongSound), Z_jm__getDuration_0, []), 'l')
      ignore(jr_setf(jr_getf(this, Q_f__timeDelayHelper), Q_f__delay, jr_conv(v_l__duration, 'i')))
      if jr_le(v_l__duration, I(0L)) {
        v_l__NO__DURATION__FOR = S("No Duration for: ")
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__NO__DURATION__FOR]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__currentSongSound), Z_jm__getResource_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
        ignore(jr_send(jr_send(jr_getf(this, Q_f__currentSongSound), Z_jm__getPlayerP_0, []), Z_jm__addPlayerListener_1, [jr_getf(this, Q_f__playerListener)]))
        ignore(jr_setf(this, Q_f__noDuration, B(true)))
      }
      if !jr_jeq(v_l__endingCurrentSongSound, s_JcNoSound_m_jm__getInstance_0()) {
        if (jr_jeq(v_l__endingCurrentSongSound, v_l__startingCurrentSongSound) && jr_jeq(jr_send(jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, []), Z_jm__getState_0, []), jss_JcPlayer()[X_JcPlayer_f_STARTED])) {
          ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__ALREADY__PLAYING)]), Z_jm__append_1, [jr_send(v_l__endingCurrentSongSound, Z_jm__getResource_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
          ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__STOPPING)]), Z_jm__append_1, [jr_send(v_l__endingCurrentSongSound, Z_jm__getResource_0, [])]), Z_jm__append_1, [jr_getf(this, Q_f__SONG)]), Z_jm__appendlong_1, [v_l__duration]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
          ignore(jr_send(jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, []), Z_jm__stop_0, []))
          ignore(jr_send(this, Z_jm__waitForStateChange_2, [v_l__endingCurrentSongSound, v_l__startingCurrentSongSound]))
        } else {
          if jr_jeq(jr_send(jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, []), Z_jm__getState_0, []), jss_JcPlayer()[X_JcPlayer_f_STARTED]) {
            ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__STOPPING)]), Z_jm__append_1, [jr_send(v_l__endingCurrentSongSound, Z_jm__getResource_0, [])]), Z_jm__append_1, [jr_getf(this, Q_f__SONG)]), Z_jm__appendlong_1, [v_l__duration]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
            ignore(jr_send(jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, []), Z_jm__stop_0, []))
            ignore(jr_send(this, Z_jm__waitForStateChange_2, [v_l__endingCurrentSongSound, v_l__startingCurrentSongSound]))
          } else {
            ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__ALREADY__ENDED)]), Z_jm__append_1, [jr_getf(this, Q_f__PLAY)]), Z_jm__append_1, [jr_send(v_l__startingCurrentSongSound, Z_jm__getResource_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
            if jr_tb(s_JcAvianUtil_m_jm__isAvian_0()) {
              ignore(jr_send(jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, []), Z_jm__stop_0, []))
              ignore(jr_send(jr_send(v_l__startingCurrentSongSound, Z_jm__getPlayerP_0, []), Z_jm__stop_0, []))
            }
            ignore(jr_send(jr_send(v_l__startingCurrentSongSound, Z_jm__getPlayerP_0, []), Z_jm__start_0, []))
          }
        }
      } else {
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__PLAY)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__currentSongSound), Z_jm__getResource_0, [])]), Z_jm__append_1, [jr_getf(this, Q_f__SONG)]), Z_jm__appendlong_1, [v_l__duration]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
        ignore(jr_send(jr_send(jr_getf(this, Q_f__currentSongSound), Z_jm__getPlayerP_0, []), Z_jm__start_0, []))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__resource = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
        if !jr_jeq(jr_getf(this, Q_f__currentSongSound), s_JcNoSound_m_jm__getInstance_0()) {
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
fn i_JcMusicManager_m_jm__waitForStateChange_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__endingCurrentSongSound : JV = a1
  let mut v_l__startingCurrentSongSound : JV = a2
  jl1~: while jr_jeq(jr_send(jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, []), Z_jm__getState_0, []), jss_JcPlayer()[X_JcPlayer_f_STARTED]) {
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(this, Q_f__WAITING__FOR__MEDIA__TO__END), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
    ignore(s_JcThread_m_jm__sleep_1(I(100L)))
  }
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__playerStateUtil), Z_jm__convert_1, [jr_send(jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, []), Z_jm__getState_0, [])])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__PLAY)]), Z_jm__append_1, [jr_send(v_l__startingCurrentSongSound, Z_jm__getResource_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
  ignore(jr_send(jr_send(v_l__startingCurrentSongSound, Z_jm__getPlayerP_0, []), Z_jm__start_0, []))
  Null
}
fn i_JcMusicManager_m_jm__stop_0(this : JV) -> JV raise JErr {
  let mut v_l__currentSongSound : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__resource : JV = Null
  try {
    jr_may_raise()
    v_l__currentSongSound = jr_getf(this, Q_f__currentSongSound)
    if !jr_jeq(v_l__currentSongSound, s_JcNoSound_m_jm__getInstance_0()) {
      ignore(jr_setf(this, Q_f__stopped, B(true)))
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__ENDING)]), Z_jm__append_1, [jr_send(v_l__currentSongSound, Z_jm__getResource_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
      ignore(jr_send(jr_send(v_l__currentSongSound, Z_jm__getPlayerP_0, []), Z_jm__stop_0, []))
    }
    ignore(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__setStartTime_1, [I(0L)]))
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__currentSongSound])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__resource = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
        if !jr_jeq(jr_getf(this, Q_f__currentSongSound), s_JcNoSound_m_jm__getInstance_0()) {
          v_l__resource = jr_send(jr_getf(this, Q_f__currentSongSound), Z_jm__getResource_0, [])
        }
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)), jr_str(v_l__resource)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcMusicManager_MusicManagerPlayerListener class
//@sel Z_jinit__JcMusicManager__MusicManagerPlayerListener_1
//@sel Z_jm__playerUpdate_3
//@fld Q_f__musicManager
let jsv_JcMusicManager__MusicManagerPlayerListener : FixedArray[JV] = [Null]
let jci_JcMusicManager__MusicManagerPlayerListener : Ref[Bool] = { val: false }
let jdc_JcMusicManager__MusicManagerPlayerListener : Ref[JDesc?] = { val: None }
fn jdesc_JcMusicManager__MusicManagerPlayerListener() -> JDesc {
  match jdc_JcMusicManager__MusicManagerPlayerListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMusicManager_MusicManagerPlayerListener", "org.allbinary.media.audio.music", "class", jhas_JcMusicManager__MusicManagerPlayerListener, jdisp_JcMusicManager__MusicManagerPlayerListener, jr_no_new_instance)
      jdc_JcMusicManager__MusicManagerPlayerListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPlayerListener")
      d.add_slot(Q_f__musicManager, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMusicManager__MusicManagerPlayerListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0())
  jsv_JcMusicManager__MusicManagerPlayerListener
}
fn jhas_JcMusicManager__MusicManagerPlayerListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcMusicManager__MusicManagerPlayerListener_1 | Z_jm__playerUpdate_3 => true
    _ => false
  }
}
fn jdisp_JcMusicManager__MusicManagerPlayerListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMusicManager__MusicManagerPlayerListener_1 => i_JcMusicManager__MusicManagerPlayerListener_m_jinit__JcMusicManager__MusicManagerPlayerListener_1(this, a[0])
    Z_jm__playerUpdate_3 => i_JcMusicManager__MusicManagerPlayerListener_m_jm__playerUpdate_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMusicManager__MusicManagerPlayerListener.val {
    jci_JcMusicManager__MusicManagerPlayerListener.val = true
  }
  Null
}
fn s_JcMusicManager__MusicManagerPlayerListener_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__musicManager : JV = a1
  ignore(s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0())
  return { let jo1 = v_l__musicManager; ignore(s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMusicManager__MusicManagerPlayerListener(), true); ignore(i_JcMusicManager__MusicManagerPlayerListener_m_jinit__JcMusicManager__MusicManagerPlayerListener_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMusicManager__MusicManagerPlayerListener_m_jinit__JcMusicManager__MusicManagerPlayerListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__musicManager : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__musicManager, v_l__musicManager))
  Null
}
fn i_JcMusicManager__MusicManagerPlayerListener_m_jm__playerUpdate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__player : JV = a1
  let mut v_l__event : JV = a2
  let mut v_l__eventData : JV = a3
  ignore(s_JcPreLogUtil_m_jm__put_3(v_l__event, this, jr_getf(jr_getf(jr_getf(this, Q_f__musicManager), Q_f__commonStrings), Q_f__PROCESS)))
  if ((jr_jeq(v_l__event, jss_JcPlayerListener()[X_JcPlayerListener_f_END__OF__MEDIA]) || jr_jeq(v_l__event, jss_JcPlayerListener()[X_JcPlayerListener_f_STOPPED])) || jr_jeq(v_l__event, jss_JcPlayerListener()[X_JcPlayerListener_f_CLOSED])) {
    ignore(jr_send(jr_getf(this, Q_f__musicManager), Z_jm__reset_0, []))
  }
  Null
}

