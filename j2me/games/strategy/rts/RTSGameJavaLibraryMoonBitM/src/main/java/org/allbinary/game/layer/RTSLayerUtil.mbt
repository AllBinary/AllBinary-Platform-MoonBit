// Generated Code Do Not Modify

//@class JcRTSLayerUtil class
//@sel Z_jinit__JcRTSLayerUtil_0
//@sel Z_jm__createWeaponProperties_3
//@sel Z_jm__downgrade_1
//@sel Z_jm__upgrade_1
//@sel Z_jm__getCostExponential_1
//@sel Z_jm__getWeaponPropertiesCost_1
//@sel Z_jm__getCost_1
//@sel Z_jm__getDowngradeCost_1
//@sel Z_jm__getUpgradeCost_1
//@sel Z_jm__destroyAndClear_1
//@sel Z_jm__createFakeRTSLayerHashtable_1
//@fld Q_f__logUtil
//@fld Q_f__groupCommonFactory
//@fld Q_f__MAX__RELOAD__TIME
let jsv_JcRTSLayerUtil : FixedArray[JV] = [Null]
const X_JcRTSLayerUtil_f_instance : Int = 0
let jci_JcRTSLayerUtil : Ref[Bool] = { val: false }
let jdc_JcRTSLayerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerUtil() -> JDesc {
  match jdc_JcRTSLayerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerUtil", "org.allbinary.game.layer", "class", jhas_JcRTSLayerUtil, jdisp_JcRTSLayerUtil, jnewi_JcRTSLayerUtil)
      jdc_JcRTSLayerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__groupCommonFactory, Null)
      d.add_slot(Q_f__MAX__RELOAD__TIME, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerUtil_m_jclinit_0())
  jsv_JcRTSLayerUtil
}
fn jnewi_JcRTSLayerUtil() -> JV raise JErr {
  s_JcRTSLayerUtil_m_jnew_0()
}
fn jhas_JcRTSLayerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayerUtil_0 | Z_jm__createWeaponProperties_3 | Z_jm__downgrade_1 | Z_jm__upgrade_1 | 
    Z_jm__getCostExponential_1 | Z_jm__getWeaponPropertiesCost_1 | Z_jm__getCost_1 | Z_jm__getDowngradeCost_1 | 
    Z_jm__getUpgradeCost_1 | Z_jm__destroyAndClear_1 | Z_jm__createFakeRTSLayerHashtable_1 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayerUtil_0 => i_JcRTSLayerUtil_m_jinit__JcRTSLayerUtil_0(this)
    Z_jm__createWeaponProperties_3 => i_JcRTSLayerUtil_m_jm__createWeaponProperties_3(this, a[0], a[1], a[2])
    Z_jm__downgrade_1 => i_JcRTSLayerUtil_m_jm__downgrade_1(this, a[0])
    Z_jm__upgrade_1 => i_JcRTSLayerUtil_m_jm__upgrade_1(this, a[0])
    Z_jm__getCostExponential_1 => i_JcRTSLayerUtil_m_jm__getCostExponential_1(this, a[0])
    Z_jm__getWeaponPropertiesCost_1 => i_JcRTSLayerUtil_m_jm__getWeaponPropertiesCost_1(this, a[0])
    Z_jm__getCost_1 => i_JcRTSLayerUtil_m_jm__getCost_1(this, a[0])
    Z_jm__getDowngradeCost_1 => i_JcRTSLayerUtil_m_jm__getDowngradeCost_1(this, a[0])
    Z_jm__getUpgradeCost_1 => i_JcRTSLayerUtil_m_jm__getUpgradeCost_1(this, a[0])
    Z_jm__destroyAndClear_1 => i_JcRTSLayerUtil_m_jm__destroyAndClear_1(this, a[0])
    Z_jm__createFakeRTSLayerHashtable_1 => i_JcRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerUtil.val {
    jci_JcRTSLayerUtil.val = true
    ignore(jr_sput(jsv_JcRTSLayerUtil, X_JcRTSLayerUtil_f_instance, s_JcRTSLayerUtil_m_jnew_0()))
  }
  Null
}
fn s_JcRTSLayerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSLayerUtil_m_jclinit_0())
  return { ignore(s_JcRTSLayerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSLayerUtil(), false); ignore(i_JcRTSLayerUtil_m_jinit__JcRTSLayerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcRTSLayerUtil_m_jinit__JcRTSLayerUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__groupCommonFactory, s_JcGroupCommonFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__MAX__RELOAD__TIME, jr_op_div_l(jr_conv(jss_JcInteger()[X_JcInteger_f_MAX__VALUE], 'l'), I(100000L))))
  Null
}
fn s_JcRTSLayerUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRTSLayerUtil_m_jclinit_0())
  return jsv_JcRTSLayerUtil[X_JcRTSLayerUtil_f_instance]
  Null
}
fn i_JcRTSLayerUtil_m_jm__createWeaponProperties_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__weaponProperties : JV = a1
  let mut v_l__currentLevel : JV = a2
  let mut v_l__lastLevel : JV = a3
  let mut v_l__reloadTime : JV = Null
  let mut v_l__newWeaponProperties : JV = Null
  v_l__reloadTime = jr_send(v_l__weaponProperties, Z_jm__getReloadTime_0, [])
  if jr_gt(v_l__lastLevel, v_l__currentLevel) {
    v_l__reloadTime = jr_op_add_l(v_l__reloadTime, I(50L))
  } else {
    if jr_lt(v_l__lastLevel, v_l__currentLevel) {
      v_l__reloadTime = jr_op_sub_l(v_l__reloadTime, I(50L))
    }
  }
  v_l__newWeaponProperties = s_JcWeaponProperties_m_jnew_5(v_l__reloadTime, jr_send(v_l__weaponProperties, Z_jm__getTargetingTime_0, []), jr_send(jr_send(v_l__weaponProperties, Z_jm__getSpeed_0, []), Z_jm__getUnscaled_0, []), jr_op_mul_i(jr_op_div_i(jr_send(v_l__weaponProperties, Z_jm__getDamage_0, []), v_l__lastLevel), v_l__currentLevel), jr_send(v_l__weaponProperties, Z_jm__getDissipation_0, []))
  return v_l__newWeaponProperties
  Null
}
fn i_JcRTSLayerUtil_m_jm__downgrade_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  let mut v_l__partInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__partInterface : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(v_l__rtsLayer, Z_jm__setLevel_1, [jr_op_sub_i(jr_send(v_l__rtsLayer, Z_jm__getLevel_0, []), I(1L))]))
  v_l__partInterfaceArray = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, [])
  v_l__size = jr_alen(v_l__partInterfaceArray)
  v_l__partInterface = Null
  v_l__index = v_l__size
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__partInterface = jr_aget(v_l__partInterfaceArray, v_l__index)
    ignore(jr_send(v_l__partInterface, Z_jm__setWeaponProperties_1, [jr_send(this, Z_jm__createWeaponProperties_3, [jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, []), jr_send(v_l__rtsLayer, Z_jm__getLevel_0, []), jr_op_add_i(jr_send(v_l__rtsLayer, Z_jm__getLevel_0, []), I(1L))])]))
  }
  ignore(jr_send(v_l__rtsLayer, Z_jm__select_0, []))
  Null
}
fn i_JcRTSLayerUtil_m_jm__upgrade_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  let mut v_l__partInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__partInterface : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(v_l__rtsLayer, Z_jm__setLevel_1, [jr_op_add_i(jr_send(v_l__rtsLayer, Z_jm__getLevel_0, []), I(1L))]))
  v_l__partInterfaceArray = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, [])
  v_l__size = jr_alen(v_l__partInterfaceArray)
  v_l__partInterface = Null
  v_l__index = v_l__size
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__partInterface = jr_aget(v_l__partInterfaceArray, v_l__index)
    ignore(jr_send(v_l__partInterface, Z_jm__setWeaponProperties_1, [jr_send(this, Z_jm__createWeaponProperties_3, [jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, []), jr_send(v_l__rtsLayer, Z_jm__getLevel_0, []), jr_op_sub_i(jr_send(v_l__rtsLayer, Z_jm__getLevel_0, []), I(1L))])]))
  }
  ignore(jr_send(v_l__rtsLayer, Z_jm__select_0, []))
  Null
}
fn i_JcRTSLayerUtil_m_jm__getCostExponential_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cost : JV = a1
  return jr_op_div_l(jr_op_mul_l(jr_op_mul_l(v_l__cost, v_l__cost), v_l__cost), jr_op_mul_l(v_l__cost, I(1000L)))
  Null
}
fn i_JcRTSLayerUtil_m_jm__getWeaponPropertiesCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weaponProperties : JV = a1
  let mut v_l__cost : JV = Null
  v_l__cost = jr_op_add_l(jr_conv(jr_op_add_i(jr_send(v_l__weaponProperties, Z_jm__getDamage_0, []), jr_send(v_l__weaponProperties, Z_jm__getRange_0, [])), 'l'), jr_op_shr_l(jr_op_div_l(jr_getf(this, Q_f__MAX__RELOAD__TIME), jr_send(v_l__weaponProperties, Z_jm__getReloadTime_0, [])), I(1L)))
  v_l__cost = jr_send(this, Z_jm__getCostExponential_1, [v_l__cost])
  return jr_conv(v_l__cost, 'i')
  Null
}
fn i_JcRTSLayerUtil_m_jm__getCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  let mut v_l__total : JV = Null
  let mut v_l__partInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__partInterface : JV = Null
  let mut v_l__weaponProperties : JV = Null
  let mut v_l__index : JV = Null
  v_l__total = I(0L)
  v_l__partInterfaceArray = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, [])
  v_l__size = jr_alen(v_l__partInterfaceArray)
  v_l__partInterface = Null
  v_l__weaponProperties = Null
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__partInterface = jr_aget(v_l__partInterfaceArray, v_l__index)
    v_l__weaponProperties = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, [])
    v_l__total = jr_op_add_i(v_l__total, jr_send(this, Z_jm__getWeaponPropertiesCost_1, [v_l__weaponProperties]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return v_l__total
  Null
}
fn i_JcRTSLayerUtil_m_jm__getDowngradeCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  let mut v_l__partInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__downgradeCost : JV = Null
  let mut v_l__partInterface : JV = Null
  let mut v_l__weaponProperties : JV = Null
  let mut v_l__downgradeWeaponCost : JV = Null
  let mut v_l__currentWeaponCost : JV = Null
  let mut v_l__index : JV = Null
  v_l__partInterfaceArray = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, [])
  v_l__size = jr_alen(v_l__partInterfaceArray)
  v_l__downgradeCost = I(0L)
  v_l__partInterface = Null
  v_l__weaponProperties = Null
  v_l__downgradeWeaponCost = I(0L)
  v_l__currentWeaponCost = I(0L)
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__partInterface = jr_aget(v_l__partInterfaceArray, v_l__index)
    v_l__weaponProperties = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, [])
    v_l__downgradeWeaponCost = jr_send(this, Z_jm__getWeaponPropertiesCost_1, [jr_send(this, Z_jm__createWeaponProperties_3, [v_l__weaponProperties, jr_op_sub_i(jr_send(v_l__rtsLayer, Z_jm__getLevel_0, []), I(1L)), jr_send(v_l__rtsLayer, Z_jm__getLevel_0, [])])])
    v_l__currentWeaponCost = jr_send(this, Z_jm__getWeaponPropertiesCost_1, [v_l__weaponProperties])
    v_l__downgradeCost = jr_op_add_i(v_l__downgradeCost, jr_op_sub_i(v_l__currentWeaponCost, v_l__downgradeWeaponCost))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  v_l__downgradeCost = jr_op_div_i(jr_op_mul_i(v_l__downgradeCost, I(9L)), I(10L))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Total Cost: ")]), Z_jm__appendint_1, [v_l__downgradeCost]), Z_jm__toString_0, []), this, S("getDowngradeCost")]))
  return v_l__downgradeCost
  Null
}
fn i_JcRTSLayerUtil_m_jm__getUpgradeCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  let mut v_l__upgradeCost : JV = Null
  let mut v_l__partInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__partInterface : JV = Null
  let mut v_l__weaponProperties : JV = Null
  let mut v_l__upgradedWeaponCost : JV = Null
  let mut v_l__currentWeaponCost : JV = Null
  let mut v_l__index : JV = Null
  v_l__upgradeCost = I(0L)
  v_l__partInterfaceArray = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, [])
  v_l__size = jr_alen(v_l__partInterfaceArray)
  v_l__partInterface = Null
  v_l__weaponProperties = Null
  v_l__upgradedWeaponCost = I(0L)
  v_l__currentWeaponCost = I(0L)
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__partInterface = jr_aget(v_l__partInterfaceArray, v_l__index)
    v_l__weaponProperties = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, [])
    v_l__upgradedWeaponCost = jr_send(this, Z_jm__getWeaponPropertiesCost_1, [jr_send(this, Z_jm__createWeaponProperties_3, [v_l__weaponProperties, jr_op_add_i(jr_send(v_l__rtsLayer, Z_jm__getLevel_0, []), I(1L)), jr_send(v_l__rtsLayer, Z_jm__getLevel_0, [])])])
    v_l__currentWeaponCost = jr_send(this, Z_jm__getWeaponPropertiesCost_1, [v_l__weaponProperties])
    v_l__upgradeCost = jr_op_add_i(v_l__upgradeCost, jr_op_sub_i(v_l__upgradedWeaponCost, v_l__currentWeaponCost))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Total Cost: ")]), Z_jm__appendint_1, [v_l__upgradeCost]), Z_jm__toString_0, []), this, S("getUpgradeCost")]))
  return v_l__upgradeCost
  Null
}
fn i_JcRTSLayerUtil_m_jm__destroyAndClear_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__rtsLayer : JV = Null
  let mut v_l__index : JV = Null
  v_l__rtsLayer = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__rtsLayer = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__rtsLayer, Z_jm__setDestroyed_1, [B(true)]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_send(v_l__list, Z_jm__clear_0, []))
  Null
}
fn i_JcRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__baseRaceTrackGeographicMap : JV = a1
  let mut v_l__hashtable : JV = Null
  let mut v_l__layerManager : JV = Null
  v_l__hashtable = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])
  v_l__layerManager = s_JcFakeLayerManager_m_jnew_1(jss_JcGameInfo()[X_JcGameInfo_f_NONE])
  ignore(jr_send(v_l__layerManager, Z_jm__setGeographicMapInterface_1, [jr_arr([v_l__baseRaceTrackGeographicMap])]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jss_JcAllBinaryGameLayerManager()[X_JcAllBinaryGameLayerManager_f_ID], v_l__layerManager]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__NAME), jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__LEFT)]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__groupCommonFactory), Q_f__ID), jr_getf(s_JcBasicGroupFactory_m_jm__getInstance_0(), Q_f__NONE__ARRAY)]))
  return v_l__hashtable
  Null
}

