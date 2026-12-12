// Generated Code Do Not Modify

//@class JcAllBinaryMediaManager class
//@sel Z_jinit__JcAllBinaryMediaManager_0
let jsv_JcAllBinaryMediaManager : FixedArray[JV] = [Null, I(0L)]
const X_JcAllBinaryMediaManager_f_THIS : Int = 0
const X_JcAllBinaryMediaManager_f_mostUsedTotal : Int = 1
let jci_JcAllBinaryMediaManager : Ref[Bool] = { val: false }
let jdc_JcAllBinaryMediaManager : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryMediaManager() -> JDesc {
  match jdc_JcAllBinaryMediaManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryMediaManager", "org.allbinary.media.audio", "class", jhas_JcAllBinaryMediaManager, jdisp_JcAllBinaryMediaManager, jnewi_JcAllBinaryMediaManager)
      jdc_JcAllBinaryMediaManager.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryMediaManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  jsv_JcAllBinaryMediaManager
}
fn jnewi_JcAllBinaryMediaManager() -> JV raise JErr {
  s_JcAllBinaryMediaManager_m_jnew_0()
}
fn jhas_JcAllBinaryMediaManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryMediaManager_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryMediaManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryMediaManager_0 => i_JcAllBinaryMediaManager_m_jinit__JcAllBinaryMediaManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryMediaManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryMediaManager.val {
    jci_JcAllBinaryMediaManager.val = true
    ignore(jr_sput(jsv_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_THIS, S("AllBinaryMediaManagerAndroid")))
    ignore(jr_sput(jsv_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_mostUsedTotal, I(0L)))
  }
  Null
}
fn s_JcAllBinaryMediaManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  return { ignore(s_JcAllBinaryMediaManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryMediaManager(), false); ignore(i_JcAllBinaryMediaManager_m_jinit__JcAllBinaryMediaManager_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryMediaManager_m_jinit__JcAllBinaryMediaManager_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAllBinaryMediaManager_m_jm__isMuted_0() -> JV raise JErr {
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  return B(false)
  Null
}
fn s_JcAllBinaryMediaManager_m_jm__setMuted_1(a1 : JV) -> JV raise JErr {
  let mut v_l__aMuted : JV = a1
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  Null
}
fn s_JcAllBinaryMediaManager_m_jm__update_0() -> JV raise JErr {
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  return B(true)
  Null
}
fn s_JcAllBinaryMediaManager_m_jm__init_1(a1 : JV) -> JV raise JErr {
  let mut v_l__soundsFactoryInterface : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonString : JV = Null
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonString = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonString, Q_f__START), jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS], jr_getf(v_l__commonString, Q_f__INIT)]))
  ignore(s_JcAllBinaryMediaManager_m_jm__shutdown_1(v_l__soundsFactoryInterface))
  ignore(jr_send(s_JcProgressCanvasFactory_m_jm__getInstance_0(), Z_jm__addNormalPortion_2, [I(50L), S("Media Manager")]))
  ignore(jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__gc_0, []))
  ignore(jr_send(s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface), Z_jm__init_0, []))
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonString, Q_f__END), jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS], jr_getf(v_l__commonString, Q_f__INIT)]))
  Null
}
fn s_JcAllBinaryMediaManager_m_jm__shutdown_1(a1 : JV) -> JV raise JErr {
  let mut v_l__soundsFactoryInterface : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonString : JV = Null
  let mut v_l__soundInterfaceArray : JV = Null
  let mut v_l__player : JV = Null
  let mut v_l__player2 : JV = Null
  let mut v_l__androidMediaPlayerWrapper : JV = Null
  let mut v_l__i : JV = Null
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonString = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonString, Q_f__START), jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS], S("shutdown")]))
  if jr_tb(jr_send(v_l__soundsFactoryInterface, Z_jm__isInitialized_0, [])) {
    ignore(jr_send(s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface), Z_jm__stopAll_0, []))
    v_l__soundInterfaceArray = jr_send(v_l__soundsFactoryInterface, Z_jm__getSoundInterfaceArray_0, [])
    v_l__player = Null
    v_l__player2 = Null
    v_l__androidMediaPlayerWrapper = Null
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, jr_alen(v_l__soundInterfaceArray)) {
      if !jr_jeq(jr_aget(v_l__soundInterfaceArray, v_l__i), Null) {
        v_l__player = jr_send(jr_aget(v_l__soundInterfaceArray, v_l__i), Z_jm__getPlayerP_0, [])
        if !jr_jeq(v_l__player, Null) {
          v_l__player2 = jr_send(v_l__player, Z_jm__getPlayerP_0, [])
          if jr_inst(v_l__player2, "JcAndroidMediaPlayerWrapper") {
            v_l__androidMediaPlayerWrapper = v_l__player2
            ignore(jr_send(s_JcMediaPlayerUtil_m_jm__getInstance_0(), Z_jm__waitForMediaPlayer_1, [jr_send(v_l__androidMediaPlayerWrapper, Z_jm__getMediaPlayer_0, [])]))
          } else {
            jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Unknown Property Player: ")), jr_str(jr_send(jr_send(v_l__player, Z_jm__getClass_0, []), Z_jm__getName_0, [])))))
          }
        }
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    ignore(jr_send(s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface), Z_jm__closeAll_0, []))
    ignore(jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__gc_0, []))
    ignore(jr_send(v_l__soundsFactoryInterface, Z_jm__setInitialized_1, [B(false)]))
    ignore(jr_sput(jsv_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_mostUsedTotal, I(0L)))
  }
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonString, Q_f__START), jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS], S("shutdown")]))
  Null
}
fn s_JcAllBinaryMediaManager_m_jm__createPlayer_1(a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  ignore(jr_sinc(jsv_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_mostUsedTotal, 'i', I(1L), false))
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcGameFeatureFactory_m_jm__getInstance_0(), Q_f__SOUND)])) {
    try {
      jr_may_raise()
      return s_JcAndroidMediaPlayerWrapper_m_jnew_1(v_l__resource)
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_cat(jr_str(jr_cat(jr_str(S("Could not create AndroidMediaPlayerWrapper using NoPlayer at ")), jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__TOTAL__LABEL)))), jr_str(jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_mostUsedTotal])), jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS], S("createPlayer"), v_l__e]))
          return jss_JcNoPlayer()[X_JcNoPlayer_f_NO__PLAYER]
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  } else {
    return jss_JcNoPlayer()[X_JcNoPlayer_f_NO__PLAYER]
  }
  Null
}
fn s_JcAllBinaryMediaManager_m_jm__createPlayerFromInputStream_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__stream : JV = a1
  let mut v_l__type : JV = a2
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  jr_throw(s_JcMediaException_m_jnew_1(S("No Input Stream Player")))
  Null
}
fn s_JcAllBinaryMediaManager_m_jm__playTone_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__frequency : JV = a1
  let mut v_l__time : JV = a2
  let mut v_l__volume : JV = a3
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  jr_throw(s_JcMediaException_m_jnew_1(S("No Tone Player")))
  Null
}
fn s_JcAllBinaryMediaManager_m_jm__isInitialized_0() -> JV raise JErr {
  ignore(s_JcAllBinaryMediaManager_m_jclinit_0())
  return B(true)
  Null
}

