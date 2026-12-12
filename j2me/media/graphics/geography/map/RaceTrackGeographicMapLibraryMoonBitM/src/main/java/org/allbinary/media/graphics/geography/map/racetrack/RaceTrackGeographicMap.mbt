// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMap class
//@sel Z_jinit__JcRaceTrackGeographicMap_7
//@sel Z_jm__getCustomMapGenerator_0
//@sel Z_jm__isValid_1
//@fld Q_f__customMapGenerator
let jsv_JcRaceTrackGeographicMap : FixedArray[JV] = [Null]
let jci_JcRaceTrackGeographicMap : Ref[Bool] = { val: false }
let jdc_JcRaceTrackGeographicMap : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackGeographicMap() -> JDesc {
  match jdc_JcRaceTrackGeographicMap.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackGeographicMap", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackGeographicMap, jdisp_JcRaceTrackGeographicMap, jr_no_new_instance)
      jdc_JcRaceTrackGeographicMap.val = Some(d)
      d.set_super(jdesc_JcBaseRaceTrackGeographicMap())
      d.add_slot(Q_f__customMapGenerator, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackGeographicMap() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackGeographicMap_m_jclinit_0())
  jsv_JcRaceTrackGeographicMap
}
fn jhas_JcRaceTrackGeographicMap(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackGeographicMap_7 | Z_jm__getCustomMapGenerator_0 | Z_jm__isValid_1 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackGeographicMap(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackGeographicMap_7 => i_JcRaceTrackGeographicMap_m_jinit__JcRaceTrackGeographicMap_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__getCustomMapGenerator_0 => i_JcRaceTrackGeographicMap_m_jm__getCustomMapGenerator_0(this)
    Z_jm__isValid_1 => i_JcRaceTrackGeographicMap_m_jm__isValid_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackGeographicMap_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackGeographicMap.val {
    jci_JcRaceTrackGeographicMap.val = true
    ignore(s_JcBaseRaceTrackGeographicMap_m_jclinit_0())
  }
  Null
}
fn s_JcRaceTrackGeographicMap_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__raceTrackInfo : JV = a1
  let mut v_l__raceTrackData : JV = a2
  let mut v_l__tiledLayerFactoryInterface : JV = a3
  let mut v_l__geographicMapCellPositionFactoryInterface : JV = a4
  let mut v_l__geographicMapCellPositionBaseFactory : JV = a5
  let mut v_l__geographicMapCellTypeFactory : JV = a6
  let mut v_l__customMapGeneratorBaseFactory : JV = a7
  ignore(s_JcRaceTrackGeographicMap_m_jclinit_0())
  return { let jo1 = v_l__raceTrackInfo; let jo2 = v_l__raceTrackData; let jo3 = v_l__tiledLayerFactoryInterface; let jo4 = v_l__geographicMapCellPositionFactoryInterface; let jo5 = v_l__geographicMapCellPositionBaseFactory; let jo6 = v_l__geographicMapCellTypeFactory; let jo7 = v_l__customMapGeneratorBaseFactory; ignore(s_JcRaceTrackGeographicMap_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcRaceTrackGeographicMap(), false); ignore(i_JcRaceTrackGeographicMap_m_jinit__JcRaceTrackGeographicMap_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcRaceTrackGeographicMap_m_jinit__JcRaceTrackGeographicMap_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__raceTrackInfo : JV = a1
  let mut v_l__raceTrackData : JV = a2
  let mut v_l__tiledLayerFactoryInterface : JV = a3
  let mut v_l__geographicMapCellPositionFactoryInterface : JV = a4
  let mut v_l__geographicMapCellPositionBaseFactory : JV = a5
  let mut v_l__geographicMapCellTypeFactory : JV = a6
  let mut v_l__customMapGeneratorBaseFactory : JV = a7
  ignore(i_JcBaseRaceTrackGeographicMap_m_jinit__JcBaseRaceTrackGeographicMap_7(this, v_l__raceTrackInfo, v_l__raceTrackData, jr_send(v_l__tiledLayerFactoryInterface, Z_jm__getInstance_2, [v_l__raceTrackInfo, v_l__raceTrackData]), jr_send(s_JcBasicGeographicMapFactory_m_jnew_0(), Z_jm__getInstance_5, [v_l__raceTrackInfo, v_l__raceTrackData, v_l__tiledLayerFactoryInterface, v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellTypeFactory]), v_l__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionBaseFactory, v_l__geographicMapCellTypeFactory))
  ignore(jr_setf(this, Q_f__customMapGenerator, jr_send(v_l__customMapGeneratorBaseFactory, Z_jm__create_1, [this])))
  Null
}
fn i_JcRaceTrackGeographicMap_m_jm__getCustomMapGenerator_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__customMapGenerator)
  Null
}
fn i_JcRaceTrackGeographicMap_m_jm__isValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__customMapArray : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__customMapArray = jr_send(jr_getf(this, Q_f__customMapGenerator), Z_jm__getCustomMapArray_0, [])
  if jr_ge(jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, []), jr_alen(jr_aget(v_l__customMapArray, I(0L)))) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Column: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" not in: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_alen(jr_aget(v_l__customMapArray, I(0L)))]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    if jr_jeq(jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, []), jr_alen(jr_aget(v_l__customMapArray, I(0L)))) {
      return B(true)
    } else {
      return B(false)
    }
  } else {
    if jr_gt(jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, []), jr_alen(v_l__customMapArray)) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Row: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" not in: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_alen(v_l__customMapArray)]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      if jr_jeq(jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, []), jr_alen(v_l__customMapArray)) {
        return B(true)
      } else {
        return B(false)
      }
    }
  }
  return B(true)
  Null
}

