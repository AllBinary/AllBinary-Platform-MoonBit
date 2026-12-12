// Generated Code Do Not Modify

//@class JcBasicGeographicMap class
//@sel Z_jinit__JcBasicGeographicMap_9
//@sel Z_jm__getCellPosition_2
//@sel Z_jm__getCellPositionNoThrow_2
//@sel Z_jm__isOfFourDirections_2
//@sel Z_jm__getCellPositionAtXY_2
//@sel Z_jm__getCellPositionAtXYNoThrow_2
//@sel Z_jm__isOnMap_1
//@sel Z_jm__getCellPositionAtNoThrow_5
//@sel Z_jm__getCellPositionsAt_3
//@sel Z_jm__getCellTypeAtXY_2
//@sel Z_jm__getGeographicMapCellPositionFactory_0
//@sel Z_jm__getGeographicMapCellPositionFactoryInterface_0
//@sel Z_jm__getGeographicMapCellTypeFactory_0
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
//@fld Q_f__mathUtil
//@fld Q_f__geographicMapCellPositionFactory
//@fld Q_f__geographicMapCellPositionFactoryInterface
//@fld Q_f__geographicMapCellTypeFactory__BasicGeographicMap
let jsv_JcBasicGeographicMap : FixedArray[JV] = [Null]
const X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY : Int = 0
let jci_JcBasicGeographicMap : Ref[Bool] = { val: false }
let jdc_JcBasicGeographicMap : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGeographicMap() -> JDesc {
  match jdc_JcBasicGeographicMap.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGeographicMap", "org.allbinary.media.graphics.geography.map", "class", jhas_JcBasicGeographicMap, jdisp_JcBasicGeographicMap, jr_no_new_instance)
      jdc_JcBasicGeographicMap.val = Some(d)
      d.set_super(jdesc_JcSimpleGeographicMap())
      d.add_interface_name("JcGeographicMapInterface")
      d.add_slot(Q_f__mathUtil, Null)
      d.add_slot(Q_f__geographicMapCellPositionFactory, Null)
      d.add_slot(Q_f__geographicMapCellPositionFactoryInterface, Null)
      d.add_slot(Q_f__geographicMapCellTypeFactory__BasicGeographicMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGeographicMap() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGeographicMap_m_jclinit_0())
  jsv_JcBasicGeographicMap
}
fn jhas_JcBasicGeographicMap(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGeographicMap_9 | Z_jm__getCellPosition_2 | Z_jm__getCellPositionNoThrow_2 | Z_jm__isOfFourDirections_2 | 
    Z_jm__getCellPositionAtXY_2 | Z_jm__getCellPositionAtXYNoThrow_2 | Z_jm__isOnMap_1 | Z_jm__getCellPositionAtNoThrow_5 | 
    Z_jm__getCellPositionsAt_3 | Z_jm__getCellTypeAtXY_2 | Z_jm__getGeographicMapCellPositionFactory_0 | Z_jm__getGeographicMapCellPositionFactoryInterface_0 | 
    Z_jm__getGeographicMapCellTypeFactory_0 | Z_jm__getId_0 | Z_jm__getName_0 | Z_jm__reset_0 | 
    Z_jm__getAllBinaryTiledLayer_0 | Z_jm__getCellTypeFromMapCellTypeInt_1 | Z_jm__getCellTypeAt_1 | Z_jm__getForegroundBasicColor_0 | 
    Z_jm__getBackgroundBasicColor_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGeographicMap(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGeographicMap_9 => i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__getCellPosition_2 => i_JcBasicGeographicMap_m_jm__getCellPosition_2(this, a[0], a[1])
    Z_jm__getCellPositionNoThrow_2 => i_JcBasicGeographicMap_m_jm__getCellPositionNoThrow_2(this, a[0], a[1])
    Z_jm__isOfFourDirections_2 => i_JcBasicGeographicMap_m_jm__isOfFourDirections_2(this, a[0], a[1])
    Z_jm__getCellPositionAtXY_2 => i_JcBasicGeographicMap_m_jm__getCellPositionAtXY_2(this, a[0], a[1])
    Z_jm__getCellPositionAtXYNoThrow_2 => i_JcBasicGeographicMap_m_jm__getCellPositionAtXYNoThrow_2(this, a[0], a[1])
    Z_jm__isOnMap_1 => i_JcBasicGeographicMap_m_jm__isOnMap_1(this, a[0])
    Z_jm__getCellPositionAtNoThrow_5 => i_JcBasicGeographicMap_m_jm__getCellPositionAtNoThrow_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getCellPositionsAt_3 => i_JcBasicGeographicMap_m_jm__getCellPositionsAt_3(this, a[0], a[1], a[2])
    Z_jm__getCellTypeAtXY_2 => i_JcBasicGeographicMap_m_jm__getCellTypeAtXY_2(this, a[0], a[1])
    Z_jm__getGeographicMapCellPositionFactory_0 => i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactory_0(this)
    Z_jm__getGeographicMapCellPositionFactoryInterface_0 => i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0(this)
    Z_jm__getGeographicMapCellTypeFactory_0 => i_JcBasicGeographicMap_m_jm__getGeographicMapCellTypeFactory_0(this)
    Z_jm__getId_0 => i_JcBasicGeographicMap_m_jm__getId_0(this)
    Z_jm__getName_0 => i_JcBasicGeographicMap_m_jm__getName_0(this)
    Z_jm__reset_0 => i_JcBasicGeographicMap_m_jm__reset_0(this)
    Z_jm__getAllBinaryTiledLayer_0 => i_JcBasicGeographicMap_m_jm__getAllBinaryTiledLayer_0(this)
    Z_jm__getCellTypeFromMapCellTypeInt_1 => i_JcBasicGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(this, a[0])
    Z_jm__getCellTypeAt_1 => i_JcBasicGeographicMap_m_jm__getCellTypeAt_1(this, a[0])
    Z_jm__getForegroundBasicColor_0 => i_JcBasicGeographicMap_m_jm__getForegroundBasicColor_0(this)
    Z_jm__getBackgroundBasicColor_0 => i_JcBasicGeographicMap_m_jm__getBackgroundBasicColor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGeographicMap_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGeographicMap.val {
    jci_JcBasicGeographicMap.val = true
    ignore(s_JcSimpleGeographicMap_m_jclinit_0())
    ignore(jr_sput(jsv_JcBasicGeographicMap, X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY, jr_newarr([I(0L)], Null)))
  }
  Null
}
fn s_JcBasicGeographicMap_m_jnew_9(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__cellTypeIdToGeographicMapCellType : JV = a3
  let mut v_l__tiledLayer : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  let mut v_l__backgroundBasicColor : JV = a6
  let mut v_l__geographicMapCellPositionFactoryInterface : JV = a7
  let mut v_l__geographicMapCellPositionBaseFactory : JV = a8
  let mut v_l__geographicMapCellTypeFactory : JV = a9
  ignore(s_JcBasicGeographicMap_m_jclinit_0())
  return { let jo1 = v_l__id; let jo2 = v_l__name; let jo3 = v_l__cellTypeIdToGeographicMapCellType; let jo4 = v_l__tiledLayer; let jo5 = v_l__foregroundBasicColor; let jo6 = v_l__backgroundBasicColor; let jo7 = v_l__geographicMapCellPositionFactoryInterface; let jo8 = v_l__geographicMapCellPositionBaseFactory; let jo9 = v_l__geographicMapCellTypeFactory; ignore(s_JcBasicGeographicMap_m_jclinit_0()); let jo10 = jr_alloc(jdesc_JcBasicGeographicMap(), false); ignore(i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(jo10, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9)); jo10 }
  Null
}
fn i_JcBasicGeographicMap_m_jinit__JcBasicGeographicMap_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__cellTypeIdToGeographicMapCellType : JV = a3
  let mut v_l__tiledLayer : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  let mut v_l__backgroundBasicColor : JV = a6
  let mut v_l__geographicMapCellPositionFactoryInterface : JV = a7
  let mut v_l__geographicMapCellPositionBaseFactory : JV = a8
  let mut v_l__geographicMapCellTypeFactory : JV = a9
  ignore(i_JcSimpleGeographicMap_m_jinit__JcSimpleGeographicMap_6(this, v_l__id, v_l__name, v_l__cellTypeIdToGeographicMapCellType, v_l__tiledLayer, v_l__foregroundBasicColor, v_l__backgroundBasicColor))
  ignore(jr_setf(this, Q_f__mathUtil, s_JcMathUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__geographicMapCellPositionFactoryInterface, v_l__geographicMapCellPositionFactoryInterface))
  ignore(jr_setf(this, Q_f__geographicMapCellPositionFactory, jr_send(v_l__geographicMapCellPositionBaseFactory, Z_jm__getInstance_1, [this])))
  ignore(jr_setf(this, Q_f__geographicMapCellTypeFactory__BasicGeographicMap, v_l__geographicMapCellTypeFactory))
  Null
}
fn i_JcBasicGeographicMap_m_jm__getCellPosition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  let mut v_l__oldGeographicMapCellPosition : JV = a2
  let jsw1 = v_l__direction
  let mut jsi1 = 5
  if jr_jeq(jsw1, I(0L)) {
    jsi1 = 1
  } else if jr_jeq(jsw1, I(1L)) {
    jsi1 = 2
  } else if jr_jeq(jsw1, I(2L)) {
    jsi1 = 3
  } else if jr_jeq(jsw1, I(3L)) {
    jsi1 = 4
  }
  js1~: while true {
    if jsi1 <= 1 {
      return jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [jr_op_sub_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), I(1L)), jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, [])])
    }
    if jsi1 <= 2 {
      return jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [jr_op_add_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), I(1L)), jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, [])])
    }
    if jsi1 <= 3 {
      return jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_op_sub_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, []), I(1L))])
    }
    if jsi1 <= 4 {
      return jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_op_add_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, []), I(1L))])
    }
    if jsi1 <= 5 {
      jr_throw(s_JcException_m_jnew_1(S("Only Four Directions")))
    }
    break js1~
  }
  Null
}
fn i_JcBasicGeographicMap_m_jm__getCellPositionNoThrow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  let mut v_l__oldGeographicMapCellPosition : JV = a2
  let jsw1 = v_l__direction
  let mut jsi1 = 5
  if jr_jeq(jsw1, I(0L)) {
    jsi1 = 1
  } else if jr_jeq(jsw1, I(1L)) {
    jsi1 = 2
  } else if jr_jeq(jsw1, I(2L)) {
    jsi1 = 3
  } else if jr_jeq(jsw1, I(3L)) {
    jsi1 = 4
  }
  js1~: while true {
    if jsi1 <= 1 {
      if jr_ge(jr_op_sub_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), I(1L)), I(0L)) {
        return jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [jr_op_sub_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), I(1L)), jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, [])])
      } else {
        return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
      }
    }
    if jsi1 <= 2 {
      if jr_lt(jr_op_add_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), I(1L)), jr_send(jr_send(this, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getColumns_0, [])) {
        return jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [jr_op_add_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), I(1L)), jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, [])])
      } else {
        return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
      }
    }
    if jsi1 <= 3 {
      if jr_ge(jr_op_sub_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, []), I(1L)), I(0L)) {
        return jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_op_sub_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, []), I(1L))])
      } else {
        return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
      }
    }
    if jsi1 <= 4 {
      if jr_lt(jr_op_add_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, []), I(1L)), jr_send(jr_send(this, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getRows_0, [])) {
        return jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_op_add_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, []), I(1L))])
      } else {
        return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
      }
    }
    if jsi1 <= 5 {
      return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
    }
    break js1~
  }
  Null
}
fn i_JcBasicGeographicMap_m_jm__isOfFourDirections_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__oldGeographicMapCellPosition : JV = a1
  let mut v_l__newGeographicMapCellPosition : JV = a2
  let mut v_l__index : JV = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, I(4L)) {
    if jr_jeq(v_l__newGeographicMapCellPosition, jr_send(this, Z_jm__getCellPositionNoThrow_2, [v_l__index, v_l__oldGeographicMapCellPosition])) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}
