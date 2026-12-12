// Generated Code Do Not Modify

//@class JcBaseRaceTrackGeographicMap class
//@sel Z_jinit__JcBaseRaceTrackGeographicMap_7
//@sel Z_jm__getRaceTrackInfo_0
//@sel Z_jm__setRaceTrackInfo_1
//@sel Z_jm__setMiniBasicGeographicMap_1
//@sel Z_jm__getMiniBasicGeographicMap_0
//@sel Z_jm__getRaceTrackData_0
//@sel Z_jm__setRaceTrackData_1
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
//@fld Q_f__logUtil
//@fld Q_f__raceTrackInfo
//@fld Q_f__raceTrackData
//@fld Q_f__miniGeographicMap
let jsv_JcBaseRaceTrackGeographicMap : FixedArray[JV] = [Null]
let jci_JcBaseRaceTrackGeographicMap : Ref[Bool] = { val: false }
let jdc_JcBaseRaceTrackGeographicMap : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseRaceTrackGeographicMap() -> JDesc {
  match jdc_JcBaseRaceTrackGeographicMap.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseRaceTrackGeographicMap", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcBaseRaceTrackGeographicMap, jdisp_JcBaseRaceTrackGeographicMap, jr_no_new_instance)
      jdc_JcBaseRaceTrackGeographicMap.val = Some(d)
      d.set_super(jdesc_JcBasicGeographicMap())
      d.add_interface_name("JcRaceTrackGeographicMapInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__raceTrackInfo, Null)
      d.add_slot(Q_f__raceTrackData, Null)
      d.add_slot(Q_f__miniGeographicMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBaseRaceTrackGeographicMap() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseRaceTrackGeographicMap_m_jclinit_0())
  jsv_JcBaseRaceTrackGeographicMap
}
fn jhas_JcBaseRaceTrackGeographicMap(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseRaceTrackGeographicMap_7 | Z_jm__getRaceTrackInfo_0 | Z_jm__setRaceTrackInfo_1 | Z_jm__setMiniBasicGeographicMap_1 | 
    Z_jm__getMiniBasicGeographicMap_0 | Z_jm__getRaceTrackData_0 | Z_jm__setRaceTrackData_1 | Z_jm__getId_0 | 
    Z_jm__getName_0 | Z_jm__reset_0 | Z_jm__getAllBinaryTiledLayer_0 | Z_jm__getCellTypeFromMapCellTypeInt_1 | 
    Z_jm__getCellTypeAt_1 | Z_jm__getForegroundBasicColor_0 | Z_jm__getBackgroundBasicColor_0 => true
    _ => false
  }
}
fn jdisp_JcBaseRaceTrackGeographicMap(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseRaceTrackGeographicMap_7 => i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__getRaceTrackInfo_0 => i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0(this)
    Z_jm__setRaceTrackInfo_1 => i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1(this, a[0])
    Z_jm__setMiniBasicGeographicMap_1 => i_JcBaseRaceTrackGeographicMap_m_jm__setMiniBasicGeographicMap_1(this, a[0])
    Z_jm__getMiniBasicGeographicMap_0 => i_JcBaseRaceTrackGeographicMap_m_jm__getMiniBasicGeographicMap_0(this)
    Z_jm__getRaceTrackData_0 => i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackData_0(this)
    Z_jm__setRaceTrackData_1 => i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackData_1(this, a[0])
    Z_jm__getId_0 => i_JcBaseRaceTrackGeographicMap_m_jm__getId_0(this)
    Z_jm__getName_0 => i_JcBaseRaceTrackGeographicMap_m_jm__getName_0(this)
    Z_jm__reset_0 => i_JcBaseRaceTrackGeographicMap_m_jm__reset_0(this)
    Z_jm__getAllBinaryTiledLayer_0 => i_JcBaseRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0(this)
    Z_jm__getCellTypeFromMapCellTypeInt_1 => i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(this, a[0])
    Z_jm__getCellTypeAt_1 => i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeAt_1(this, a[0])
    Z_jm__getForegroundBasicColor_0 => i_JcBaseRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0(this)
    Z_jm__getBackgroundBasicColor_0 => i_JcBaseRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseRaceTrackGeographicMap_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseRaceTrackGeographicMap.val {
    jci_JcBaseRaceTrackGeographicMap.val = true
    ignore(s_JcBasicGeographicMap_m_jclinit_0())
  }
  Null
}
fn s_JcBaseRaceTrackGeographicMap_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__raceTrackInfo : JV = a1
  let mut v_l__raceTrackData : JV = a2
  let mut v_l__tiledLayer : JV = a3
  let mut v_l__miniGeographicMap : JV = a4
  let mut v_l__geographicMapCellPositionFactoryInterface : JV = a5
  let mut v_l__geographicMapCellPositionBaseFactory : JV = a6
  let mut v_l__geographicMapCellTypeFactory : JV = a7
  ignore(s_JcBaseRaceTrackGeographicMap_m_jclinit_0())
  return { let jo1 = v_l__raceTrackInfo; let jo2 = v_l__raceTrackData; let jo3 = v_l__tiledLayer; let jo4 = v_l__miniGeographicMap; let jo5 = v_l__geographicMapCellPositionFactoryInterface; let jo6 = v_l__geographicMapCellPositionBaseFactory; let jo7 = v_l__geographicMapCellTypeFactory; ignore(s_JcBaseRaceTrackGeographicMap_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcBaseRaceTrackGeographicMap(), false); ignore(i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__raceTrackInfo : JV = a1
  let mut v_l__raceTrackData : JV = a2
  let mut v_l__tiledLayer : JV = a3
  let mut v_l__miniGeographicMap : JV = a4
  let mut v_l__geographicMapCellPositionFactoryInterface : JV = a5
  let mut v_l__geographicMapCellPositionBaseFactory : JV = a6
  let mut v_l__geographicMapCellTypeFactory : JV = a7
  let mut v_l__miniTiledLayer : JV = Null
  let mut v_l__error : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(this, jr_send(v_l__raceTrackInfo, Z_jm__getId_0, []), jr_send(v_l__raceTrackInfo, Z_jm__getName_0, []), jr_send(v_l__raceTrackData, Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0, []), v_l__tiledLayer, jr_send(v_l__raceTrackInfo, Z_jm__getForegroundBasicColor_0, []), jr_send(v_l__raceTrackInfo, Z_jm__getBackgroundBasicColor_0, []), v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__raceTrackInfo, v_l__raceTrackInfo))
  ignore(jr_setf(this, Q_f__raceTrackData, v_l__raceTrackData))
  ignore(jr_setf(this, Q_f__miniGeographicMap, v_l__miniGeographicMap))
  v_l__miniTiledLayer = jr_send(jr_getf(this, Q_f__miniGeographicMap), Z_jm__getAllBinaryTiledLayer_0, [])
  if !jr_jeq(jr_send(v_l__miniTiledLayer, Z_jm__getColumns_0, []), jr_send(jr_send(this, Z_jm__getGeographicMapCellPositionFactory_0, []), Z_jm__getColumns_0, [])) {
    v_l__error = jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("RaceTrackMap has incorrect Mini Map columns: ")]), Z_jm__appendint_1, [jr_send(v_l__miniTiledLayer, Z_jm__getColumns_0, [])]), Z_jm__append_1, [S(" != ")]), Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getGeographicMapCellPositionFactory_0, []), Z_jm__getColumns_0, [])]), Z_jm__toString_0, [])
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
    jr_throw(s_JcException_m_jnew_1(v_l__error))
  }
  if !jr_jeq(jr_send(v_l__miniTiledLayer, Z_jm__getRows_0, []), jr_send(jr_send(this, Z_jm__getGeographicMapCellPositionFactory_0, []), Z_jm__getRows_0, [])) {
    v_l__error = S("RaceTrackMap has incorrect Mini Map rows")
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
    jr_throw(s_JcException_m_jnew_1(v_l__error))
  }
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__raceTrackInfo)
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aRaceTrackInfo : JV = a1
  ignore(jr_setf(this, Q_f__raceTrackInfo, v_l__aRaceTrackInfo))
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__setMiniBasicGeographicMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__miniBasicGeographicMap : JV = a1
  ignore(jr_setf(this, Q_f__miniGeographicMap, v_l__miniBasicGeographicMap))
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getMiniBasicGeographicMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__miniGeographicMap)
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getRaceTrackData_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__raceTrackData)
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__setRaceTrackData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackData : JV = a1
  ignore(jr_setf(this, Q_f__raceTrackData, v_l__raceTrackData))
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcBasicGeographicMap(), Z_jm__getId_0, [])
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcBasicGeographicMap(), Z_jm__getName_0, [])
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcBasicGeographicMap(), Z_jm__reset_0, []))
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcBasicGeographicMap(), Z_jm__getAllBinaryTiledLayer_0, [])
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellTypeId : JV = a1
  return jr_supsend(this, jdesc_JcBasicGeographicMap(), Z_jm__getCellTypeFromMapCellTypeInt_1, [v_l__cellTypeId])
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getCellTypeAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellPosition : JV = a1
  if ((!jr_jeq(v_l__cellPosition, Null) && !(jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcBasicGeographicMap(), Z_jm__getCellTypeAt_1, [v_l__cellPosition])
  }
  return jr_supsend(this, jdesc_JcBasicGeographicMap(), Z_jm__getCellTypeAt_1, [v_l__cellPosition])
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcBasicGeographicMap(), Z_jm__getForegroundBasicColor_0, [])
  Null
}
fn i_JcBaseRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcBasicGeographicMap(), Z_jm__getBackgroundBasicColor_0, [])
  Null
}

