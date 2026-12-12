// Generated Code Do Not Modify

//@class JcFeatures class
//@sel Z_jinit__JcFeatures_0
//@sel Z_jm__addDefault_1
//@sel Z_jm__add_1
//@sel Z_jm__removeDefault_1
//@sel Z_jm__remove_1
//@sel Z_jm__init_0
//@sel Z_jm__isDefault_1
//@sel Z_jm__isFeature_1
//@sel Z_jm__toggle_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__list
//@fld Q_f__defaultList
let jsv_JcFeatures : FixedArray[JV] = [Null]
const X_JcFeatures_f_SINGLETON : Int = 0
let jci_JcFeatures : Ref[Bool] = { val: false }
let jdc_JcFeatures : Ref[JDesc?] = { val: None }
fn jdesc_JcFeatures() -> JDesc {
  match jdc_JcFeatures.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFeatures", "org.allbinary.game.configuration.feature", "class", jhas_JcFeatures, jdisp_JcFeatures, jnewi_JcFeatures)
      jdc_JcFeatures.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__defaultList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFeatures() -> FixedArray[JV] raise JErr {
  ignore(s_JcFeatures_m_jclinit_0())
  jsv_JcFeatures
}
fn jnewi_JcFeatures() -> JV raise JErr {
  s_JcFeatures_m_jnew_0()
}
fn jhas_JcFeatures(s : Int) -> Bool {
  match s {
    Z_jinit__JcFeatures_0 | Z_jm__addDefault_1 | Z_jm__add_1 | Z_jm__removeDefault_1 | 
    Z_jm__remove_1 | Z_jm__init_0 | Z_jm__isDefault_1 | Z_jm__isFeature_1 | 
    Z_jm__toggle_1 => true
    _ => false
  }
}
fn jdisp_JcFeatures(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFeatures_0 => i_JcFeatures_m_jinit__JcFeatures_0(this)
    Z_jm__addDefault_1 => i_JcFeatures_m_jm__addDefault_1(this, a[0])
    Z_jm__add_1 => i_JcFeatures_m_jm__add_1(this, a[0])
    Z_jm__removeDefault_1 => i_JcFeatures_m_jm__removeDefault_1(this, a[0])
    Z_jm__remove_1 => i_JcFeatures_m_jm__remove_1(this, a[0])
    Z_jm__init_0 => i_JcFeatures_m_jm__init_0(this)
    Z_jm__isDefault_1 => i_JcFeatures_m_jm__isDefault_1(this, a[0])
    Z_jm__isFeature_1 => i_JcFeatures_m_jm__isFeature_1(this, a[0])
    Z_jm__toggle_1 => i_JcFeatures_m_jm__toggle_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFeatures_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFeatures.val {
    jci_JcFeatures.val = true
    ignore(jr_sput(jsv_JcFeatures, X_JcFeatures_f_SINGLETON, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcFeatures_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFeatures_m_jclinit_0())
  if jr_jeq(jsv_JcFeatures[X_JcFeatures_f_SINGLETON], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcFeatures, X_JcFeatures_f_SINGLETON, s_JcFeatures_m_jnew_0()))
  }
  return jsv_JcFeatures[X_JcFeatures_f_SINGLETON]
  Null
}
fn s_JcFeatures_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFeatures_m_jclinit_0())
  return { ignore(s_JcFeatures_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFeatures(), false); ignore(i_JcFeatures_m_jinit__JcFeatures_0(jo1)); jo1 }
  Null
}
fn i_JcFeatures_m_jinit__JcFeatures_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__defaultList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcFeatures_m_jm__addDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  ignore(jr_send(this, Z_jm__add_1, [v_l__gameFeature]))
  if !(jr_tb(jr_send(jr_getf(this, Q_f__defaultList), Z_jm__contains_1, [v_l__gameFeature]))) {
    ignore(jr_send(jr_getf(this, Q_f__defaultList), Z_jm__add_1, [v_l__gameFeature]))
  }
  Null
}
fn i_JcFeatures_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__gameFeature]))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [jr_send(v_l__gameFeature, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__gameFeature]))
    ignore(jr_send(s_JcGameFeatureEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [s_JcGameFeatureEvent_m_jnew_2(v_l__gameFeature, jr_send(v_l__gameFeature, Z_jm__toString_0, []))]))
  }
  Null
}
fn i_JcFeatures_m_jm__removeDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [jr_send(v_l__gameFeature, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, S("removeDefault")]))
  ignore(jr_send(this, Z_jm__remove_1, [v_l__gameFeature]))
  ignore(jr_send(jr_getf(this, Q_f__defaultList), Z_jm__remove_1, [v_l__gameFeature]))
  Null
}
fn i_JcFeatures_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__gameFeature])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__REMOVE)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__gameFeature]))
    ignore(jr_send(s_JcGameFeatureEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [s_JcGameFeatureEvent_m_jnew_2(v_l__gameFeature, jr_send(v_l__gameFeature, Z_jm__toString_0, []))]))
  }
  Null
}
fn i_JcFeatures_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__gameFeatureFactory : JV = Null
  let mut v_l__inputFeatureFactory : JV = Null
  let mut v_l__sensorFeatureFactory : JV = Null
  let mut v_l__touchFeatureFactory : JV = Null
  let mut v_l__operatingSystemInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__gameFeatureFactory = s_JcGameFeatureFactory_m_jm__getInstance_0()
    v_l__inputFeatureFactory = s_JcInputFeatureFactory_m_jm__getInstance_0()
    v_l__sensorFeatureFactory = s_JcSensorFeatureFactory_m_jm__getInstance_0()
    v_l__touchFeatureFactory = s_JcTouchFeatureFactory_m_jm__getInstance_0()
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__gameFeatureFactory, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR)]))
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__gameFeatureFactory, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR)]))
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__gameFeatureFactory, Q_f__GAME__INPUT__LAYER__PROCESSOR)]))
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__gameFeatureFactory, Q_f__TICKABLE__LAYER__PROCESSOR)]))
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__inputFeatureFactory, Q_f__MULTI__KEY__PRESS)]))
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__inputFeatureFactory, Q_f__REMOVE__DUPLICATE__KEY__PRESSES)]))
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__gameFeatureFactory, Q_f__SCREEN__SHAKE)]))
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__gameFeatureFactory, Q_f__POST__IMAGE__LOADING__MODIFICATION)]))
    v_l__operatingSystemInterface = jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])
    if jr_tb(jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, [])) {
      ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__sensorFeatureFactory, Q_f__NO__ORIENTATION)]))
      ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__touchFeatureFactory, Q_f__HIDE__SCREEN__BUTTONS)]))
    } else {
      ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__sensorFeatureFactory, Q_f__ORIENTATION__SENSORS)]))
      ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__touchFeatureFactory, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS)]))
    }
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(v_l__touchFeatureFactory, Q_f__TOUCH__ENABLED)]))
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__FULL__SCREEN)]))
    ignore(jr_send(this, Z_jm__addDefault_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__LOAD__ONDEMAND)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcFeatures_m_jm__isDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  return jr_send(jr_getf(this, Q_f__defaultList), Z_jm__contains_1, [v_l__gameFeature])
  Null
}
fn i_JcFeatures_m_jm__isFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  return jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__gameFeature])
  Null
}
fn i_JcFeatures_m_jm__toggle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  if jr_tb(jr_send(this, Z_jm__isFeature_1, [v_l__gameFeature])) {
    ignore(jr_send(this, Z_jm__remove_1, [v_l__gameFeature]))
  } else {
    ignore(jr_send(this, Z_jm__add_1, [v_l__gameFeature]))
  }
  Null
}

