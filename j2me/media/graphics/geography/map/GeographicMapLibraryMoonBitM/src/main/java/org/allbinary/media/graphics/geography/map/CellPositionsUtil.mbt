// Generated Code Do Not Modify

//@class JcCellPositionsUtil class
//@sel Z_jinit__JcCellPositionsUtil_0
//@sel Z_jm__getAll_5
//@sel Z_jm__getAllSurrounding_3
//@sel Z_jm__getAllSurroundingAt_3
//@fld Q_f__reusableSingleThreadedSurroundingList
//@fld Q_f__surroundArray
let jsv_JcCellPositionsUtil : FixedArray[JV] = [Null]
const X_JcCellPositionsUtil_f_instance : Int = 0
let jci_JcCellPositionsUtil : Ref[Bool] = { val: false }
let jdc_JcCellPositionsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCellPositionsUtil() -> JDesc {
  match jdc_JcCellPositionsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCellPositionsUtil", "org.allbinary.media.graphics.geography.map", "class", jhas_JcCellPositionsUtil, jdisp_JcCellPositionsUtil, jnewi_JcCellPositionsUtil)
      jdc_JcCellPositionsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__reusableSingleThreadedSurroundingList, Null)
      d.add_slot(Q_f__surroundArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCellPositionsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCellPositionsUtil_m_jclinit_0())
  jsv_JcCellPositionsUtil
}
fn jnewi_JcCellPositionsUtil() -> JV raise JErr {
  s_JcCellPositionsUtil_m_jnew_0()
}
fn jhas_JcCellPositionsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCellPositionsUtil_0 | Z_jm__getAll_5 | Z_jm__getAllSurrounding_3 | Z_jm__getAllSurroundingAt_3 => true
    _ => false
  }
}
fn jdisp_JcCellPositionsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCellPositionsUtil_0 => i_JcCellPositionsUtil_m_jinit__JcCellPositionsUtil_0(this)
    Z_jm__getAll_5 => i_JcCellPositionsUtil_m_jm__getAll_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getAllSurrounding_3 => i_JcCellPositionsUtil_m_jm__getAllSurrounding_3(this, a[0], a[1], a[2])
    Z_jm__getAllSurroundingAt_3 => i_JcCellPositionsUtil_m_jm__getAllSurroundingAt_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCellPositionsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCellPositionsUtil.val {
    jci_JcCellPositionsUtil.val = true
    ignore(jr_sput(jsv_JcCellPositionsUtil, X_JcCellPositionsUtil_f_instance, s_JcCellPositionsUtil_m_jnew_0()))
  }
  Null
}
fn s_JcCellPositionsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCellPositionsUtil_m_jclinit_0())
  return { ignore(s_JcCellPositionsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCellPositionsUtil(), false); ignore(i_JcCellPositionsUtil_m_jinit__JcCellPositionsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCellPositionsUtil_m_jinit__JcCellPositionsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__reusableSingleThreadedSurroundingList, s_JcBasicArrayListS_m_jnew_1(I(8L))))
  ignore(jr_setf(this, Q_f__surroundArray, jr_arr([jr_arr([jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i')]), jr_arr([I(0L), jr_neg(I(1L), 'i')]), jr_arr([I(1L), jr_neg(I(1L), 'i')]), jr_arr([jr_neg(I(1L), 'i'), I(1L)]), jr_arr([I(0L), I(1L)]), jr_arr([I(1L), I(1L)]), jr_arr([I(1L), I(0L)]), jr_arr([jr_neg(I(1L), 'i'), I(0L)])])))
  Null
}
fn s_JcCellPositionsUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCellPositionsUtil_m_jclinit_0())
  return jsv_JcCellPositionsUtil[X_JcCellPositionsUtil_f_instance]
  Null
}
fn i_JcCellPositionsUtil_m_jm__getAll_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__topRightGeographicMapCellPosition : JV = a2
  let mut v_l__columns : JV = a3
  let mut v_l__rows : JV = a4
  let mut v_l__reusableList : JV = a5
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__lastColumn : JV = Null
  let mut v_l__lastRow : JV = Null
  let mut v_l__rowIndex : JV = Null
  let mut v_l__columnIndex : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  ignore(jr_send(v_l__reusableList, Z_jm__clear_0, []))
  v_l__geographicMapCellPositionFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__lastColumn = jr_op_add_i(jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getColumn_0, []), v_l__columns)
  v_l__lastRow = jr_op_add_i(jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getRow_0, []), v_l__rows)
  if ((jr_gt(v_l__columns, I(1L)) && jr_gt(v_l__lastColumn, jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getColumns_0, []))) || (jr_gt(v_l__rows, I(1L)) && jr_gt(v_l__lastRow, jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getRows_0, [])))) {
    return v_l__reusableList
  }
  v_l__rowIndex = I(0L)
  jl1~: while jr_lt(v_l__rowIndex, v_l__rows) {
    v_l__columnIndex = I(0L)
    jl2~: while jr_lt(v_l__columnIndex, v_l__columns) {
      v_l__geographicMapCellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [jr_op_add_i(jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getColumn_0, []), v_l__columnIndex), jr_op_add_i(jr_send(v_l__topRightGeographicMapCellPosition, Z_jm__getRow_0, []), v_l__rowIndex)])
      ignore(jr_send(v_l__reusableList, Z_jm__add_1, [v_l__geographicMapCellPosition]))
      v_l__columnIndex = jr_inc(v_l__columnIndex, 'i', I(1L))
    }
    v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(1L))
  }
  return v_l__reusableList
  Null
}
fn i_JcCellPositionsUtil_m_jm__getAllSurrounding_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__occupyList : JV = a2
  let mut v_l__reusableList : JV = a3
  let mut v_l__index : JV = Null
  let mut v_l__layerGeographicMapCellPosition : JV = Null
  let mut v_l__surroundingGeographicMapCellPositionList : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  ignore(jr_send(v_l__reusableList, Z_jm__clear_0, []))
  v_l__index = jr_op_sub_i(jr_send(v_l__occupyList, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__layerGeographicMapCellPosition = jr_send(v_l__occupyList, Z_jm__get_1, [v_l__index])
    v_l__surroundingGeographicMapCellPositionList = jr_send(this, Z_jm__getAllSurroundingAt_3, [v_l__geographicMapInterface, v_l__layerGeographicMapCellPosition, jr_getf(this, Q_f__reusableSingleThreadedSurroundingList)])
    v_l__index2 = jr_op_sub_i(jr_send(v_l__surroundingGeographicMapCellPositionList, Z_jm__size_0, []), I(1L))
    jl2~: while jr_ge(v_l__index2, I(0L)) {
      v_l__geographicMapCellPosition = jr_send(v_l__surroundingGeographicMapCellPositionList, Z_jm__get_1, [v_l__index2])
      if (!(jr_tb(jr_send(v_l__reusableList, Z_jm__contains_1, [v_l__geographicMapCellPosition]))) && !(jr_tb(jr_send(v_l__occupyList, Z_jm__contains_1, [v_l__geographicMapCellPosition])))) {
        ignore(jr_send(v_l__reusableList, Z_jm__add_1, [v_l__geographicMapCellPosition]))
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(-1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return v_l__reusableList
  Null
}
fn i_JcCellPositionsUtil_m_jm__getAllSurroundingAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__layerGeographicMapCellPosition : JV = a2
  let mut v_l__reusableSurroundingList : JV = a3
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__row : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  ignore(jr_send(v_l__reusableSurroundingList, Z_jm__clear_0, []))
  v_l__geographicMapCellPositionFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__row = I(0L)
  v_l__column = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, I(8L)) {
    v_l__column = jr_op_add_i(jr_send(v_l__layerGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_aget(jr_aget(jr_getf(this, Q_f__surroundArray), v_l__index), I(0L)))
    v_l__row = jr_op_add_i(jr_send(v_l__layerGeographicMapCellPosition, Z_jm__getRow_0, []), jr_aget(jr_aget(jr_getf(this, Q_f__surroundArray), v_l__index), I(1L)))
    if jr_tb(jr_send(v_l__tiledLayer, Z_jm__isOnTileLayer_2, [v_l__column, v_l__row])) {
      v_l__geographicMapCellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, v_l__row])
      ignore(jr_send(v_l__reusableSurroundingList, Z_jm__add_1, [v_l__geographicMapCellPosition]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__reusableSurroundingList
  Null
}

