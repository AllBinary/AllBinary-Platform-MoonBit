// Generated Code Do Not Modify

//@class JcRaceTrackRandomDropCellPositionGenerator class
//@sel Z_jinit__JcRaceTrackRandomDropCellPositionGenerator_0
//@sel Z_jm__update_2
//@sel Z_jm__drop_2
//@fld Q_f__myRandomFactory
//@fld Q_f__cellsPerRowOrColumn
//@fld Q_f__totalCells
//@fld Q_f__rowArray
//@fld Q_f__columnArray
//@fld Q_f__cellWidth
//@fld Q_f__cellHeight
let jsv_JcRaceTrackRandomDropCellPositionGenerator : FixedArray[JV] = [Null]
const X_JcRaceTrackRandomDropCellPositionGenerator_f_SINGLETON : Int = 0
let jci_JcRaceTrackRandomDropCellPositionGenerator : Ref[Bool] = { val: false }
let jdc_JcRaceTrackRandomDropCellPositionGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackRandomDropCellPositionGenerator() -> JDesc {
  match jdc_JcRaceTrackRandomDropCellPositionGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackRandomDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", jhas_JcRaceTrackRandomDropCellPositionGenerator, jdisp_JcRaceTrackRandomDropCellPositionGenerator, jnewi_JcRaceTrackRandomDropCellPositionGenerator)
      jdc_JcRaceTrackRandomDropCellPositionGenerator.val = Some(d)
      d.set_super(jdesc_JcRaceTrackDropCellPositionGenerator())
      d.add_slot(Q_f__myRandomFactory, Null)
      d.add_slot(Q_f__cellsPerRowOrColumn, I(0L))
      d.add_slot(Q_f__totalCells, I(0L))
      d.add_slot(Q_f__rowArray, Null)
      d.add_slot(Q_f__columnArray, Null)
      d.add_slot(Q_f__cellWidth, I(0L))
      d.add_slot(Q_f__cellHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackRandomDropCellPositionGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0())
  jsv_JcRaceTrackRandomDropCellPositionGenerator
}
fn jnewi_JcRaceTrackRandomDropCellPositionGenerator() -> JV raise JErr {
  s_JcRaceTrackRandomDropCellPositionGenerator_m_jnew_0()
}
fn jhas_JcRaceTrackRandomDropCellPositionGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackRandomDropCellPositionGenerator_0 | Z_jm__update_2 | Z_jm__drop_2 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackRandomDropCellPositionGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackRandomDropCellPositionGenerator_0 => i_JcRaceTrackRandomDropCellPositionGenerator_m_jinit__JcRaceTrackRandomDropCellPositionGenerator_0(this)
    Z_jm__update_2 => i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__update_2(this, a[0], a[1])
    Z_jm__drop_2 => i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__drop_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackRandomDropCellPositionGenerator.val {
    jci_JcRaceTrackRandomDropCellPositionGenerator.val = true
    ignore(s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0())
    ignore(jr_sput(jsv_JcRaceTrackRandomDropCellPositionGenerator, X_JcRaceTrackRandomDropCellPositionGenerator_f_SINGLETON, s_JcRaceTrackRandomDropCellPositionGenerator_m_jnew_0()))
  }
  Null
}
fn s_JcRaceTrackRandomDropCellPositionGenerator_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0())
  return jsv_JcRaceTrackRandomDropCellPositionGenerator[X_JcRaceTrackRandomDropCellPositionGenerator_f_SINGLETON]
  Null
}
fn s_JcRaceTrackRandomDropCellPositionGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0())
  return { ignore(s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTrackRandomDropCellPositionGenerator(), false); ignore(i_JcRaceTrackRandomDropCellPositionGenerator_m_jinit__JcRaceTrackRandomDropCellPositionGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTrackRandomDropCellPositionGenerator_m_jinit__JcRaceTrackRandomDropCellPositionGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(this))
  ignore(jr_setf(this, Q_f__myRandomFactory, s_JcMyRandomFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__cellsPerRowOrColumn, I(3L)))
  ignore(jr_setf(this, Q_f__totalCells, jr_op_mul_i(jr_getf(this, Q_f__cellsPerRowOrColumn), jr_getf(this, Q_f__cellsPerRowOrColumn))))
  ignore(jr_setf(this, Q_f__rowArray, jr_arr([I(0L), I(1L), I(2L), I(0L), I(1L), I(2L), I(0L), I(1L), I(2L)])))
  ignore(jr_setf(this, Q_f__columnArray, jr_arr([I(0L), I(0L), I(0L), I(1L), I(1L), I(1L), I(2L), I(2L), I(2L)])))
  Null
}
fn i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapInterface : JV = a2
  let mut v_l__tiledLayer : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) || (!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, [v_l__allBinaryGameLayerManager, v_l__geographicMapInterface])
  }
  ignore(jr_supsend(this, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, [v_l__allBinaryGameLayerManager, v_l__geographicMapInterface]))
  v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  ignore(jr_setf(this, Q_f__cellWidth, jr_op_div_i(jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, []), jr_getf(this, Q_f__cellsPerRowOrColumn))))
  ignore(jr_setf(this, Q_f__cellHeight, jr_op_div_i(jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, []), jr_getf(this, Q_f__cellsPerRowOrColumn))))
  Null
}
fn i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__drop_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__randomCell : JV = Null
  let mut v_l__row : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__pickedUpLayerInterfaceFactory : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__pickupLayer : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__drop_2, [v_l__allBinaryLayerManager, v_l__index])
  }
  v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
  v_l__point = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, [])
  v_l__randomCell = jr_send(jr_getf(this, Q_f__myRandomFactory), Z_jm__getAbsoluteNextInt_1, [jr_getf(this, Q_f__totalCells)])
  v_l__row = jr_aget(jr_getf(this, Q_f__rowArray), v_l__randomCell)
  v_l__column = jr_aget(jr_getf(this, Q_f__columnArray), v_l__randomCell)
  v_l__x = jr_op_add_i(jr_send(v_l__point, Z_jm__getX_0, []), jr_op_mul_i(v_l__row, jr_getf(this, Q_f__cellWidth)))
  v_l__y = jr_op_add_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_op_mul_i(v_l__column, jr_getf(this, Q_f__cellHeight)))
  v_l__pickedUpLayerInterfaceFactory = jr_send(s_JcDropLayerFactory_m_jm__getInstance_0(), Z_jm__getRandomInstance_0, [])
  v_l__tiledLayer = jr_send(jr_getf(this, Q_f__raceTrackGeographicMap), Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__pickupLayer = jr_send(s_JcPickupLayerCircularStaticPool_m_jm__getInstance_0(), Z_jm__getInstanceXYZ_4, [v_l__pickedUpLayerInterfaceFactory, v_l__x, v_l__y, jr_op_add_i(jr_send(v_l__tiledLayer, Z_jm__getZP_0, []), I(3L))])
  ignore(jr_send(v_l__pickupLayer, Z_jm__setTiledLayer_1, [v_l__tiledLayer]))
  ignore(jr_send(v_l__allBinaryLayerManager, Z_jm__append_1, [v_l__pickupLayer]))
  Null
}

