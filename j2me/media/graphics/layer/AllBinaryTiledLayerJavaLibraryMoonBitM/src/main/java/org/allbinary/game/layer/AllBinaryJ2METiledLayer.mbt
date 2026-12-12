// Generated Code Do Not Modify

//@class JcAllBinaryJ2METiledLayer class
//@sel Z_jinit__JcAllBinaryJ2METiledLayer_4
//@sel Z_jm__paint_1
//@sel Z_jm__paintDebug_1
//@sel Z_jm__moveDXY_2
//@sel Z_jm__setPosition_3
//@sel Z_jm__getTiledLayer_0
//@sel Z_jm__getCellWidth_0
//@sel Z_jm__getCellHeight_0
//@sel Z_jm__getCell_2
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@sel Z_jm__setCell_3
//@sel Z_jm__getAnimatedTile_1
//@fld Q_f__tiledLayerP
//@fld Q_f__debugColor
//@fld Q_f__font2
let jsv_JcAllBinaryJ2METiledLayer : FixedArray[JV] = [Null]
let jci_JcAllBinaryJ2METiledLayer : Ref[Bool] = { val: false }
let jdc_JcAllBinaryJ2METiledLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryJ2METiledLayer() -> JDesc {
  match jdc_JcAllBinaryJ2METiledLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryJ2METiledLayer", "org.allbinary.game.layer", "class", jhas_JcAllBinaryJ2METiledLayer, jdisp_JcAllBinaryJ2METiledLayer, jr_no_new_instance)
      jdc_JcAllBinaryJ2METiledLayer.val = Some(d)
      d.set_super(jdesc_JcAllBinaryTiledLayer())
      d.add_slot(Q_f__tiledLayerP, Null)
      d.add_slot(Q_f__debugColor, I(0L))
      d.add_slot(Q_f__font2, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryJ2METiledLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryJ2METiledLayer_m_jclinit_0())
  jsv_JcAllBinaryJ2METiledLayer
}
fn jhas_JcAllBinaryJ2METiledLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryJ2METiledLayer_4 | Z_jm__paint_1 | Z_jm__paintDebug_1 | Z_jm__moveDXY_2 | 
    Z_jm__setPosition_3 | Z_jm__getTiledLayer_0 | Z_jm__getCellWidth_0 | Z_jm__getCellHeight_0 | 
    Z_jm__getCell_2 | Z_jm__getColumns_0 | Z_jm__getRows_0 | Z_jm__setCell_3 | 
    Z_jm__getAnimatedTile_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryJ2METiledLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryJ2METiledLayer_4 => i_JcAllBinaryJ2METiledLayer_m_jinit__JcAllBinaryJ2METiledLayer_4(this, a[0], a[1], a[2], a[3])
    Z_jm__paint_1 => i_JcAllBinaryJ2METiledLayer_m_jm__paint_1(this, a[0])
    Z_jm__paintDebug_1 => i_JcAllBinaryJ2METiledLayer_m_jm__paintDebug_1(this, a[0])
    Z_jm__moveDXY_2 => i_JcAllBinaryJ2METiledLayer_m_jm__moveDXY_2(this, a[0], a[1])
    Z_jm__setPosition_3 => i_JcAllBinaryJ2METiledLayer_m_jm__setPosition_3(this, a[0], a[1], a[2])
    Z_jm__getTiledLayer_0 => i_JcAllBinaryJ2METiledLayer_m_jm__getTiledLayer_0(this)
    Z_jm__getCellWidth_0 => i_JcAllBinaryJ2METiledLayer_m_jm__getCellWidth_0(this)
    Z_jm__getCellHeight_0 => i_JcAllBinaryJ2METiledLayer_m_jm__getCellHeight_0(this)
    Z_jm__getCell_2 => i_JcAllBinaryJ2METiledLayer_m_jm__getCell_2(this, a[0], a[1])
    Z_jm__getColumns_0 => i_JcAllBinaryJ2METiledLayer_m_jm__getColumns_0(this)
    Z_jm__getRows_0 => i_JcAllBinaryJ2METiledLayer_m_jm__getRows_0(this)
    Z_jm__setCell_3 => i_JcAllBinaryJ2METiledLayer_m_jm__setCell_3(this, a[0], a[1], a[2])
    Z_jm__getAnimatedTile_1 => i_JcAllBinaryJ2METiledLayer_m_jm__getAnimatedTile_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryJ2METiledLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryJ2METiledLayer.val {
    jci_JcAllBinaryJ2METiledLayer.val = true
    ignore(s_JcAllBinaryTiledLayer_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryJ2METiledLayer_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__dataId : JV = a1
  let mut v_l__tiledLayer : JV = a2
  let mut v_l__mapTwoDArray : JV = a3
  let mut v_l__debugColor : JV = a4
  ignore(s_JcAllBinaryJ2METiledLayer_m_jclinit_0())
  return { let jo1 = v_l__dataId; let jo2 = v_l__tiledLayer; let jo3 = v_l__mapTwoDArray; let jo4 = v_l__debugColor; ignore(s_JcAllBinaryJ2METiledLayer_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAllBinaryJ2METiledLayer(), false); ignore(i_JcAllBinaryJ2METiledLayer_m_jinit__JcAllBinaryJ2METiledLayer_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jinit__JcAllBinaryJ2METiledLayer_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__dataId : JV = a1
  let mut v_l__tiledLayer : JV = a2
  let mut v_l__mapTwoDArray : JV = a3
  let mut v_l__debugColor : JV = a4
  ignore(i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(this, v_l__dataId, jr_send(v_l__tiledLayer, Z_jm__getWidth_0, []), jr_send(v_l__tiledLayer, Z_jm__getHeight_0, []), jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, []), jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, [])))
  ignore(jr_setf(this, Q_f__font2, s_JcFont_m_jm__getFont_3(jss_JcFont()[X_JcFont_f_FACE__SYSTEM], jss_JcFont()[X_JcFont_f_STYLE__PLAIN], I(4L))))
  ignore(jr_setf(this, Q_f__tiledLayerP, v_l__tiledLayer))
  ignore(jr_setf(this, Q_f__debugColor, v_l__debugColor))
  ignore(jr_send(this, Z_jm__setCells_1, [v_l__mapTwoDArray]))
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAllBinaryTiledLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__paintDebug_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__firstColumn : JV = Null
  let mut v_l__firstRow : JV = Null
  let mut v_l__totalColumns : JV = Null
  let mut v_l__totalRows : JV = Null
  let mut v_l__x0 : JV = Null
  let mut v_l__tile : JV = Null
  let mut v_l__tileHeight : JV = Null
  let mut v_l__tileWidth : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__stringMaker : JV = Null
  let mut v_l__rowIndex : JV = Null
  let mut v_l__columnIndex : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__setFont_1, [jr_getf(this, Q_f__font2)]))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__debugColor)]))
  v_l__x = jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getX_0, [])
  v_l__y = jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getY_0, [])
  v_l__firstColumn = I(0L)
  v_l__firstRow = I(0L)
  v_l__totalColumns = jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getColumns_0, [])
  v_l__totalRows = jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getRows_0, [])
  v_l__x0 = v_l__x
  v_l__tile = I(0L)
  v_l__tileHeight = jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getCellHeight_0, [])
  v_l__tileWidth = jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getCellWidth_0, [])
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__rowIndex = v_l__firstRow
  jl1~: while jr_lt(v_l__rowIndex, v_l__totalRows) {
    jc1~: while true {
      v_l__x = v_l__x0
      v_l__columnIndex = v_l__firstColumn
      jl2~: while jr_lt(v_l__columnIndex, v_l__totalColumns) {
        jc2~: while true {
          v_l__tile = jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getCell_2, [v_l__columnIndex, v_l__rowIndex])
          if jr_lt(v_l__tile, I(0L)) {
            v_l__tile = jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getAnimatedTile_1, [v_l__tile])
          }
          if jr_jeq(v_l__tile, I(0L)) {
            break jc2~
          }
          v_l__tile = jr_inc(v_l__tile, 'i', I(-1L))
          ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
          ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__appendint_1, [v_l__columnIndex]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA)]), Z_jm__appendint_1, [v_l__rowIndex]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COLON)]), Z_jm__appendint_1, [v_l__tile]), Z_jm__toString_0, []), jr_op_add_i(v_l__x, I(5L)), jr_op_add_i(v_l__y, I(10L)), I(0L)]))
          break jc2~
        }
        v_l__columnIndex = jr_inc(v_l__columnIndex, 'i', I(1L))
        v_l__x = jr_op_add_i(v_l__x, v_l__tileWidth)
      }
      break jc1~
    }
    v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(1L))
    v_l__y = jr_op_add_i(v_l__y, v_l__tileHeight)
  }
  ignore(jr_send(v_l__graphics, Z_jm__setFont_1, [v_l__font]))
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__moveDXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__move_2, [v_l__dx, v_l__dy]))
  ignore(jr_supsend(this, jdesc_JcAllBinaryTiledLayer(), Z_jm__moveDXY_2, [jr_neg(v_l__dx, 'i'), jr_neg(v_l__dy, 'i')]))
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__setPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__setPosition_2, [v_l__x, v_l__y]))
  ignore(jr_supsend(this, jdesc_JcAllBinaryTiledLayer(), Z_jm__setPosition_3, [jr_neg(v_l__x, 'i'), jr_neg(v_l__y, 'i'), v_l__z]))
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getTiledLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tiledLayerP)
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getCellWidth_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getCellWidth_0, [])
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getCellHeight_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getCellHeight_0, [])
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getCell_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__col : JV = a1
  let mut v_l__row : JV = a2
  return jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getCell_2, [v_l__col, v_l__row])
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getColumns_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getColumns_0, [])
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getRows_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getRows_0, [])
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__setCell_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__col : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__index : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__setCell_3, [v_l__col, v_l__row, v_l__index]))
  Null
}
fn i_JcAllBinaryJ2METiledLayer_m_jm__getAnimatedTile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationTileIndex : JV = a1
  return jr_send(jr_getf(this, Q_f__tiledLayerP), Z_jm__getAnimatedTile_1, [v_l__animationTileIndex])
  Null
}

