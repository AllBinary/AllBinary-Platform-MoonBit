// Generated Code Do Not Modify

//@class JcGameAdStateBase class
//@sel Z_jinit__JcGameAdStateBase_1
//@sel Z_jm__initViewArray_1
//@sel Z_jm__onStart_1
//@sel Z_jm__init_0
//@sel Z_jm__isShowingAtLocation_1
//@sel Z_jm__isShowingAt_0
//@sel Z_jm__show_0
//@sel Z_jm__hide_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__processAdState_2
//@sel Z_jm__processPageAdState_0
//@sel Z_jm__playingAdState_0
//@sel Z_jm__playingAdStateWH_2
//@sel Z_jm__notPlayingAdState_0
//@sel Z_jm__setGameIsReady_1
//@sel Z_jm__isGameIsReady_0
//@sel Z_jm__getAdvertisements_0
//@sel Z_jm__getAdConfiguration_0
//@sel Z_jm__isOkayToShowPageAd_0
//@sel Z_jm__setOkayToShowAds_1
//@sel Z_jm__isOkayToShowAds_0
//@sel Z_jm__isEnabled_0
//@fld Q_f__adConfigurationP
//@fld Q_f__advertisementsP
//@fld Q_f__okayToShowAdsP
let jsv_JcGameAdStateBase : FixedArray[JV] = [Null]
let jci_JcGameAdStateBase : Ref[Bool] = { val: false }
let jdc_JcGameAdStateBase : Ref[JDesc?] = { val: None }
fn jdesc_JcGameAdStateBase() -> JDesc {
  match jdc_JcGameAdStateBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameAdStateBase", "org.allbinary.business.advertisement", "class", jhas_JcGameAdStateBase, jdisp_JcGameAdStateBase, jr_no_new_instance)
      jdc_JcGameAdStateBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__adConfigurationP, Null)
      d.add_slot(Q_f__advertisementsP, Null)
      d.add_slot(Q_f__okayToShowAdsP, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcGameAdStateBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameAdStateBase_m_jclinit_0())
  jsv_JcGameAdStateBase
}
fn jhas_JcGameAdStateBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameAdStateBase_1 | Z_jm__initViewArray_1 | Z_jm__onStart_1 | Z_jm__init_0 | 
    Z_jm__isShowingAtLocation_1 | Z_jm__isShowingAt_0 | Z_jm__show_0 | Z_jm__hide_0 | 
    Z_jm__onEvent_1 | Z_jm__processAdState_2 | Z_jm__processPageAdState_0 | Z_jm__playingAdState_0 | 
    Z_jm__playingAdStateWH_2 | Z_jm__notPlayingAdState_0 | Z_jm__setGameIsReady_1 | Z_jm__isGameIsReady_0 | 
    Z_jm__getAdvertisements_0 | Z_jm__getAdConfiguration_0 | Z_jm__isOkayToShowPageAd_0 | Z_jm__setOkayToShowAds_1 | 
    Z_jm__isOkayToShowAds_0 | Z_jm__isEnabled_0 => true
    _ => false
  }
}
fn jdisp_JcGameAdStateBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameAdStateBase_1 => i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(this, a[0])
    Z_jm__initViewArray_1 => i_JcGameAdStateBase_m_jm__initViewArray_1(this, a[0])
    Z_jm__onStart_1 => i_JcGameAdStateBase_m_jm__onStart_1(this, a[0])
    Z_jm__init_0 => i_JcGameAdStateBase_m_jm__init_0(this)
    Z_jm__isShowingAtLocation_1 => i_JcGameAdStateBase_m_jm__isShowingAtLocation_1(this, a[0])
    Z_jm__isShowingAt_0 => i_JcGameAdStateBase_m_jm__isShowingAt_0(this)
    Z_jm__show_0 => i_JcGameAdStateBase_m_jm__show_0(this)
    Z_jm__hide_0 => i_JcGameAdStateBase_m_jm__hide_0(this)
    Z_jm__onEvent_1 => i_JcGameAdStateBase_m_jm__onEvent_1(this, a[0])
    Z_jm__processAdState_2 => i_JcGameAdStateBase_m_jm__processAdState_2(this, a[0], a[1])
    Z_jm__processPageAdState_0 => i_JcGameAdStateBase_m_jm__processPageAdState_0(this)
    Z_jm__playingAdState_0 => i_JcGameAdStateBase_m_jm__playingAdState_0(this)
    Z_jm__playingAdStateWH_2 => i_JcGameAdStateBase_m_jm__playingAdStateWH_2(this, a[0], a[1])
    Z_jm__notPlayingAdState_0 => i_JcGameAdStateBase_m_jm__notPlayingAdState_0(this)
    Z_jm__setGameIsReady_1 => i_JcGameAdStateBase_m_jm__setGameIsReady_1(this, a[0])
    Z_jm__isGameIsReady_0 => i_JcGameAdStateBase_m_jm__isGameIsReady_0(this)
    Z_jm__getAdvertisements_0 => i_JcGameAdStateBase_m_jm__getAdvertisements_0(this)
    Z_jm__getAdConfiguration_0 => i_JcGameAdStateBase_m_jm__getAdConfiguration_0(this)
    Z_jm__isOkayToShowPageAd_0 => i_JcGameAdStateBase_m_jm__isOkayToShowPageAd_0(this)
    Z_jm__setOkayToShowAds_1 => i_JcGameAdStateBase_m_jm__setOkayToShowAds_1(this, a[0])
    Z_jm__isOkayToShowAds_0 => i_JcGameAdStateBase_m_jm__isOkayToShowAds_0(this)
    Z_jm__isEnabled_0 => i_JcGameAdStateBase_m_jm__isEnabled_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameAdStateBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameAdStateBase.val {
    jci_JcGameAdStateBase.val = true
  }
  Null
}
fn s_JcGameAdStateBase_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__adConfiguration : JV = a1
  ignore(s_JcGameAdStateBase_m_jclinit_0())
  return { let jo1 = v_l__adConfiguration; ignore(s_JcGameAdStateBase_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameAdStateBase(), false); ignore(i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__adConfiguration : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__advertisementsP, s_JcAdvertisements_m_jnew_0()))
  ignore(jr_setf(this, Q_f__adConfigurationP, v_l__adConfiguration))
  Null
}
fn i_JcGameAdStateBase_m_jm__initViewArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__viewArray : JV = a1
  Null
}
fn i_JcGameAdStateBase_m_jm__onStart_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcGameAdStateBase_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameAdStateBase_m_jm__isShowingAtLocation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  return B(false)
  Null
}
fn i_JcGameAdStateBase_m_jm__isShowingAt_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcGameAdStateBase_m_jm__show_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameAdStateBase_m_jm__hide_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameAdStateBase_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcGameAdStateBase_m_jm__processAdState_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameState : JV = a1
  let mut v_l__gameType : JV = a2
  Null
}
fn i_JcGameAdStateBase_m_jm__processPageAdState_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameAdStateBase_m_jm__playingAdState_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameAdStateBase_m_jm__playingAdStateWH_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  Null
}
fn i_JcGameAdStateBase_m_jm__notPlayingAdState_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameAdStateBase_m_jm__setGameIsReady_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameIsReady : JV = a1
  Null
}
fn i_JcGameAdStateBase_m_jm__isGameIsReady_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcGameAdStateBase_m_jm__getAdvertisements_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__advertisementsP)
  Null
}
fn i_JcGameAdStateBase_m_jm__getAdConfiguration_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__adConfigurationP)
  Null
}
fn i_JcGameAdStateBase_m_jm__isOkayToShowPageAd_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcGameAdStateBase_m_jm__setOkayToShowAds_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__okayToShowAds : JV = a1
  ignore(jr_setf(this, Q_f__okayToShowAdsP, v_l__okayToShowAds))
  Null
}
fn i_JcGameAdStateBase_m_jm__isOkayToShowAds_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__okayToShowAdsP)
  Null
}
fn i_JcGameAdStateBase_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

