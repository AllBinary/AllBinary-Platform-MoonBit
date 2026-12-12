// Generated Code Do Not Modify

//@class JcSounds class
//@sel Z_jinit__JcSounds_1
//@sel Z_jm__init_0
//@sel Z_jm__stopAll_0
//@sel Z_jm__closeAll_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__soundStrings
//@fld Q_f__soundsFactoryInterface
let jsv_JcSounds : FixedArray[JV] = [Null]
let jci_JcSounds : Ref[Bool] = { val: false }
let jdc_JcSounds : Ref[JDesc?] = { val: None }
fn jdesc_JcSounds() -> JDesc {
  match jdc_JcSounds.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSounds", "org.allbinary.media.audio", "class", jhas_JcSounds, jdisp_JcSounds, jr_no_new_instance)
      jdc_JcSounds.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__soundStrings, Null)
      d.add_slot(Q_f__soundsFactoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSounds() -> FixedArray[JV] raise JErr {
  ignore(s_JcSounds_m_jclinit_0())
  jsv_JcSounds
}
fn jhas_JcSounds(s : Int) -> Bool {
  match s {
    Z_jinit__JcSounds_1 | Z_jm__init_0 | Z_jm__stopAll_0 | Z_jm__closeAll_0 => true
    _ => false
  }
}
fn jdisp_JcSounds(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSounds_1 => i_JcSounds_m_jinit__JcSounds_1(this, a[0])
    Z_jm__init_0 => i_JcSounds_m_jm__init_0(this)
    Z_jm__stopAll_0 => i_JcSounds_m_jm__stopAll_0(this)
    Z_jm__closeAll_0 => i_JcSounds_m_jm__closeAll_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSounds_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSounds.val {
    jci_JcSounds.val = true
  }
  Null
}
fn s_JcSounds_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__soundsFactoryInterface : JV = a1
  ignore(s_JcSounds_m_jclinit_0())
  return { let jo1 = v_l__soundsFactoryInterface; ignore(s_JcSounds_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSounds(), false); ignore(i_JcSounds_m_jinit__JcSounds_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSounds_m_jinit__JcSounds_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__soundsFactoryInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__soundStrings, s_JcSoundStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__soundsFactoryInterface, v_l__soundsFactoryInterface))
  Null
}
fn i_JcSounds_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__commonLabels : JV = Null
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__soundInterfaceArray : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__indexInteger : JV = Null
  let mut v_l__indexString : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__soundInterfaceCanBeNull : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__soundsFactoryInterface), Z_jm__init_0, []))
  v_l__soundInterfaceArray = jr_send(jr_getf(this, Q_f__soundsFactoryInterface), Z_jm__getSoundInterfaceArray_0, [])
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  v_l__indexInteger = Null
  v_l__indexString = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, jr_alen(v_l__soundInterfaceArray)) {
    v_l__soundInterfaceCanBeNull = jr_aget(v_l__soundInterfaceArray, v_l__i)
    if !jr_jeq(v_l__soundInterfaceCanBeNull, Null) {
      v_l__indexInteger = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [v_l__i])
      v_l__indexString = jr_send(v_l__indexInteger, Z_jm__toString_0, [])
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__INDEX__LABEL)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__indexString]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__soundStrings), Q_f__SOUND)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__soundInterfaceCanBeNull, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
      ignore(jr_send(v_l__soundInterfaceCanBeNull, Z_jm__init_0, []))
      ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [I(100L), jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__soundStrings), Q_f__INIT__SOUND)]), Z_jm__append_1, [v_l__indexString]), Z_jm__toString_0, [])]))
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__soundsFactoryInterface), Z_jm__setInitialized_1, [B(true)]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  Null
}
fn i_JcSounds_m_jm__stopAll_0(this : JV) -> JV raise JErr {
  let mut v_l__soundInterfaceArray : JV = Null
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__player : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__soundStrings), Q_f__STOP__ALL)]))
  v_l__soundInterfaceArray = jr_send(jr_getf(this, Q_f__soundsFactoryInterface), Z_jm__getSoundInterfaceArray_0, [])
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  v_l__player = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__soundInterfaceArray)) {
    if !jr_jeq(jr_aget(v_l__soundInterfaceArray, v_l__index), Null) {
      v_l__player = jr_send(jr_aget(v_l__soundInterfaceArray, v_l__index), Z_jm__getPlayerP_0, [])
      if !jr_jeq(v_l__player, Null) {
        ignore(jr_send(v_l__player, Z_jm__stop_0, []))
        ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [I(100L), jr_getf(jr_getf(this, Q_f__soundStrings), Q_f__STOPPING__SOUND), v_l__index]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcSounds_m_jm__closeAll_0(this : JV) -> JV raise JErr {
  let mut v_l__soundInterfaceArray : JV = Null
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__player : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__soundStrings), Q_f__CLOSE__ALL)]))
  v_l__soundInterfaceArray = jr_send(jr_getf(this, Q_f__soundsFactoryInterface), Z_jm__getSoundInterfaceArray_0, [])
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  v_l__player = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__soundInterfaceArray)) {
    if !jr_jeq(jr_aget(v_l__soundInterfaceArray, v_l__index), Null) {
      v_l__player = jr_send(jr_aget(v_l__soundInterfaceArray, v_l__index), Z_jm__getPlayerP_0, [])
      if !jr_jeq(v_l__player, Null) {
        ignore(jr_send(v_l__player, Z_jm__close_0, []))
        ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [I(100L), jr_getf(jr_getf(this, Q_f__soundStrings), Q_f__CLOSING__SOUND), v_l__index]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

