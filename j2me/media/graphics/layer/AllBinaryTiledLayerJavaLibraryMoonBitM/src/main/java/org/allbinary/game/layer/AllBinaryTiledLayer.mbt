// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayer class
//@sel Z_jinit__JcAllBinaryTiledLayer_5
//@sel Z_jm__setCells_1
//@sel Z_jm__updateCells_3
//@sel Z_jm__getName_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__getCellWidth_0
//@sel Z_jm__getCellHeight_0
//@sel Z_jm__getCell_2
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@sel Z_jm__setCell_3
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getDataId_0
//@sel Z_jm__getHalfCellWidth_0
//@sel Z_jm__getHalfCellHeight_0
//@sel Z_jm__isOnTileLayer_2
//@sel Z_jm__getAnimatedTile_1
//@fld Q_f__cellWidth
//@fld Q_f__cellHeight
//@fld Q_f__halfWidth
//@fld Q_f__halfHeight
//@fld Q_f__halfCellWidth
//@fld Q_f__halfCellHeight
//@fld Q_f__dataId
let jsv_JcAllBinaryTiledLayer : FixedArray[JV] = [Null]
let jci_JcAllBinaryTiledLayer : Ref[Bool] = { val: false }
let jdc_JcAllBinaryTiledLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryTiledLayer() -> JDesc {
  match jdc_JcAllBinaryTiledLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryTiledLayer", "org.allbinary.game.layer", "class", jhas_JcAllBinaryTiledLayer, jdisp_JcAllBinaryTiledLayer, jr_no_new_instance)
      jdc_JcAllBinaryTiledLayer.val = Some(d)
      d.set_super(jdesc_JcLayer())
      d.add_interface_name("JcNamedInterface")
      d.add_interface_name("JcPaintableInterface")
      d.add_slot(Q_f__cellWidth, I(0L))
      d.add_slot(Q_f__cellHeight, I(0L))
      d.add_slot(Q_f__halfWidth, I(0L))
      d.add_slot(Q_f__halfHeight, I(0L))
      d.add_slot(Q_f__halfCellWidth, I(0L))
      d.add_slot(Q_f__halfCellHeight, I(0L))
      d.add_slot(Q_f__dataId, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryTiledLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryTiledLayer_m_jclinit_0())
  jsv_JcAllBinaryTiledLayer
}
fn jhas_JcAllBinaryTiledLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryTiledLayer_5 | Z_jm__setCells_1 | Z_jm__updateCells_3 | Z_jm__getName_0 | 
    Z_jm__paint_1 | Z_jm__paintThreed_1 | Z_jm__getX2_0 | Z_jm__getY2_0 | 
    Z_jm__getZ2_0 | Z_jm__getCellWidth_0 | Z_jm__getCellHeight_0 | Z_jm__getCell_2 | 
    Z_jm__getColumns_0 | Z_jm__getRows_0 | Z_jm__setCell_3 | Z_jm__getHalfWidth_0 | 
    Z_jm__getHalfHeight_0 | Z_jm__getDataId_0 | Z_jm__getHalfCellWidth_0 | Z_jm__getHalfCellHeight_0 | 
    Z_jm__isOnTileLayer_2 | Z_jm__getAnimatedTile_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryTiledLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryTiledLayer_5 => i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setCells_1 => i_JcAllBinaryTiledLayer_m_jm__setCells_1(this, a[0])
    Z_jm__updateCells_3 => i_JcAllBinaryTiledLayer_m_jm__updateCells_3(this, a[0], a[1], a[2])
    Z_jm__getName_0 => i_JcAllBinaryTiledLayer_m_jm__getName_0(this)
    Z_jm__paint_1 => i_JcAllBinaryTiledLayer_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcAllBinaryTiledLayer_m_jm__paintThreed_1(this, a[0])
    Z_jm__getX2_0 => i_JcAllBinaryTiledLayer_m_jm__getX2_0(this)
    Z_jm__getY2_0 => i_JcAllBinaryTiledLayer_m_jm__getY2_0(this)
    Z_jm__getZ2_0 => i_JcAllBinaryTiledLayer_m_jm__getZ2_0(this)
    Z_jm__getCellWidth_0 => i_JcAllBinaryTiledLayer_m_jm__getCellWidth_0(this)
    Z_jm__getCellHeight_0 => i_JcAllBinaryTiledLayer_m_jm__getCellHeight_0(this)
    Z_jm__getCell_2 => i_JcAllBinaryTiledLayer_m_jm__getCell_2(this, a[0], a[1])
    Z_jm__getColumns_0 => i_JcAllBinaryTiledLayer_m_jm__getColumns_0(this)
    Z_jm__getRows_0 => i_JcAllBinaryTiledLayer_m_jm__getRows_0(this)
    Z_jm__setCell_3 => i_JcAllBinaryTiledLayer_m_jm__setCell_3(this, a[0], a[1], a[2])
    Z_jm__getHalfWidth_0 => i_JcAllBinaryTiledLayer_m_jm__getHalfWidth_0(this)
    Z_jm__getHalfHeight_0 => i_JcAllBinaryTiledLayer_m_jm__getHalfHeight_0(this)
    Z_jm__getDataId_0 => i_JcAllBinaryTiledLayer_m_jm__getDataId_0(this)
    Z_jm__getHalfCellWidth_0 => i_JcAllBinaryTiledLayer_m_jm__getHalfCellWidth_0(this)
    Z_jm__getHalfCellHeight_0 => i_JcAllBinaryTiledLayer_m_jm__getHalfCellHeight_0(this)
    Z_jm__isOnTileLayer_2 => i_JcAllBinaryTiledLayer_m_jm__isOnTileLayer_2(this, a[0], a[1])
    Z_jm__getAnimatedTile_1 => i_JcAllBinaryTiledLayer_m_jm__getAnimatedTile_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryTiledLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryTiledLayer.val {
    jci_JcAllBinaryTiledLayer.val = true
    ignore(s_JcLayer_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryTiledLayer_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__dataId : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__cellWidth : JV = a4
  let mut v_l__cellHeight : JV = a5
  ignore(s_JcAllBinaryTiledLayer_m_jclinit_0())
  return { let jo1 = v_l__dataId; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__cellWidth; let jo5 = v_l__cellHeight; ignore(s_JcAllBinaryTiledLayer_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAllBinaryTiledLayer(), false); ignore(i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__dataId : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__cellWidth : JV = a4
  let mut v_l__cellHeight : JV = a5
  ignore(i_JcLayer_m_jinit__JcLayer_2(this, I(0L), I(0L)))
  ignore(jr_setf(this, Q_f__dataId, v_l__dataId))
  ignore(jr_send(this, Z_jm__setLayerWidth_1, [v_l__width]))
  ignore(jr_send(this, Z_jm__setLayerHeight_1, [v_l__height]))
  ignore(jr_supsend(this, jdesc_JcLayer(), Z_jm__setPosition_3, [I(0L), I(0L), I(0L)]))
  ignore(jr_setf(this, Q_f__cellWidth, v_l__cellWidth))
  ignore(jr_setf(this, Q_f__cellHeight, v_l__cellHeight))
  ignore(jr_setf(this, Q_f__halfWidth, jr_op_shr_i(jr_send(this, Z_jm__getWidth_0, []), I(1L))))
  ignore(jr_setf(this, Q_f__halfHeight, jr_op_shr_i(jr_send(this, Z_jm__getHeight_0, []), I(1L))))
  ignore(jr_setf(this, Q_f__halfCellWidth, jr_op_shr_i(v_l__cellWidth, I(1L))))
  ignore(jr_setf(this, Q_f__halfCellHeight, jr_op_shr_i(v_l__cellHeight, I(1L))))
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__setCells_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mapTwoDArray : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__columns : JV = Null
  let mut v_l__col : JV = Null
  let mut v_l__row : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Start: r: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_alen(v_l__mapTwoDArray)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" c: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_alen(jr_aget(v_l__mapTwoDArray, I(0L)))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" rows: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getRows_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" columns: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getColumns_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("setCells")]))
  v_l__rows = jr_send(this, Z_jm__getRows_0, [])
  v_l__columns = jr_send(this, Z_jm__getColumns_0, [])
  v_l__col = I(0L)
  jl1~: while jr_lt(v_l__col, v_l__columns) {
    v_l__row = I(0L)
    jl2~: while jr_lt(v_l__row, v_l__rows) {
      ignore(jr_send(this, Z_jm__setCell_3, [v_l__col, v_l__row, jr_aget(jr_aget(v_l__mapTwoDArray, v_l__row), v_l__col)]))
      v_l__row = jr_inc(v_l__row, 'i', I(1L))
    }
    v_l__col = jr_inc(v_l__col, 'i', I(1L))
  }
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__updateCells_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mapTwoDArray : JV = a1
  let mut v_l__fromTileId : JV = a2
  let mut v_l__toTileId : JV = a3
  let mut v_l__rows : JV = Null
  let mut v_l__columns : JV = Null
  let mut v_l__col : JV = Null
  let mut v_l__row : JV = Null
  v_l__rows = jr_send(this, Z_jm__getRows_0, [])
  v_l__columns = jr_send(this, Z_jm__getColumns_0, [])
  v_l__col = I(0L)
  jl1~: while jr_lt(v_l__col, v_l__columns) {
    v_l__row = I(0L)
    jl2~: while jr_lt(v_l__row, v_l__rows) {
      if jr_jeq(v_l__fromTileId, jr_aget(jr_aget(v_l__mapTwoDArray, v_l__row), v_l__col)) {
        ignore(jr_aset(jr_aget(v_l__mapTwoDArray, v_l__row), v_l__col, v_l__toTileId))
        ignore(jr_send(this, Z_jm__setCell_3, [v_l__col, v_l__row, jr_aget(jr_aget(v_l__mapTwoDArray, v_l__row), v_l__col)]))
      }
      v_l__row = jr_inc(v_l__row, 'i', I(1L))
    }
    v_l__col = jr_inc(v_l__col, 'i', I(1L))
  }
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getX2_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_getf(this, Q_f__x), jr_send(this, Z_jm__getWidth_0, []))
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getY2_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_getf(this, Q_f__y), jr_send(this, Z_jm__getHeight_0, []))
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getZ2_0(this : JV) -> JV raise JErr {
  return jr_conv(jr_op_add_l(jr_getf(this, Q_f__z), jr_send(this, Z_jm__getDepth_0, [])), 'i')
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getCellWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cellWidth)
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getCellHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cellHeight)
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getCell_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__col : JV = a1
  let mut v_l__row : JV = a2
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getColumns_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getRows_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__setCell_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__col : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__tileIndex : JV = a3
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getHalfWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__halfWidth)
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getHalfHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__halfHeight)
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getDataId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dataId)
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getHalfCellWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__halfCellWidth)
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getHalfCellHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__halfCellHeight)
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__isOnTileLayer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__row : JV = a2
  if (((jr_gt(jr_send(this, Z_jm__getColumns_0, []), v_l__column) && jr_gt(jr_send(this, Z_jm__getRows_0, []), v_l__row)) && jr_ge(v_l__row, I(0L))) && jr_ge(v_l__column, I(0L))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcAllBinaryTiledLayer_m_jm__getAnimatedTile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationTileIndex : JV = a1
  return v_l__animationTileIndex
  Null
}

