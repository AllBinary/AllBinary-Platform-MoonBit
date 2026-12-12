// Generated Code Do Not Modify

//@class JcNullRaceTrackGeographicMap class
//@sel Z_jinit__JcNullRaceTrackGeographicMap_0
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellPositionsAt_3
//@sel Z_jm__getCellPositionAtXY_2
//@sel Z_jm__getCellPositionAtXYNoThrow_2
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAtXY_2
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getGeographicMapCellPositionFactory_0
//@sel Z_jm__getGeographicMapCellPositionFactoryInterface_0
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__getRaceTrackInfo_0
//@sel Z_jm__setRaceTrackInfo_1
//@sel Z_jm__getRaceTrackData_0
//@sel Z_jm__setRaceTrackData_1
let jsv_JcNullRaceTrackGeographicMap : FixedArray[JV] = [Null]
const X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP : Int = 0
let jci_JcNullRaceTrackGeographicMap : Ref[Bool] = { val: false }
let jdc_JcNullRaceTrackGeographicMap : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRaceTrackGeographicMap() -> JDesc {
  match jdc_JcNullRaceTrackGeographicMap.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRaceTrackGeographicMap", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcNullRaceTrackGeographicMap, jdisp_JcNullRaceTrackGeographicMap, jnewi_JcNullRaceTrackGeographicMap)
      jdc_JcNullRaceTrackGeographicMap.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRaceTrackGeographicMapInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullRaceTrackGeographicMap() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRaceTrackGeographicMap_m_jclinit_0())
  jsv_JcNullRaceTrackGeographicMap
}
fn jnewi_JcNullRaceTrackGeographicMap() -> JV raise JErr {
  s_JcNullRaceTrackGeographicMap_m_jnew_0()
}
fn jhas_JcNullRaceTrackGeographicMap(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRaceTrackGeographicMap_0 | Z_jm__getId_0 | Z_jm__getName_0 | Z_jm__reset_0 | 
    Z_jm__getAllBinaryTiledLayer_0 | Z_jm__getCellPositionsAt_3 | Z_jm__getCellPositionAtXY_2 | Z_jm__getCellPositionAtXYNoThrow_2 | 
    Z_jm__getCellTypeFromMapCellTypeInt_1 | Z_jm__getCellTypeAtXY_2 | Z_jm__getCellTypeAt_1 | Z_jm__getGeographicMapCellPositionFactory_0 | 
    Z_jm__getGeographicMapCellPositionFactoryInterface_0 | Z_jm__getForegroundBasicColor_0 | Z_jm__getBackgroundBasicColor_0 | Z_jm__getRaceTrackInfo_0 | 
    Z_jm__setRaceTrackInfo_1 | Z_jm__getRaceTrackData_0 | Z_jm__setRaceTrackData_1 => true
    _ => false
  }
}
fn jdisp_JcNullRaceTrackGeographicMap(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRaceTrackGeographicMap_0 => i_JcNullRaceTrackGeographicMap_m_jinit__JcNullRaceTrackGeographicMap_0(this)
    Z_jm__getId_0 => i_JcNullRaceTrackGeographicMap_m_jm__getId_0(this)
    Z_jm__getName_0 => i_JcNullRaceTrackGeographicMap_m_jm__getName_0(this)
    Z_jm__reset_0 => i_JcNullRaceTrackGeographicMap_m_jm__reset_0(this)
    Z_jm__getAllBinaryTiledLayer_0 => i_JcNullRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0(this)
    Z_jm__getCellPositionsAt_3 => i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionsAt_3(this, a[0], a[1], a[2])
    Z_jm__getCellPositionAtXY_2 => i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXY_2(this, a[0], a[1])
    Z_jm__getCellPositionAtXYNoThrow_2 => i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXYNoThrow_2(this, a[0], a[1])
    Z_jm__getCellTypeFromMapCellTypeInt_1 => i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(this, a[0])
    Z_jm__getCellTypeAtXY_2 => i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAtXY_2(this, a[0], a[1])
    Z_jm__getCellTypeAt_1 => i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAt_1(this, a[0])
    Z_jm__getGeographicMapCellPositionFactory_0 => i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactory_0(this)
    Z_jm__getGeographicMapCellPositionFactoryInterface_0 => i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0(this)
    Z_jm__getForegroundBasicColor_0 => i_JcNullRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0(this)
    Z_jm__getBackgroundBasicColor_0 => i_JcNullRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0(this)
    Z_jm__getRaceTrackInfo_0 => i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0(this)
    Z_jm__setRaceTrackInfo_1 => i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1(this, a[0])
    Z_jm__getRaceTrackData_0 => i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackData_0(this)
    Z_jm__setRaceTrackData_1 => i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackData_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRaceTrackGeographicMap_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRaceTrackGeographicMap.val {
    jci_JcNullRaceTrackGeographicMap.val = true
    ignore(jr_sput(jsv_JcNullRaceTrackGeographicMap, X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP, s_JcNullRaceTrackGeographicMap_m_jnew_0()))
  }
  Null
}
fn s_JcNullRaceTrackGeographicMap_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullRaceTrackGeographicMap_m_jclinit_0())
  return { ignore(s_JcNullRaceTrackGeographicMap_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullRaceTrackGeographicMap(), false); ignore(i_JcNullRaceTrackGeographicMap_m_jinit__JcNullRaceTrackGeographicMap_0(jo1)); jo1 }
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jinit__JcNullRaceTrackGeographicMap_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getId_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getName_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__reset_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getAllBinaryTiledLayer_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionsAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__currentCellPositionArray : JV = a2
  let mut v_l__cellPositionArray : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellPositionAtXYNoThrow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellTypeId : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAtXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getCellTypeAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactory_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getForegroundBasicColor_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getBackgroundBasicColor_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackInfo_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aRaceTrackInfo : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__getRaceTrackData_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRaceTrackGeographicMap_m_jm__setRaceTrackData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackData : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