fn i_JcBasicGeographicMap_m_jm__getCellPositionAtXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__i__column : JV = Null
  let mut v_l__i__row : JV = Null
  v_l__allBinaryTiledLayer = jr_send(this, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__i__column = jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_div_i(v_l__x, jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, []))])
  v_l__i__row = jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_div_i(v_l__y, jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, []))])
  return jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [v_l__i__column, v_l__i__row])
  Null
}
fn i_JcBasicGeographicMap_m_jm__getCellPositionAtXYNoThrow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__i__column : JV = Null
  let mut v_l__i__row : JV = Null
  let mut v_l__e : JV = Null
  v_l__allBinaryTiledLayer = jr_send(this, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__i__column = jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_div_i(v_l__x, jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, []))])
  v_l__i__row = jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_div_i(v_l__y, jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, []))])
  if (jr_gt(jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, []), v_l__i__column) && jr_gt(jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, []), v_l__i__row)) {
    try {
      jr_may_raise()
      return jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [v_l__i__column, v_l__i__row])
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  } else {
    return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
  }
  Null
}
fn i_JcBasicGeographicMap_m_jm__isOnMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__i__column : JV = Null
  let mut v_l__i__row : JV = Null
  v_l__allBinaryTiledLayer = jr_send(this, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__i__column = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__i__row = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, [])
  if (jr_gt(jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, []), v_l__i__column) && jr_gt(jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, []), v_l__i__row)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcBasicGeographicMap_m_jm__getCellPositionAtNoThrow_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__x2 : JV = a3
  let mut v_l__y2 : JV = a4
  let mut v_l__geographicMapCellPositionList : JV = a5
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__i__columnMin : JV = Null
  let mut v_l__i__rowMin : JV = Null
  let mut v_l__i__columnMax : JV = Null
  let mut v_l__i__rowMax : JV = Null
  let mut v_l__columnIndex : JV = Null
  let mut v_l__rowIndex : JV = Null
  ignore(jr_send(v_l__geographicMapCellPositionList, Z_jm__clear_0, []))
  v_l__allBinaryTiledLayer = jr_send(this, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__i__columnMin = jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_div_i(v_l__x, jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, []))])
  v_l__i__rowMin = jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_div_i(v_l__y, jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, []))])
  v_l__i__columnMax = jr_op_add_i(jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_div_i(v_l__x2, jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, []))]), I(1L))
  v_l__i__rowMax = jr_op_add_i(jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_div_i(v_l__y2, jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, []))]), I(1L))
  v_l__columnIndex = v_l__i__columnMin
  jl1~: while jr_lt(v_l__columnIndex, v_l__i__columnMax) {
    v_l__rowIndex = v_l__i__rowMin
    jl2~: while jr_lt(v_l__rowIndex, v_l__i__rowMax) {
      if (jr_gt(jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, []), v_l__columnIndex) && jr_gt(jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, []), v_l__rowIndex)) {
        ignore(jr_send(v_l__geographicMapCellPositionList, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactory), Z_jm__getAt_2, [v_l__columnIndex, v_l__rowIndex])]))
      }
      v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(1L))
    }
    v_l__columnIndex = jr_inc(v_l__columnIndex, 'i', I(1L))
  }
  return v_l__geographicMapCellPositionList
  Null
}
fn i_JcBasicGeographicMap_m_jm__getCellPositionsAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__currentCellPositionArray : JV = a2
  let mut v_l__cellPositionArray : JV = a3
  let mut v_l__hasChanged : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__xPortion : JV = Null
  let mut v_l__yPortion : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  v_l__hasChanged = B(false)
  v_l__size = jr_alen(v_l__cellPositionArray)
  v_l__size2 = jr_alen(jr_aget(v_l__cellPositionArray, I(0L)))
  v_l__xPortion = jr_op_div_i(jr_send(v_l__layer, Z_jm__getXP_0, []), jr_op_sub_i(v_l__size, I(1L)))
  v_l__yPortion = jr_op_div_i(jr_send(v_l__layer, Z_jm__getYP_0, []), jr_op_sub_i(v_l__size, I(1L)))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__size2) {
      v_l__x = jr_op_mul_i(v_l__xPortion, v_l__index)
      v_l__y = jr_op_mul_i(v_l__yPortion, v_l__index)
      ignore(jr_aset(jr_aget(v_l__cellPositionArray, v_l__index), v_l__index2, jr_send(this, Z_jm__getCellPositionAtXY_2, [v_l__x, v_l__y])))
      if !jr_jeq(jr_aget(jr_aget(v_l__currentCellPositionArray, v_l__index), v_l__index2), jr_aget(jr_aget(v_l__cellPositionArray, v_l__index), v_l__index2)) {
        v_l__hasChanged = B(true)
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__hasChanged
  Null
}
fn i_JcBasicGeographicMap_m_jm__getCellTypeAtXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__cellPosition : JV = Null
  v_l__cellPosition = jr_send(this, Z_jm__getCellPositionAtXY_2, [v_l__x, v_l__y])
  return jr_send(this, Z_jm__getCellTypeAt_1, [v_l__cellPosition])
  Null
}
fn i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__geographicMapCellPositionFactory)
  Null
}
fn i_JcBasicGeographicMap_m_jm__getGeographicMapCellPositionFactoryInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__geographicMapCellPositionFactoryInterface)
  Null
}
fn i_JcBasicGeographicMap_m_jm__getGeographicMapCellTypeFactory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__geographicMapCellTypeFactory__BasicGeographicMap)
  Null
}
fn i_JcBasicGeographicMap_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcSimpleGeographicMap(), Z_jm__getId_0, [])
  Null
}
fn i_JcBasicGeographicMap_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcSimpleGeographicMap(), Z_jm__getName_0, [])
  Null
}
fn i_JcBasicGeographicMap_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcSimpleGeographicMap(), Z_jm__reset_0, []))
  Null
}
fn i_JcBasicGeographicMap_m_jm__getAllBinaryTiledLayer_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcSimpleGeographicMap(), Z_jm__getAllBinaryTiledLayer_0, [])
  Null
}
fn i_JcBasicGeographicMap_m_jm__getCellTypeFromMapCellTypeInt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellTypeId : JV = a1
  return jr_supsend(this, jdesc_JcSimpleGeographicMap(), Z_jm__getCellTypeFromMapCellTypeInt_1, [v_l__cellTypeId])
  Null
}
fn i_JcBasicGeographicMap_m_jm__getCellTypeAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellPosition : JV = a1
  if ((!jr_jeq(v_l__cellPosition, Null) && !(jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcSimpleGeographicMap(), Z_jm__getCellTypeAt_1, [v_l__cellPosition])
  }
  return jr_supsend(this, jdesc_JcSimpleGeographicMap(), Z_jm__getCellTypeAt_1, [v_l__cellPosition])
  Null
}
fn i_JcBasicGeographicMap_m_jm__getForegroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcSimpleGeographicMap(), Z_jm__getForegroundBasicColor_0, [])
  Null
}
fn i_JcBasicGeographicMap_m_jm__getBackgroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcSimpleGeographicMap(), Z_jm__getBackgroundBasicColor_0, [])
  Null
}

