// Generated Code Do Not Modify

//@class JcBaseGameInitialization class
//@sel Z_jinit__JcBaseGameInitialization_2
//@sel Z_jm__initKey_1
//@sel Z_jm__initKeyMapping_2
//@sel Z_jm__init_3
//@sel Z_jm__resourceInitialization_1
//@sel Z_jm__resourceAnimationChange_0
//@sel Z_jm__clearResources_0
//@sel Z_jm__setGameInitialized_1
//@sel Z_jm__isGameInitialized_0
//@sel Z_jm__getPortion_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__resourceInitializationArray
//@fld Q_f__portion
//@fld Q_f__initialized
//@fld Q_f__EARLY__RESOURCES
//@fld Q_f__GAME__RESOURCES
//@fld Q_f__EARLY__CHANGABLE__RESOURCES
//@fld Q_f__GAME__CHANGABLE__RESOURCES
//@fld Q_f__gameInitialized
//@fld Q_f__allLoaded
let jsv_JcBaseGameInitialization : FixedArray[JV] = [Null]
const X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION : Int = 0
let jci_JcBaseGameInitialization : Ref[Bool] = { val: false }
let jdc_JcBaseGameInitialization : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseGameInitialization() -> JDesc {
  match jdc_JcBaseGameInitialization.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseGameInitialization", "org.allbinary.game.init", "class", jhas_JcBaseGameInitialization, jdisp_JcBaseGameInitialization, jr_no_new_instance)
      jdc_JcBaseGameInitialization.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGameInitializationInterface")
      d.add_slot(Q_f__resourceInitializationArray, Null)
      d.add_slot(Q_f__portion, I(0L))
      d.add_slot(Q_f__initialized, B(false))
      d.add_slot(Q_f__EARLY__RESOURCES, I(0L))
      d.add_slot(Q_f__GAME__RESOURCES, I(0L))
      d.add_slot(Q_f__EARLY__CHANGABLE__RESOURCES, I(0L))
      d.add_slot(Q_f__GAME__CHANGABLE__RESOURCES, I(0L))
      d.add_slot(Q_f__gameInitialized, B(false))
      d.add_slot(Q_f__allLoaded, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcBaseGameInitialization() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseGameInitialization_m_jclinit_0())
  jsv_JcBaseGameInitialization
}
fn jhas_JcBaseGameInitialization(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseGameInitialization_2 | Z_jm__initKey_1 | Z_jm__initKeyMapping_2 | Z_jm__init_3 | 
    Z_jm__resourceInitialization_1 | Z_jm__resourceAnimationChange_0 | Z_jm__clearResources_0 | Z_jm__setGameInitialized_1 | 
    Z_jm__isGameInitialized_0 | Z_jm__getPortion_0 | Z_jm__setInitialized_1 | Z_jm__isInitialized_0 => true
    _ => false
  }
}
fn jdisp_JcBaseGameInitialization(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseGameInitialization_2 => i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(this, a[0], a[1])
    Z_jm__initKey_1 => i_JcBaseGameInitialization_m_jm__initKey_1(this, a[0])
    Z_jm__initKeyMapping_2 => i_JcBaseGameInitialization_m_jm__initKeyMapping_2(this, a[0], a[1])
    Z_jm__init_3 => i_JcBaseGameInitialization_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__resourceInitialization_1 => i_JcBaseGameInitialization_m_jm__resourceInitialization_1(this, a[0])
    Z_jm__resourceAnimationChange_0 => i_JcBaseGameInitialization_m_jm__resourceAnimationChange_0(this)
    Z_jm__clearResources_0 => i_JcBaseGameInitialization_m_jm__clearResources_0(this)
    Z_jm__setGameInitialized_1 => i_JcBaseGameInitialization_m_jm__setGameInitialized_1(this, a[0])
    Z_jm__isGameInitialized_0 => i_JcBaseGameInitialization_m_jm__isGameInitialized_0(this)
    Z_jm__getPortion_0 => i_JcBaseGameInitialization_m_jm__getPortion_0(this)
    Z_jm__setInitialized_1 => i_JcBaseGameInitialization_m_jm__setInitialized_1(this, a[0])
    Z_jm__isInitialized_0 => i_JcBaseGameInitialization_m_jm__isInitialized_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseGameInitialization_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseGameInitialization.val {
    jci_JcBaseGameInitialization.val = true
    ignore(jr_sput(jsv_JcBaseGameInitialization, X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION, s_JcBaseGameInitialization_m_jnew_2(jr_newarr([I(0L)], Null), I(0L))))
  }
  Null
}
fn s_JcBaseGameInitialization_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resourceInitializationArray : JV = a1
  let mut v_l__portion : JV = a2
  ignore(s_JcBaseGameInitialization_m_jclinit_0())
  return { let jo1 = v_l__resourceInitializationArray; let jo2 = v_l__portion; ignore(s_JcBaseGameInitialization_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBaseGameInitialization(), false); ignore(i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resourceInitializationArray : JV = a1
  let mut v_l__portion : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EARLY__RESOURCES, I(0L)))
  ignore(jr_setf(this, Q_f__GAME__RESOURCES, I(1L)))
  ignore(jr_setf(this, Q_f__EARLY__CHANGABLE__RESOURCES, I(2L)))
  ignore(jr_setf(this, Q_f__GAME__CHANGABLE__RESOURCES, I(3L)))
  ignore(jr_setf(this, Q_f__resourceInitializationArray, v_l__resourceInitializationArray))
  ignore(jr_setf(this, Q_f__portion, v_l__portion))
  Null
}
fn i_JcBaseGameInitialization_m_jm__initKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__portion : JV = a1
  Null
}
fn i_JcBaseGameInitialization_m_jm__initKeyMapping_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__portion : JV = a2
  if jr_tb(jr_send(s_JcChangedGameFeatureListener_m_jm__getInstance_0(), Z_jm__isChangedFeature_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__INPUT__MAPPING)])) {
    ignore(jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__init_1, [v_l__abeClientInformation]))
    ignore(jr_send(s_JcProgressCanvasFactory_m_jm__getInstance_0(), Z_jm__addNormalPortion_2, [I(50L), S("Game Keys")]))
    ignore(jr_send(s_JcChangedGameFeatureListener_m_jm__getInstance_0(), Z_jm__remove_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__INPUT__MAPPING)]))
  }
  Null
}
fn i_JcBaseGameInitialization_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__commandListener : JV = a2
  let mut v_l__level : JV = a3
  let mut v_l__resourceLoadingLevelFactory : JV = Null
  let mut v_l__localPortion : JV = Null
  let mut v_l__progressCanvas : JV = Null
  v_l__resourceLoadingLevelFactory = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0()
  if (!(jr_tb(jr_send(this, Z_jm__isInitialized_0, []))) && (jr_jeq(v_l__level, jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL), Z_jm__getLevel_0, [])) || jr_jeq(v_l__level, jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY), Z_jm__getLevel_0, [])))) {
    v_l__localPortion = I(40L)
    if jr_jeq(v_l__level, jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY), Z_jm__getLevel_0, [])) {
      v_l__localPortion = I(8L)
    }
    ignore(jr_send(this, Z_jm__setInitialized_1, [B(true)]))
    ignore(jr_send(this, Z_jm__initKey_1, [jr_send(this, Z_jm__getPortion_0, [])]))
    ignore(jr_send(this, Z_jm__initKeyMapping_2, [v_l__abeClientInformation, jr_send(this, Z_jm__getPortion_0, [])]))
    ignore(jr_send(s_JcGameKeyEventFactory_m_jm__getInstance_0(), Z_jm__init_0, []))
    v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
    ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [v_l__localPortion, S("Game Key Events")]))
    ignore(jr_send(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Z_jm__init_1, [jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])]))
    ignore(s_JcCancelTouchButtonInputFactory_m_jm__getInstance_0())
    ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [v_l__localPortion, S("Touch Input")]))
    ignore(jr_send(s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__getInstance_0(), Z_jm__init_0, []))
    ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [v_l__localPortion, S("Motion Input")]))
    ignore(s_JcGameFeatureImageCacheFactory_m_jm__init_0())
    ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [v_l__localPortion, S("Image Cache")]))
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__resourceInitializationArray), jr_getf(this, Q_f__EARLY__RESOURCES)), Z_jm__init_0, []))
  }
  Null
}
fn i_JcBaseGameInitialization_m_jm__resourceInitialization_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__resourceLoadingLevelFactory : JV = Null
  v_l__resourceLoadingLevelFactory = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0()
  if (jr_tb(jr_send(this, Z_jm__resourceAnimationChange_0, [])) && jr_jeq(v_l__level, jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY), Z_jm__getLevel_0, []))) {
    ignore(jr_send(this, Z_jm__clearResources_0, []))
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__resourceInitializationArray), jr_getf(this, Q_f__EARLY__CHANGABLE__RESOURCES)), Z_jm__init_0, []))
  }
  if (jr_tb(jr_send(this, Z_jm__resourceAnimationChange_0, [])) && jr_jeq(v_l__level, jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL), Z_jm__getLevel_0, []))) {
    if jr_tb(jr_getf(this, Q_f__allLoaded)) {
      ignore(jr_send(this, Z_jm__clearResources_0, []))
    }
    if jr_jeq(jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__getList_0, []), Z_jm__size_0, []), I(0L)) {
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__resourceInitializationArray), jr_getf(this, Q_f__EARLY__CHANGABLE__RESOURCES)), Z_jm__init_0, []))
    }
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__resourceInitializationArray), jr_getf(this, Q_f__GAME__CHANGABLE__RESOURCES)), Z_jm__init_0, []))
    ignore(jr_setf(this, Q_f__allLoaded, B(true)))
  }
  Null
}
fn i_JcBaseGameInitialization_m_jm__resourceAnimationChange_0(this : JV) -> JV raise JErr {
  let mut v_l__changedGameFeatureListener : JV = Null
  let mut v_l__gameConfigurationCentral : JV = Null
  v_l__changedGameFeatureListener = s_JcChangedGameFeatureListener_m_jm__getInstance_0()
  v_l__gameConfigurationCentral = s_JcGameConfigurationCentral_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__changedGameFeatureListener, Z_jm__isChangedGameConfiguration_1, [jr_getf(v_l__gameConfigurationCentral, Q_f__SCALE)])) {
    return B(true)
  }
  if jr_tb(jr_send(s_JcChangedGameFeatureListener_m_jm__getInstance_0(), Z_jm__isChangedFeature_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__STATIC)])) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcBaseGameInitialization_m_jm__clearResources_0(this : JV) -> JV raise JErr {
  let mut v_l__featuredAnimationInterfaceFactoryInterfaceFactory : JV = Null
  ignore(jr_setf(this, Q_f__allLoaded, B(false)))
  ignore(s_JcGameFeatureImageCacheFactory_m_jm__releaseAll_0())
  v_l__featuredAnimationInterfaceFactoryInterfaceFactory = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__featuredAnimationInterfaceFactoryInterfaceFactory, Z_jm__clear_0, []))
  ignore(jr_send(s_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getInstance_0(), Z_jm__clear_0, []))
  Null
}
fn i_JcBaseGameInitialization_m_jm__setGameInitialized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameInitialized : JV = a1
  ignore(jr_setf(this, Q_f__gameInitialized, v_l__gameInitialized))
  Null
}
fn i_JcBaseGameInitialization_m_jm__isGameInitialized_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameInitialized)
  Null
}
fn i_JcBaseGameInitialization_m_jm__getPortion_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__portion)
  Null
}
fn i_JcBaseGameInitialization_m_jm__setInitialized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initialized : JV = a1
  ignore(jr_setf(this, Q_f__initialized, v_l__initialized))
  Null
}
fn i_JcBaseGameInitialization_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initialized)
  Null
}

