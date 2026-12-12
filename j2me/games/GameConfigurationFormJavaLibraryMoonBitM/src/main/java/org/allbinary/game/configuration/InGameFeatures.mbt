// Generated Code Do Not Modify

//@class JcInGameFeatures class
//@sel Z_jinit__JcInGameFeatures_0
//@sel Z_jm__init_0
//@sel Z_jm__addToInGameMenu_0
//@sel Z_jm__isAny_0
let jsv_JcInGameFeatures : FixedArray[JV] = [Null]
let jci_JcInGameFeatures : Ref[Bool] = { val: false }
let jdc_JcInGameFeatures : Ref[JDesc?] = { val: None }
fn jdesc_JcInGameFeatures() -> JDesc {
  match jdc_JcInGameFeatures.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInGameFeatures", "org.allbinary.game.configuration", "class", jhas_JcInGameFeatures, jdisp_JcInGameFeatures, jnewi_JcInGameFeatures)
      jdc_JcInGameFeatures.val = Some(d)
      d.set_super(jdesc_JcInit())
      d.link()
      d
    }
  }
}
fn jss_JcInGameFeatures() -> FixedArray[JV] raise JErr {
  ignore(s_JcInGameFeatures_m_jclinit_0())
  jsv_JcInGameFeatures
}
fn jnewi_JcInGameFeatures() -> JV raise JErr {
  s_JcInGameFeatures_m_jnew_0()
}
fn jhas_JcInGameFeatures(s : Int) -> Bool {
  match s {
    Z_jinit__JcInGameFeatures_0 | Z_jm__init_0 | Z_jm__addToInGameMenu_0 | Z_jm__isAny_0 => true
    _ => false
  }
}
fn jdisp_JcInGameFeatures(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInGameFeatures_0 => i_JcInGameFeatures_m_jinit__JcInGameFeatures_0(this)
    Z_jm__init_0 => i_JcInGameFeatures_m_jm__init_0(this)
    Z_jm__addToInGameMenu_0 => i_JcInGameFeatures_m_jm__addToInGameMenu_0(this)
    Z_jm__isAny_0 => i_JcInGameFeatures_m_jm__isAny_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInGameFeatures_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInGameFeatures.val {
    jci_JcInGameFeatures.val = true
    ignore(s_JcInit_m_jclinit_0())
  }
  Null
}
fn s_JcInGameFeatures_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInGameFeatures_m_jclinit_0())
  return { ignore(s_JcInGameFeatures_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInGameFeatures(), false); ignore(i_JcInGameFeatures_m_jinit__JcInGameFeatures_0(jo1)); jo1 }
  Null
}
fn i_JcInGameFeatures_m_jinit__JcInGameFeatures_0(this : JV) -> JV raise JErr {
  ignore(i_JcInit_m_jinit__JcInit_0(this))
  Null
}
fn i_JcInGameFeatures_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__LABEL : JV = Null
  let mut v_l__orientationData : JV = Null
  let mut v_l__exclusiveOrientationSensorVector : JV = Null
  let mut v_l__inGameFeatureChoiceGroups : JV = Null
  let mut v_l__inGameExclusiveOrientationSensorVectorCanBeNull : JV = Null
  let mut v_l__inGameExclusiveOrientationSensorVector : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__exclusiveScreenButtonsVector : JV = Null
  let mut v_l__touchFeatureFactory : JV = Null
  v_l__LABEL = S("Screen Buttons")
  v_l__orientationData = s_JcOrientationData_m_jm__getInstance_0()
  v_l__exclusiveOrientationSensorVector = jr_send(jr_send(s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0(), Z_jm__get_0, []), Z_jm__get_1, [jr_getf(v_l__orientationData, Q_f__ORIENTATION__SENSOR__INPUT)])
  v_l__inGameFeatureChoiceGroups = s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0()
  if !jr_jeq(v_l__exclusiveOrientationSensorVector, Null) {
    v_l__inGameExclusiveOrientationSensorVectorCanBeNull = jr_send(jr_send(v_l__inGameFeatureChoiceGroups, Z_jm__get_0, []), Z_jm__get_1, [jr_getf(v_l__orientationData, Q_f__ORIENTATION__SENSOR__INPUT)])
    if jr_jeq(v_l__inGameExclusiveOrientationSensorVectorCanBeNull, Null) {
      ignore(jr_send(this, Z_jm__addToInGameMenu_0, []))
    } else {
      v_l__inGameExclusiveOrientationSensorVector = v_l__inGameExclusiveOrientationSensorVectorCanBeNull
      if jr_jeq(jr_send(v_l__inGameExclusiveOrientationSensorVector, Z_jm__size_0, []), I(0L)) {
        ignore(jr_send(this, Z_jm__addToInGameMenu_0, []))
      }
    }
  }
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  if ((jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(s_JcTouchFeatureFactory_m_jm__getInstance_0(), Q_f__SHOW__SCREEN__BUTTONS)])) || jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(s_JcTouchFeatureFactory_m_jm__getInstance_0(), Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS)]))) || jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(s_JcTouchFeatureFactory_m_jm__getInstance_0(), Q_f__HIDE__SCREEN__BUTTONS)]))) {
    v_l__exclusiveScreenButtonsVector = s_JcBasicArrayListD_m_jnew_0()
    v_l__touchFeatureFactory = s_JcTouchFeatureFactory_m_jm__getInstance_0()
    ignore(jr_send(v_l__exclusiveScreenButtonsVector, Z_jm__add_1, [jr_getf(v_l__touchFeatureFactory, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS)]))
    ignore(jr_send(v_l__exclusiveScreenButtonsVector, Z_jm__add_1, [jr_getf(v_l__touchFeatureFactory, Q_f__SHOW__SCREEN__BUTTONS)]))
    ignore(jr_send(v_l__exclusiveScreenButtonsVector, Z_jm__add_1, [jr_getf(v_l__touchFeatureFactory, Q_f__HIDE__SCREEN__BUTTONS)]))
    ignore(jr_send(v_l__inGameFeatureChoiceGroups, Z_jm__add_2, [v_l__LABEL, v_l__exclusiveScreenButtonsVector]))
  }
  Null
}
fn i_JcInGameFeatures_m_jm__addToInGameMenu_0(this : JV) -> JV raise JErr {
  let mut v_l__orientationData : JV = Null
  let mut v_l__inGameExclusiveOrientationSensorVector : JV = Null
  v_l__orientationData = s_JcOrientationData_m_jm__getInstance_0()
  v_l__inGameExclusiveOrientationSensorVector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__inGameExclusiveOrientationSensorVector, Z_jm__add_1, [jr_getf(s_JcSensorFeatureFactory_m_jm__getInstance_0(), Q_f__ORIENTATION__SENSORS)]))
  ignore(jr_send(v_l__inGameExclusiveOrientationSensorVector, Z_jm__add_1, [jr_getf(s_JcSensorFeatureFactory_m_jm__getInstance_0(), Q_f__NO__ORIENTATION)]))
  ignore(jr_send(s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0(), Z_jm__add_2, [jr_getf(v_l__orientationData, Q_f__ORIENTATION__SENSOR__INPUT), v_l__inGameExclusiveOrientationSensorVector]))
  Null
}
fn i_JcInGameFeatures_m_jm__isAny_0(this : JV) -> JV raise JErr {
  let mut v_l__features : JV = Null
  let mut v_l__touchFeatureFactory : JV = Null
  let mut v_l__exclusiveOrientationSensorVector : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__touchFeatureFactory = s_JcTouchFeatureFactory_m_jm__getInstance_0()
  if ((jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__touchFeatureFactory, Q_f__SHOW__SCREEN__BUTTONS)])) || jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__touchFeatureFactory, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS)]))) || jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__touchFeatureFactory, Q_f__HIDE__SCREEN__BUTTONS)]))) {
    return B(true)
  }
  v_l__exclusiveOrientationSensorVector = jr_send(jr_send(s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0(), Z_jm__get_0, []), Z_jm__get_1, [jr_getf(s_JcOrientationData_m_jm__getInstance_0(), Q_f__ORIENTATION__SENSOR__INPUT)])
  if !jr_jeq(v_l__exclusiveOrientationSensorVector, Null) {
    return B(true)
  }
  return B(false)
  Null
}

