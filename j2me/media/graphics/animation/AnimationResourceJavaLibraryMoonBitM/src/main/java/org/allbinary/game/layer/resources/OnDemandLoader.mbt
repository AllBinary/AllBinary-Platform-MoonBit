// Generated Code Do Not Modify

//@class JcOnDemandLoader class
//@sel Z_jinit__JcOnDemandLoader_3
//@sel Z_jm__init_3
//@sel Z_jm__initAll_2
//@sel Z_jm__initLevel_4
//@fld Q_f__onDemandResourcesFactory
//@fld Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
//@fld Q_f__resourceAnimationInterfaceFactoryInterfaceFactory
let jsv_JcOnDemandLoader : FixedArray[JV] = [Null]
let jci_JcOnDemandLoader : Ref[Bool] = { val: false }
let jdc_JcOnDemandLoader : Ref[JDesc?] = { val: None }
fn jdesc_JcOnDemandLoader() -> JDesc {
  match jdc_JcOnDemandLoader.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOnDemandLoader", "org.allbinary.game.layer.resources", "class", jhas_JcOnDemandLoader, jdisp_JcOnDemandLoader, jr_no_new_instance)
      jdc_JcOnDemandLoader.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__onDemandResourcesFactory, Null)
      d.add_slot(Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, Null)
      d.add_slot(Q_f__resourceAnimationInterfaceFactoryInterfaceFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOnDemandLoader() -> FixedArray[JV] raise JErr {
  ignore(s_JcOnDemandLoader_m_jclinit_0())
  jsv_JcOnDemandLoader
}
fn jhas_JcOnDemandLoader(s : Int) -> Bool {
  match s {
    Z_jinit__JcOnDemandLoader_3 | Z_jm__init_3 | Z_jm__initAll_2 | Z_jm__initLevel_4 => true
    _ => false
  }
}
fn jdisp_JcOnDemandLoader(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOnDemandLoader_3 => i_JcOnDemandLoader_m_jinit__JcOnDemandLoader_3(this, a[0], a[1], a[2])
    Z_jm__init_3 => i_JcOnDemandLoader_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__initAll_2 => i_JcOnDemandLoader_m_jm__initAll_2(this, a[0], a[1])
    Z_jm__initLevel_4 => i_JcOnDemandLoader_m_jm__initLevel_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOnDemandLoader_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOnDemandLoader.val {
    jci_JcOnDemandLoader.val = true
  }
  Null
}
fn s_JcOnDemandLoader_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__onDemandResourcesFactory : JV = a1
  let mut v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : JV = a2
  let mut v_l__resourceAnimationInterfaceFactoryInterfaceFactory : JV = a3
  ignore(s_JcOnDemandLoader_m_jclinit_0())
  return { let jo1 = v_l__onDemandResourcesFactory; let jo2 = v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory; let jo3 = v_l__resourceAnimationInterfaceFactoryInterfaceFactory; ignore(s_JcOnDemandLoader_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcOnDemandLoader(), false); ignore(i_JcOnDemandLoader_m_jinit__JcOnDemandLoader_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcOnDemandLoader_m_jinit__JcOnDemandLoader_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__onDemandResourcesFactory : JV = a1
  let mut v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : JV = a2
  let mut v_l__resourceAnimationInterfaceFactoryInterfaceFactory : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__onDemandResourcesFactory, v_l__onDemandResourcesFactory))
  ignore(jr_setf(this, Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory))
  ignore(jr_setf(this, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory, v_l__resourceAnimationInterfaceFactoryInterfaceFactory))
  Null
}
fn i_JcOnDemandLoader_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__loadingString : JV = a3
  let mut v_l__resourceLoadingLevelFactory : JV = Null
  let mut v_l__layerPlacementInterfaceBasicArrayListFactoryInterface : JV = Null
  v_l__resourceLoadingLevelFactory = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__LOAD__ALL)])) {
    if jr_tb(jr_send(jr_getf(this, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory), Z_jm__isInitialized_0, [])) {
      return Null
    }
    ignore(jr_send(this, Z_jm__initAll_2, [v_l__imageCache, v_l__loadingString]))
  } else {
    if !jr_jeq(v_l__level, jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL), Z_jm__getLevel_0, [])) {
      v_l__layerPlacementInterfaceBasicArrayListFactoryInterface = jr_send(jr_getf(this, Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory), Z_jm__getInstance_1, [v_l__level])
      ignore(jr_send(this, Z_jm__initLevel_4, [v_l__layerPlacementInterfaceBasicArrayListFactoryInterface, v_l__imageCache, v_l__level, v_l__loadingString]))
    }
  }
  Null
}
fn i_JcOnDemandLoader_m_jm__initAll_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__loadingString : JV = a2
  let mut v_l__index : JV = Null
  let mut v_l__portion : JV = Null
  let mut v_l__onDemandResources : JV = Null
  let mut v_l__onDemandIndex : JV = Null
  v_l__index = I(0L)
  v_l__portion = I(120L)
  v_l__onDemandResources = Null
  v_l__onDemandIndex = jr_send(jr_getf(this, Q_f__onDemandResourcesFactory), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__onDemandIndex = jr_inc(v_l__onDemandIndex, 'i', I(-1L)); v_l__onDemandIndex }, I(0L)) {
    v_l__onDemandResources = jr_send(jr_getf(this, Q_f__onDemandResourcesFactory), Z_jm__remove_1, [v_l__onDemandIndex])
    if !jr_jeq(v_l__onDemandResources, jss_JcOnDemandResources()[X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES]) {
      v_l__index = jr_send(v_l__onDemandResources, Z_jm__initAt_5, [v_l__imageCache, jr_getf(this, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory), v_l__portion, v_l__loadingString, v_l__index])
    }
  }
  Null
}
fn i_JcOnDemandLoader_m_jm__initLevel_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__layerPlacementInterfaceBasicArrayListFactoryInterface : JV = a1
  let mut v_l__imageCache : JV = a2
  let mut v_l__level : JV = a3
  let mut v_l__loadingString : JV = a4
  let mut v_l__commonStrings : JV = Null
  let mut v_l__portion : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__onDemandArray : JV = Null
  let mut v_l__onDemandResources : JV = Null
  let mut v_l__onDemandIndex : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__portion = I(120L)
  v_l__index = I(0L)
  v_l__onDemandArray = jr_send(v_l__layerPlacementInterfaceBasicArrayListFactoryInterface, Z_jm__getOnDemandResources_0, [])
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__START)]), Z_jm__appendint_1, [jr_alen(v_l__onDemandArray)]), Z_jm__toString_0, []), this, S("initLevel")))
  v_l__onDemandResources = Null
  v_l__onDemandIndex = jr_alen(v_l__onDemandArray)
  jl1~: while jr_ge({ v_l__onDemandIndex = jr_inc(v_l__onDemandIndex, 'i', I(-1L)); v_l__onDemandIndex }, I(0L)) {
    v_l__onDemandResources = jr_send(jr_getf(this, Q_f__onDemandResourcesFactory), Z_jm__remove_1, [jr_aget(v_l__onDemandArray, v_l__onDemandIndex)])
    if !jr_jeq(v_l__onDemandResources, jss_JcOnDemandResources()[X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES]) {
      v_l__index = jr_send(v_l__onDemandResources, Z_jm__initAt_5, [v_l__imageCache, jr_getf(this, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory), v_l__portion, v_l__loadingString, v_l__index])
    }
  }
  Null
}

