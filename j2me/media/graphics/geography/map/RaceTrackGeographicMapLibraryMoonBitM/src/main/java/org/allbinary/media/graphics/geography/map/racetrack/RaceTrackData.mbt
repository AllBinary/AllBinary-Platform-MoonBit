// Generated Code Do Not Modify

//@class JcRaceTrackData class
//@sel Z_jinit__JcRaceTrackData_7
//@sel Z_jm__setMapArray_1
//@sel Z_jm__getMapArray_0
//@sel Z_jm__setCellTypeIdToGeographicMapCellTypeArray_1
//@sel Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0
//@sel Z_jm__setCellWidth_1
//@sel Z_jm__getCellWidth_0
//@sel Z_jm__setCellHeight_1
//@sel Z_jm__getCellHeight_0
//@sel Z_jm__getOverPassGeographicMapCellPositionArray_0
//@sel Z_jm__setOverPassGeographicMapCellPositionArray_1
//@sel Z_jm__getTileSetImage_0
//@sel Z_jm__setTileSetImage_1
//@sel Z_jm__getMiniTileSetImage_0
//@sel Z_jm__setMiniTileSetImage_1
//@sel Z_jm__getMiniCellWidth_0
//@sel Z_jm__setMiniCellWidth_1
//@sel Z_jm__getMiniCellHeight_0
//@sel Z_jm__setMiniCellHeight_1
//@sel Z_jm__setId_1
//@sel Z_jm__getId_0
//@fld Q_f__tileSetImage
//@fld Q_f__miniTileSetImage
//@fld Q_f__cellWidth
//@fld Q_f__cellHeight
//@fld Q_f__miniCellWidth
//@fld Q_f__miniCellHeight
//@fld Q_f__mapArray
//@fld Q_f__cellTypeIdToGeographicMapCellTypeArray
//@fld Q_f__NO__OVER__PASSES__ARRAY
//@fld Q_f__overPassGeographicMapCellPositionArray
//@fld Q_f__id
let jsv_JcRaceTrackData : FixedArray[JV] = [Null]
let jci_JcRaceTrackData : Ref[Bool] = { val: false }
let jdc_JcRaceTrackData : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackData() -> JDesc {
  match jdc_JcRaceTrackData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackData", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackData, jdisp_JcRaceTrackData, jr_no_new_instance)
      jdc_JcRaceTrackData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__tileSetImage, Null)
      d.add_slot(Q_f__miniTileSetImage, Null)
      d.add_slot(Q_f__cellWidth, I(0L))
      d.add_slot(Q_f__cellHeight, I(0L))
      d.add_slot(Q_f__miniCellWidth, I(0L))
      d.add_slot(Q_f__miniCellHeight, I(0L))
      d.add_slot(Q_f__mapArray, Null)
      d.add_slot(Q_f__cellTypeIdToGeographicMapCellTypeArray, Null)
      d.add_slot(Q_f__NO__OVER__PASSES__ARRAY, Null)
      d.add_slot(Q_f__overPassGeographicMapCellPositionArray, Null)
      d.add_slot(Q_f__id, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackData() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackData_m_jclinit_0())
  jsv_JcRaceTrackData
}
fn jhas_JcRaceTrackData(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackData_7 | Z_jm__setMapArray_1 | Z_jm__getMapArray_0 | Z_jm__setCellTypeIdToGeographicMapCellTypeArray_1 | 
    Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0 | Z_jm__setCellWidth_1 | Z_jm__getCellWidth_0 | Z_jm__setCellHeight_1 | 
    Z_jm__getCellHeight_0 | Z_jm__getOverPassGeographicMapCellPositionArray_0 | Z_jm__setOverPassGeographicMapCellPositionArray_1 | Z_jm__getTileSetImage_0 | 
    Z_jm__setTileSetImage_1 | Z_jm__getMiniTileSetImage_0 | Z_jm__setMiniTileSetImage_1 | Z_jm__getMiniCellWidth_0 | 
    Z_jm__setMiniCellWidth_1 | Z_jm__getMiniCellHeight_0 | Z_jm__setMiniCellHeight_1 | Z_jm__setId_1 | 
    Z_jm__getId_0 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackData_7 => i_JcRaceTrackData_m_jinit__JcRaceTrackData_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__setMapArray_1 => i_JcRaceTrackData_m_jm__setMapArray_1(this, a[0])
    Z_jm__getMapArray_0 => i_JcRaceTrackData_m_jm__getMapArray_0(this)
    Z_jm__setCellTypeIdToGeographicMapCellTypeArray_1 => i_JcRaceTrackData_m_jm__setCellTypeIdToGeographicMapCellTypeArray_1(this, a[0])
    Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0 => i_JcRaceTrackData_m_jm__getCellTypeIdToGeographicMapCellTypeArray_0(this)
    Z_jm__setCellWidth_1 => i_JcRaceTrackData_m_jm__setCellWidth_1(this, a[0])
    Z_jm__getCellWidth_0 => i_JcRaceTrackData_m_jm__getCellWidth_0(this)
    Z_jm__setCellHeight_1 => i_JcRaceTrackData_m_jm__setCellHeight_1(this, a[0])
    Z_jm__getCellHeight_0 => i_JcRaceTrackData_m_jm__getCellHeight_0(this)
    Z_jm__getOverPassGeographicMapCellPositionArray_0 => i_JcRaceTrackData_m_jm__getOverPassGeographicMapCellPositionArray_0(this)
    Z_jm__setOverPassGeographicMapCellPositionArray_1 => i_JcRaceTrackData_m_jm__setOverPassGeographicMapCellPositionArray_1(this, a[0])
    Z_jm__getTileSetImage_0 => i_JcRaceTrackData_m_jm__getTileSetImage_0(this)
    Z_jm__setTileSetImage_1 => i_JcRaceTrackData_m_jm__setTileSetImage_1(this, a[0])
    Z_jm__getMiniTileSetImage_0 => i_JcRaceTrackData_m_jm__getMiniTileSetImage_0(this)
    Z_jm__setMiniTileSetImage_1 => i_JcRaceTrackData_m_jm__setMiniTileSetImage_1(this, a[0])
    Z_jm__getMiniCellWidth_0 => i_JcRaceTrackData_m_jm__getMiniCellWidth_0(this)
    Z_jm__setMiniCellWidth_1 => i_JcRaceTrackData_m_jm__setMiniCellWidth_1(this, a[0])
    Z_jm__getMiniCellHeight_0 => i_JcRaceTrackData_m_jm__getMiniCellHeight_0(this)
    Z_jm__setMiniCellHeight_1 => i_JcRaceTrackData_m_jm__setMiniCellHeight_1(this, a[0])
    Z_jm__setId_1 => i_JcRaceTrackData_m_jm__setId_1(this, a[0])
    Z_jm__getId_0 => i_JcRaceTrackData_m_jm__getId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackData.val {
    jci_JcRaceTrackData.val = true
  }
  Null
}
fn s_JcRaceTrackData_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__cellWidth : JV = a2
  let mut v_l__cellHeight : JV = a3
  let mut v_l__miniCellWidth : JV = a4
  let mut v_l__miniCellHeight : JV = a5
  let mut v_l__cellTypeIdToGeographicMapCellTypeArray : JV = a6
  let mut v_l__mapArray : JV = a7
  ignore(s_JcRaceTrackData_m_jclinit_0())
  return { let jo1 = v_l__id; let jo2 = v_l__cellWidth; let jo3 = v_l__cellHeight; let jo4 = v_l__miniCellWidth; let jo5 = v_l__miniCellHeight; let jo6 = v_l__cellTypeIdToGeographicMapCellTypeArray; let jo7 = v_l__mapArray; ignore(s_JcRaceTrackData_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcRaceTrackData(), false); ignore(i_JcRaceTrackData_m_jinit__JcRaceTrackData_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcRaceTrackData_m_jinit__JcRaceTrackData_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__cellWidth : JV = a2
  let mut v_l__cellHeight : JV = a3
  let mut v_l__miniCellWidth : JV = a4
  let mut v_l__miniCellHeight : JV = a5
  let mut v_l__cellTypeIdToGeographicMapCellTypeArray : JV = a6
  let mut v_l__mapArray : JV = a7
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__tileSetImage, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]))
  ignore(jr_setf(this, Q_f__miniTileSetImage, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]))
  ignore(jr_setf(this, Q_f__cellWidth, I(0L)))
  ignore(jr_setf(this, Q_f__cellHeight, I(0L)))
  ignore(jr_setf(this, Q_f__miniCellWidth, I(0L)))
  ignore(jr_setf(this, Q_f__miniCellHeight, I(0L)))
  ignore(jr_setf(this, Q_f__mapArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY)))
  ignore(jr_setf(this, Q_f__cellTypeIdToGeographicMapCellTypeArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY)))
  ignore(jr_setf(this, Q_f__NO__OVER__PASSES__ARRAY, jr_newarr([I(0L)], Null)))
  ignore(jr_setf(this, Q_f__overPassGeographicMapCellPositionArray, jr_getf(this, Q_f__NO__OVER__PASSES__ARRAY)))
  ignore(jr_setf(this, Q_f__id, v_l__id))
  ignore(jr_setf(this, Q_f__cellWidth, v_l__cellWidth))
  ignore(jr_setf(this, Q_f__cellHeight, v_l__cellHeight))
  ignore(jr_setf(this, Q_f__miniCellWidth, v_l__miniCellWidth))
  ignore(jr_setf(this, Q_f__miniCellHeight, v_l__miniCellHeight))
  ignore(jr_setf(this, Q_f__mapArray, v_l__mapArray))
  ignore(jr_setf(this, Q_f__cellTypeIdToGeographicMapCellTypeArray, v_l__cellTypeIdToGeographicMapCellTypeArray))
  Null
}
fn i_JcRaceTrackData_m_jm__setMapArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mapArray : JV = a1
  ignore(jr_setf(this, Q_f__mapArray, v_l__mapArray))
  Null
}
fn i_JcRaceTrackData_m_jm__getMapArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mapArray)
  Null
}
fn i_JcRaceTrackData_m_jm__setCellTypeIdToGeographicMapCellTypeArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellTypeIdToGeographicMapCellTypeArray : JV = a1
  ignore(jr_setf(this, Q_f__cellTypeIdToGeographicMapCellTypeArray, v_l__cellTypeIdToGeographicMapCellTypeArray))
  Null
}
fn i_JcRaceTrackData_m_jm__getCellTypeIdToGeographicMapCellTypeArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cellTypeIdToGeographicMapCellTypeArray)
  Null
}
fn i_JcRaceTrackData_m_jm__setCellWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellWidth : JV = a1
  ignore(jr_setf(this, Q_f__cellWidth, v_l__cellWidth))
  Null
}
fn i_JcRaceTrackData_m_jm__getCellWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cellWidth)
  Null
}
fn i_JcRaceTrackData_m_jm__setCellHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellHeight : JV = a1
  ignore(jr_setf(this, Q_f__cellHeight, v_l__cellHeight))
  Null
}
fn i_JcRaceTrackData_m_jm__getCellHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cellHeight)
  Null
}
fn i_JcRaceTrackData_m_jm__getOverPassGeographicMapCellPositionArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__overPassGeographicMapCellPositionArray)
  Null
}
fn i_JcRaceTrackData_m_jm__setOverPassGeographicMapCellPositionArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__overPassGeographicMapCellPositionArray : JV = a1
  ignore(jr_setf(this, Q_f__overPassGeographicMapCellPositionArray, v_l__overPassGeographicMapCellPositionArray))
  Null
}
fn i_JcRaceTrackData_m_jm__getTileSetImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tileSetImage)
  Null
}
fn i_JcRaceTrackData_m_jm__setTileSetImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tileSetImage : JV = a1
  ignore(jr_setf(this, Q_f__tileSetImage, v_l__tileSetImage))
  Null
}
fn i_JcRaceTrackData_m_jm__getMiniTileSetImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__miniTileSetImage)
  Null
}
fn i_JcRaceTrackData_m_jm__setMiniTileSetImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__miniTileSetImage : JV = a1
  ignore(jr_setf(this, Q_f__miniTileSetImage, v_l__miniTileSetImage))
  Null
}
fn i_JcRaceTrackData_m_jm__getMiniCellWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__miniCellWidth)
  Null
}
fn i_JcRaceTrackData_m_jm__setMiniCellWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__miniCellWidth : JV = a1
  ignore(jr_setf(this, Q_f__miniCellWidth, v_l__miniCellWidth))
  Null
}
fn i_JcRaceTrackData_m_jm__getMiniCellHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__miniCellHeight)
  Null
}
fn i_JcRaceTrackData_m_jm__setMiniCellHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__miniCellHeight : JV = a1
  ignore(jr_setf(this, Q_f__miniCellHeight, v_l__miniCellHeight))
  Null
}
fn i_JcRaceTrackData_m_jm__setId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  ignore(jr_setf(this, Q_f__id, v_l__id))
  Null
}
fn i_JcRaceTrackData_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}

