// Generated Code Do Not Modify

//@class JcBasicGeographicMapUtil class
//@sel Z_jinit__JcBasicGeographicMapUtil_0
//@sel Z_jm__getBorderingRow_2
//@sel Z_jm__getBorderingColumn_2
//@sel Z_jm__isSameCellPosition_2
//@sel Z_jm__createAllBinaryTiledLayerArray_1
//@sel Z_jm__getAllBinaryTiledLayerArray_3
//@sel Z_jm__move_3
//@sel Z_jm__setPosition_3
//@fld Q_f__logUtil
let jsv_JcBasicGeographicMapUtil : FixedArray[JV] = [Null]
const X_JcBasicGeographicMapUtil_f_instance : Int = 0
let jci_JcBasicGeographicMapUtil : Ref[Bool] = { val: false }
let jdc_JcBasicGeographicMapUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGeographicMapUtil() -> JDesc {
  match jdc_JcBasicGeographicMapUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGeographicMapUtil", "org.allbinary.media.graphics.geography.map", "class", jhas_JcBasicGeographicMapUtil, jdisp_JcBasicGeographicMapUtil, jnewi_JcBasicGeographicMapUtil)
      jdc_JcBasicGeographicMapUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGeographicMapUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGeographicMapUtil_m_jclinit_0())
  jsv_JcBasicGeographicMapUtil
}
fn jnewi_JcBasicGeographicMapUtil() -> JV raise JErr {
  s_JcBasicGeographicMapUtil_m_jnew_0()
}
fn jhas_JcBasicGeographicMapUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGeographicMapUtil_0 | Z_jm__getBorderingRow_2 | Z_jm__getBorderingColumn_2 | Z_jm__isSameCellPosition_2 | 
    Z_jm__createAllBinaryTiledLayerArray_1 | Z_jm__getAllBinaryTiledLayerArray_3 | Z_jm__move_3 | Z_jm__setPosition_3 => true
    _ => false
  }
}
fn jdisp_JcBasicGeographicMapUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGeographicMapUtil_0 => i_JcBasicGeographicMapUtil_m_jinit__JcBasicGeographicMapUtil_0(this)
    Z_jm__getBorderingRow_2 => i_JcBasicGeographicMapUtil_m_jm__getBorderingRow_2(this, a[0], a[1])
    Z_jm__getBorderingColumn_2 => i_JcBasicGeographicMapUtil_m_jm__getBorderingColumn_2(this, a[0], a[1])
    Z_jm__isSameCellPosition_2 => i_JcBasicGeographicMapUtil_m_jm__isSameCellPosition_2(this, a[0], a[1])
    Z_jm__createAllBinaryTiledLayerArray_1 => i_JcBasicGeographicMapUtil_m_jm__createAllBinaryTiledLayerArray_1(this, a[0])
    Z_jm__getAllBinaryTiledLayerArray_3 => i_JcBasicGeographicMapUtil_m_jm__getAllBinaryTiledLayerArray_3(this, a[0], a[1], a[2])
    Z_jm__move_3 => i_JcBasicGeographicMapUtil_m_jm__move_3(this, a[0], a[1], a[2])
    Z_jm__setPosition_3 => i_JcBasicGeographicMapUtil_m_jm__setPosition_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGeographicMapUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGeographicMapUtil.val {
    jci_JcBasicGeographicMapUtil.val = true
    ignore(jr_sput(jsv_JcBasicGeographicMapUtil, X_JcBasicGeographicMapUtil_f_instance, s_JcBasicGeographicMapUtil_m_jnew_0()))
  }
  Null
}
fn s_JcBasicGeographicMapUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGeographicMapUtil_m_jclinit_0())
  return { ignore(s_JcBasicGeographicMapUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGeographicMapUtil(), false); ignore(i_JcBasicGeographicMapUtil_m_jinit__JcBasicGeographicMapUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGeographicMapUtil_m_jinit__JcBasicGeographicMapUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcBasicGeographicMapUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicGeographicMapUtil_m_jclinit_0())
  return jsv_JcBasicGeographicMapUtil[X_JcBasicGeographicMapUtil_f_instance]
  Null
}
fn i_JcBasicGeographicMapUtil_m_jm__getBorderingRow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  let mut v_l__oldGeographicMapCellPosition : JV = a2
  let mut v_l__LOCATION__CHANGE : JV = Null
  v_l__LOCATION__CHANGE = I(1L)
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
      return jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, [])
    }
    if jsi1 <= 2 {
      return jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, [])
    }
    if jsi1 <= 3 {
      return jr_op_add_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, []), v_l__LOCATION__CHANGE)
    }
    if jsi1 <= 4 {
      return jr_op_sub_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getRow_0, []), v_l__LOCATION__CHANGE)
    }
    if jsi1 <= 5 {
      jr_throw(s_JcException_m_jnew_1(S("Only Four Directions")))
    }
    break js1~
  }
  Null
}
fn i_JcBasicGeographicMapUtil_m_jm__getBorderingColumn_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  let mut v_l__oldGeographicMapCellPosition : JV = a2
  let mut v_l__LOCATION__CHANGE : JV = Null
  v_l__LOCATION__CHANGE = I(1L)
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
      return jr_op_sub_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), v_l__LOCATION__CHANGE)
    }
    if jsi1 <= 2 {
      return jr_op_add_i(jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, []), v_l__LOCATION__CHANGE)
    }
    if jsi1 <= 3 {
      return jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, [])
    }
    if jsi1 <= 4 {
      return jr_send(v_l__oldGeographicMapCellPosition, Z_jm__getColumn_0, [])
    }
    if jsi1 <= 5 {
      jr_throw(s_JcException_m_jnew_1(S("Only Four Directions")))
    }
    break js1~
  }
  Null
}
fn i_JcBasicGeographicMapUtil_m_jm__isSameCellPosition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromGeographicMapCellPosition : JV = a1
  let mut v_l__toGeographicMapCellPosition : JV = a2
  let mut v_l__fromColumn : JV = Null
  let mut v_l__fromRow : JV = Null
  let mut v_l__goColumn : JV = Null
  let mut v_l__goRow : JV = Null
  v_l__fromColumn = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__fromRow = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, [])
  v_l__goColumn = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__goRow = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, [])
  if (jr_jeq(v_l__fromColumn, v_l__goColumn) && jr_jeq(v_l__fromRow, v_l__goRow)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcBasicGeographicMapUtil_m_jm__createAllBinaryTiledLayerArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__tiledLayerArray : JV = Null
  v_l__tiledLayerArray = jr_newarr([jr_alen(v_l__geographicMapInterfaceArray)], Null)
  return jr_send(this, Z_jm__getAllBinaryTiledLayerArray_3, [v_l__geographicMapInterfaceArray, v_l__tiledLayerArray, I(0L)])
  Null
}
fn i_JcBasicGeographicMapUtil_m_jm__getAllBinaryTiledLayerArray_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__tiledLayerArray : JV = a2
  let mut v_l__startIndex : JV = a3
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__count : JV = Null
  let mut v_l__index : JV = Null
  v_l__geographicMapInterface = Null
  v_l__size = jr_alen(v_l__geographicMapInterfaceArray)
  v_l__count = I(0L)
  v_l__index = jr_op_add_i(v_l__size, v_l__startIndex)
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, v_l__startIndex) {
    v_l__geographicMapInterface = jr_aget(v_l__geographicMapInterfaceArray, v_l__index)
    ignore(jr_aset(v_l__tiledLayerArray, { let jt1 = v_l__count; v_l__count = jr_inc(jt1, 'i', I(1L)); jt1 }, jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])))
  }
  return v_l__tiledLayerArray
  Null
}
fn i_JcBasicGeographicMapUtil_m_jm__move_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__geographicMapInterface = Null
  v_l__size = jr_alen(v_l__geographicMapInterfaceArray)
  v_l__index = v_l__size
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__geographicMapInterface = jr_aget(v_l__geographicMapInterfaceArray, v_l__index)
    ignore(jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__moveDXY_2, [v_l__dx, v_l__dy]))
  }
  Null
}
fn i_JcBasicGeographicMapUtil_m_jm__setPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__geographicMapInterface = Null
  v_l__size = jr_alen(v_l__geographicMapInterfaceArray)
  v_l__index = v_l__size
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__geographicMapInterface = jr_aget(v_l__geographicMapInterfaceArray, v_l__index)
    ignore(jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__setPosition_3, [v_l__x, v_l__y, jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getZP_0, [])]))
  }
  Null
}

