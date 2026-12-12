// Generated Code Do Not Modify

//@class JcFeaturedResourceFactory class
//@sel Z_jinit__JcFeaturedResourceFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__clear_0
//@sel Z_jm__add_1
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
//@fld Q_f__list
//@fld Q_f__commonStrings
//@fld Q_f__ANIMATION__FEATURES
//@fld Q_f__IMAGE__LABEL
//@fld Q_f__IMAGE__GRAPHICS__ARRAY
//@fld Q_f__IMAGE__GRAPHICS__ROTATION
//@fld Q_f__SPRITE__QUARTER
//@fld Q_f__SPRITE__FULL
//@fld Q_f__IS__LOADING__LEVEL__LABEL
//@fld Q_f__IS__FEATURE
//@fld Q_f__GAME__FEATURE__CONTROLLED
let jsv_JcFeaturedResourceFactory : FixedArray[JV] = [Null]
let jci_JcFeaturedResourceFactory : Ref[Bool] = { val: false }
let jdc_JcFeaturedResourceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFeaturedResourceFactory() -> JDesc {
  match jdc_JcFeaturedResourceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFeaturedResourceFactory", "org.allbinary.game.resource", "class", jhas_JcFeaturedResourceFactory, jdisp_JcFeaturedResourceFactory, jnewi_JcFeaturedResourceFactory)
      jdc_JcFeaturedResourceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__ANIMATION__FEATURES, Null)
      d.add_slot(Q_f__IMAGE__LABEL, Null)
      d.add_slot(Q_f__IMAGE__GRAPHICS__ARRAY, Null)
      d.add_slot(Q_f__IMAGE__GRAPHICS__ROTATION, Null)
      d.add_slot(Q_f__SPRITE__QUARTER, Null)
      d.add_slot(Q_f__SPRITE__FULL, Null)
      d.add_slot(Q_f__IS__LOADING__LEVEL__LABEL, Null)
      d.add_slot(Q_f__IS__FEATURE, Null)
      d.add_slot(Q_f__GAME__FEATURE__CONTROLLED, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFeaturedResourceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFeaturedResourceFactory_m_jclinit_0())
  jsv_JcFeaturedResourceFactory
}
fn jnewi_JcFeaturedResourceFactory() -> JV raise JErr {
  s_JcFeaturedResourceFactory_m_jnew_0()
}
fn jhas_JcFeaturedResourceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFeaturedResourceFactory_0 | Z_jm__init_1 | Z_jm__clear_0 | Z_jm__add_1 | 
    Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcFeaturedResourceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFeaturedResourceFactory_0 => i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(this)
    Z_jm__init_1 => i_JcFeaturedResourceFactory_m_jm__init_1(this, a[0])
    Z_jm__clear_0 => i_JcFeaturedResourceFactory_m_jm__clear_0(this)
    Z_jm__add_1 => i_JcFeaturedResourceFactory_m_jm__add_1(this, a[0])
    Z_jm__getList_0 => i_JcFeaturedResourceFactory_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFeaturedResourceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFeaturedResourceFactory.val {
    jci_JcFeaturedResourceFactory.val = true
  }
  Null
}
fn s_JcFeaturedResourceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFeaturedResourceFactory_m_jclinit_0())
  return { ignore(s_JcFeaturedResourceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFeaturedResourceFactory(), false); ignore(i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ANIMATION__FEATURES, S("Animation Features: Vector: ")))
  ignore(jr_setf(this, Q_f__IMAGE__LABEL, S(" Image: ")))
  ignore(jr_setf(this, Q_f__IMAGE__GRAPHICS__ARRAY, S("Image Array: ")))
  ignore(jr_setf(this, Q_f__IMAGE__GRAPHICS__ROTATION, S("Image Rotate: ")))
  ignore(jr_setf(this, Q_f__SPRITE__QUARTER, S(" Sprite Quarter: ")))
  ignore(jr_setf(this, Q_f__SPRITE__FULL, S(" Sprite Full: ")))
  ignore(jr_setf(this, Q_f__IS__LOADING__LEVEL__LABEL, S(" isLoadingLevel ")))
  ignore(jr_setf(this, Q_f__IS__FEATURE, S(" isFeature: ")))
  ignore(jr_setf(this, Q_f__GAME__FEATURE__CONTROLLED, S("GameFeatureControlledInterface: ")))
  Null
}
fn i_JcFeaturedResourceFactory_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__featureInterface : JV = Null
  let mut v_l__isLoadingLevel : JV = Null
  let mut v_l__isFeature : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__graphicsFeatureFactory : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__featureInterface = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
    v_l__isLoadingLevel = jr_send(v_l__featureInterface, Z_jm__isLoadingLevel_1, [v_l__level])
    v_l__isFeature = jr_send(v_l__featureInterface, Z_jm__isFeature_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__GAME__FEATURE__CONTROLLED)]), Z_jm__append_1, [jr_send(v_l__featureInterface, Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(this, Q_f__IS__LOADING__LEVEL__LABEL)]), Z_jm__append_1, [jr_send(s_JcResourceLoadingLevelFactory_m_jm__getInstance_0(), Z_jm__getLevelString_1, [v_l__level])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON__SEP)]), Z_jm__appendboolean_1, [v_l__isLoadingLevel]), Z_jm__append_1, [jr_getf(this, Q_f__IS__FEATURE)]), Z_jm__appendboolean_1, [v_l__isFeature]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
    if (jr_tb(v_l__isLoadingLevel) && jr_tb(v_l__isFeature)) {
      ignore(jr_send(v_l__featureInterface, Z_jm__init_1, [v_l__level]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__graphicsFeatureFactory = s_JcGraphicsFeatureFactory_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__ANIMATION__FEATURES)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__VECTOR__GRAPHICS)])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IMAGE__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__GRAPHICS)])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__GRAPHICS)])) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IMAGE__GRAPHICS__ARRAY)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS)])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IMAGE__GRAPHICS__ROTATION)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS)])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPRITE__QUARTER)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS)])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPRITE__FULL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS)])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  }
  Null
}
fn i_JcFeaturedResourceFactory_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  Null
}
fn i_JcFeaturedResourceFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__featureInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__featureInterface])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD)]))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__featureInterface]))
  Null
}
fn i_JcFeaturedResourceFactory_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}

