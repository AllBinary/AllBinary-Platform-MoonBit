// Generated Code Do Not Modify

//@class JcSimpleGeographicMap class
//@sel Z_jinit__JcSimpleGeographicMap_6
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__setBackgroundBasicColor_1
//@fld Q_f__commonStrings
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__cellTypeIdToGeographicMapCellType
//@fld Q_f__tiledLayer
//@fld Q_f__foregroundBasicColor
//@fld Q_f__backgroundBasicColor
//@fld Q_f__geographicMapCellTypeFactory
let jsv_JcSimpleGeographicMap : FixedArray[JV] = [Null]
let jci_JcSimpleGeographicMap : Ref[Bool] = { val: false }
let jdc_JcSimpleGeographicMap : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleGeographicMap() -> JDesc {
  match jdc_JcSimpleGeographicMap.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleGeographicMap", "org.allbinary.media.graphics.geography.map", "class", jhas_JcSimpleGeographicMap, jdisp_JcSimpleGeographicMap, jr_no_new_instance)
      jdc_JcSimpleGeographicMap.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__cellTypeIdToGeographicMapCellType, Null)
      d.add_slot(Q_f__tiledLayer, Null)
      d.add_slot(Q_f__foregroundBasicColor, Null)
      d.add_slot(Q_f__backgroundBasicColor, Null)
      d.add_slot(Q_f__geographicMapCellTypeFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSimpleGeographicMap() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleGeographicMap_m_jclinit_0())
  jsv_JcSimpleGeographicMap
}
fn jhas_JcSimpleGeographicMap(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimpleGeographicMap_6 | Z_jm__getId_0 | Z_jm__getName_0 | Z_jm__reset_0 | 
    Z_jm__getAllBinaryTiledLayer_0 | Z_jm__getCellTypeAt_1 | Z_jm__getCellTypeFromMapCellTypeInt_1 | Z_jm__getForegroundBasicColor_0 | 
    Z_jm__setForegroundBasicColor_1 | Z_jm__getBackgroundBasicColor_0 | Z_jm__setBackgroundBasicColor_1 => true
    _ => false
  }
}
fn jdisp_JcSimpleGeographicMap(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimpleGeographicMap_6 => i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__getId_0 => i_JcSimpleGeographicMap_m_jm__getId_0(this)
    Z_jm__getName_0 => i_JcSimpleGeographicMap_m_jm__getName_0(this)
    Z_jm__reset_0 => i_JcSimpleGeographicMap_m_jm__reset_0(this)
    Z_jm__getAllBinaryTiledLayer_0 => i_JcSimpleGeographicMap_m_jm__getAllBinaryTiledLayer_0(this)
    Z_jm__getCellTypeAt_1 => i_JcSimpleGeographicMap_m_jm__getCellTypeAt_1(this, a[0])
    Z_jm__getCellTypeFromMapCellTypeInt_1 => i_JcSimpleGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(this, a[0])
    Z_jm__getForegroundBasicColor_0 => i_JcSimpleGeographicMap_m_jm__getForegroundBasicColor_0(this)
    Z_jm__setForegroundBasicColor_1 => i_JcSimpleGeographicMap_m_jm__setForegroundBasicColor_1(this, a[0])
    Z_jm__getBackgroundBasicColor_0 => i_JcSimpleGeographicMap_m_jm__getBackgroundBasicColor_0(this)
    Z_jm__setBackgroundBasicColor_1 => i_JcSimpleGeographicMap_m_jm__setBackgroundBasicColor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleGeographicMap_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleGeographicMap.val {
    jci_JcSimpleGeographicMap.val = true
  }
  Null
}
fn s_JcSimpleGeographicMap_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__cellTypeIdToGeographicMapCellType : JV = a3
  let mut v_l__tiledLayer : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  let mut v_l__backgroundBasicColor : JV = a6
  ignore(s_JcSimpleGeographicMap_m_jclinit_0())
  return { let jo1 = v_l__id; let jo2 = v_l__name; let jo3 = v_l__cellTypeIdToGeographicMapCellType; let jo4 = v_l__tiledLayer; let jo5 = v_l__foregroundBasicColor; let jo6 = v_l__backgroundBasicColor; ignore(s_JcSimpleGeographicMap_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcSimpleGeographicMap(), false); ignore(i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__cellTypeIdToGeographicMapCellType : JV = a3
  let mut v_l__tiledLayer : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  let mut v_l__backgroundBasicColor : JV = a6
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__foregroundBasicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__NULL__COLOR)))
  ignore(jr_setf(this, Q_f__backgroundBasicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__NULL__COLOR)))
  ignore(jr_setf(this, Q_f__geographicMapCellTypeFactory, s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__id, v_l__id))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__cellTypeIdToGeographicMapCellType, v_l__cellTypeIdToGeographicMapCellType))
  ignore(jr_setf(this, Q_f__tiledLayer, v_l__tiledLayer))
  ignore(jr_send(this, Z_jm__setBackgroundBasicColor_1, [v_l__backgroundBasicColor]))
  ignore(jr_send(this, Z_jm__setForegroundBasicColor_1, [v_l__foregroundBasicColor]))
  Null
}
fn i_JcSimpleGeographicMap_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcSimpleGeographicMap_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcSimpleGeographicMap_m_jm__reset_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSimpleGeographicMap_m_jm__getAllBinaryTiledLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tiledLayer)
  Null
}
fn i_JcSimpleGeographicMap_m_jm__getCellTypeAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellPosition : JV = a1
  let mut v_l__i__column : JV = Null
  let mut v_l__i__row : JV = Null
  let mut v_l__cellTypeId : JV = Null
  v_l__i__column = jr_send(v_l__cellPosition, Z_jm__getColumn_0, [])
  v_l__i__row = jr_send(v_l__cellPosition, Z_jm__getRow_0, [])
  v_l__cellTypeId = jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getCell_2, [v_l__i__column, v_l__i__row])
  if jr_lt(v_l__cellTypeId, I(0L)) {
    v_l__cellTypeId = jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getAnimatedTile_1, [v_l__cellTypeId])
  }
  return jr_send(jr_getf(this, Q_f__geographicMapCellTypeFactory), Z_jm__get_1, [jr_aget(jr_getf(this, Q_f__cellTypeIdToGeographicMapCellType), v_l__cellTypeId)])
  Null
}
fn i_JcSimpleGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellTypeId : JV = a1
  return jr_aget(jr_getf(this, Q_f__cellTypeIdToGeographicMapCellType), v_l__cellTypeId)
  Null
}
fn i_JcSimpleGeographicMap_m_jm__getForegroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__foregroundBasicColor)
  Null
}
fn i_JcSimpleGeographicMap_m_jm__setForegroundBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__foregroundBasicColor : JV = a1
  ignore(jr_setf(this, Q_f__foregroundBasicColor, v_l__foregroundBasicColor))
  Null
}
fn i_JcSimpleGeographicMap_m_jm__getBackgroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__backgroundBasicColor)
  Null
}
fn i_JcSimpleGeographicMap_m_jm__setBackgroundBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__backgroundBasicColor : JV = a1
  ignore(jr_setf(this, Q_f__backgroundBasicColor, v_l__backgroundBasicColor))
  Null
}

