// Generated Code Do Not Modify

//@class JcGeographicMapTopViewGameLayerBehavior2 class
//@sel Z_jinit__JcGeographicMapTopViewGameLayerBehavior2_3
//@sel Z_jm__gravity_4
//@sel Z_jm__getPositionTopLeft_4
//@sel Z_jm__getPositionTopRight_4
//@sel Z_jm__getPositionBottomLeft_4
//@sel Z_jm__getPositionBottomRight_4
//@sel Z_jm__getLeftPosition_2
//@sel Z_jm__getRightPosition_2
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5
//@sel Z_jm__moveAndLand_7
//@sel Z_jm__move_6
//@sel Z_jm__left_4
//@sel Z_jm__right_4
//@fld Q_f__gravityUtil
//@fld Q_f__geographicMapBehavior
//@fld Q_f__autoStepBlocks
//@fld Q_f__offsetY
//@fld Q_f__previousGeographicMapCellPosition
let jsv_JcGeographicMapTopViewGameLayerBehavior2 : FixedArray[JV] = [Null]
let jci_JcGeographicMapTopViewGameLayerBehavior2 : Ref[Bool] = { val: false }
let jdc_JcGeographicMapTopViewGameLayerBehavior2 : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapTopViewGameLayerBehavior2() -> JDesc {
  match jdc_JcGeographicMapTopViewGameLayerBehavior2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapTopViewGameLayerBehavior2", "org.allbinary.game.behavior.topview", "class", jhas_JcGeographicMapTopViewGameLayerBehavior2, jdisp_JcGeographicMapTopViewGameLayerBehavior2, jr_no_new_instance)
      jdc_JcGeographicMapTopViewGameLayerBehavior2.val = Some(d)
      d.set_super(jdesc_JcGeographicMapTopViewLayerBehavior())
      d.add_slot(Q_f__gravityUtil, Null)
      d.add_slot(Q_f__geographicMapBehavior, Null)
      d.add_slot(Q_f__autoStepBlocks, B(false))
      d.add_slot(Q_f__offsetY, I(0L))
      d.add_slot(Q_f__previousGeographicMapCellPosition, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapTopViewGameLayerBehavior2() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0())
  jsv_JcGeographicMapTopViewGameLayerBehavior2
}
fn jhas_JcGeographicMapTopViewGameLayerBehavior2(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapTopViewGameLayerBehavior2_3 | Z_jm__gravity_4 | Z_jm__getPositionTopLeft_4 | Z_jm__getPositionTopRight_4 | 
    Z_jm__getPositionBottomLeft_4 | Z_jm__getPositionBottomRight_4 | Z_jm__getLeftPosition_2 | Z_jm__getRightPosition_2 | 
    Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 | Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 | Z_jm__moveAndLand_7 | Z_jm__move_6 | 
    Z_jm__left_4 | Z_jm__right_4 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapTopViewGameLayerBehavior2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapTopViewGameLayerBehavior2_3 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jinit__JcGeographicMapTopViewGameLayerBehavior2_3(this, a[0], a[1], a[2])
    Z_jm__gravity_4 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__gravity_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getPositionTopLeft_4 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopLeft_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getPositionTopRight_4 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopRight_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getPositionBottomLeft_4 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomLeft_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getPositionBottomRight_4 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomRight_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getLeftPosition_2 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getLeftPosition_2(this, a[0], a[1])
    Z_jm__getRightPosition_2 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getRightPosition_2(this, a[0], a[1])
    Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__moveAndLand_7 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__moveAndLand_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__move_6 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__move_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__left_4 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__left_4(this, a[0], a[1], a[2], a[3])
    Z_jm__right_4 => i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__right_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapTopViewGameLayerBehavior2.val {
    jci_JcGeographicMapTopViewGameLayerBehavior2.val = true
    ignore(s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcGeographicMapTopViewGameLayerBehavior2_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__maxGravityActionIndex : JV = a1
  let mut v_l__autoStepBlocks : JV = a2
  let mut v_l__offsetY : JV = a3
  ignore(s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0())
  return { let jo1 = v_l__maxGravityActionIndex; let jo2 = v_l__autoStepBlocks; let jo3 = v_l__offsetY; ignore(s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcGeographicMapTopViewGameLayerBehavior2(), false); ignore(i_JcGeographicMapTopViewGameLayerBehavior2_m_jinit__JcGeographicMapTopViewGameLayerBehavior2_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jinit__JcGeographicMapTopViewGameLayerBehavior2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__maxGravityActionIndex : JV = a1
  let mut v_l__autoStepBlocks : JV = a2
  let mut v_l__offsetY : JV = a3
  ignore(i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(this, v_l__maxGravityActionIndex))
  ignore(jr_setf(this, Q_f__gravityUtil, s_JcGravityUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__geographicMapBehavior, s_JcMultiGeographicMapBehavior_m_jnew_0()))
  ignore(jr_setf(this, Q_f__previousGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__autoStepBlocks, v_l__autoStepBlocks))
  ignore(jr_setf(this, Q_f__offsetY, v_l__offsetY))
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__gravity_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__geographicMapInterfaceArray : JV = a2
  let mut v_l__geographicMapCellTypeArray : JV = a3
  let mut v_l__geographicMapCellPosition : JV = a4
  let mut v_l__hasSolidBlock : JV = Null
  if ((!jr_jeq(v_l__velocityProperties, Null) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__gravity_4, [v_l__velocityProperties, v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition])
  }
  if !jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    ignore(jr_send(jr_getf(this, Q_f__geographicMapBehavior), Z_jm__getCellTypeAt_3, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition]))
    v_l__hasSolidBlock = jr_send(this, Z_jm__hasSolidBlock_2, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray])
    if !(jr_tb(v_l__hasSolidBlock)) {
      ignore(jr_send(jr_getf(this, Q_f__gravityUtil), Z_jm__process_2, [v_l__velocityProperties, jr_getf(jr_getf(this, Q_f__gravityUtil), Q_f__GAME__GRAVITY__VELOCITY)]))
      ignore(jr_send(v_l__velocityProperties, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, []))
      ignore(jr_send(this, Z_jm__gravity_0, []))
    }
  }
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopLeft_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__layer : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__xCellPosition : JV = Null
  let mut v_l__yCellPosition : JV = Null
  v_l__xCellPosition = jr_op_add_i(jr_send(v_l__layer, Z_jm__getXP_0, []), jr_neg(v_l__x, 'i'))
  v_l__yCellPosition = jr_op_add_i(jr_send(v_l__layer, Z_jm__getYP_0, []), jr_neg(v_l__y, 'i'))
  return jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getCellPositionAtXYNoThrow_2, [v_l__xCellPosition, v_l__yCellPosition])
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopRight_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__layer : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__xCellPosition : JV = Null
  let mut v_l__yCellPosition : JV = Null
  v_l__xCellPosition = jr_op_add_i(jr_op_add_i(jr_send(v_l__layer, Z_jm__getXP_0, []), jr_neg(v_l__x, 'i')), jr_send(v_l__layer, Z_jm__getWidth_0, []))
  v_l__yCellPosition = jr_op_add_i(jr_send(v_l__layer, Z_jm__getYP_0, []), jr_neg(v_l__y, 'i'))
  return jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getCellPositionAtXYNoThrow_2, [v_l__xCellPosition, v_l__yCellPosition])
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomLeft_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__layer : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__xCellPosition : JV = Null
  let mut v_l__yCellPosition : JV = Null
  v_l__xCellPosition = jr_op_add_i(jr_send(v_l__layer, Z_jm__getXP_0, []), jr_neg(v_l__x, 'i'))
  v_l__yCellPosition = jr_op_add_i(jr_op_add_i(jr_send(v_l__layer, Z_jm__getYP_0, []), jr_neg(v_l__y, 'i')), jr_send(v_l__layer, Z_jm__getHeight_0, []))
  return jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getCellPositionAtXYNoThrow_2, [v_l__xCellPosition, v_l__yCellPosition])
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomRight_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__layer : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__xCellPosition : JV = Null
  let mut v_l__yCellPosition : JV = Null
  v_l__xCellPosition = jr_op_add_i(jr_op_add_i(jr_send(v_l__layer, Z_jm__getXP_0, []), jr_neg(v_l__x, 'i')), jr_send(v_l__layer, Z_jm__getWidth_0, []))
  v_l__yCellPosition = jr_op_add_i(jr_op_add_i(jr_send(v_l__layer, Z_jm__getYP_0, []), jr_neg(v_l__y, 'i')), jr_send(v_l__layer, Z_jm__getHeight_0, []))
  return jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getCellPositionAtXYNoThrow_2, [v_l__xCellPosition, v_l__yCellPosition])
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getLeftPosition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__layer : JV = a2
  let mut v_l__xCellPosition : JV = Null
  let mut v_l__yCellPosition : JV = Null
  v_l__xCellPosition = jr_send(v_l__layer, Z_jm__getXP_0, [])
  v_l__yCellPosition = jr_op_add_i(jr_send(v_l__layer, Z_jm__getYP_0, []), jr_send(v_l__layer, Z_jm__getHeight_0, []))
  return jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getCellPositionAtXYNoThrow_2, [v_l__xCellPosition, v_l__yCellPosition])
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getRightPosition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__layer : JV = a2
  let mut v_l__xCellPosition : JV = Null
  let mut v_l__yCellPosition : JV = Null
  v_l__xCellPosition = jr_op_add_i(jr_send(v_l__layer, Z_jm__getXP_0, []), jr_send(v_l__layer, Z_jm__getWidth_0, []))
  v_l__yCellPosition = jr_op_add_i(jr_send(v_l__layer, Z_jm__getYP_0, []), jr_send(v_l__layer, Z_jm__getHeight_0, []))
  return jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getCellPositionAtXYNoThrow_2, [v_l__xCellPosition, v_l__yCellPosition])
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__velocityProperties : JV = a3
  let mut v_l__layer : JV = a4
  let mut v_l__x : JV = a5
  let mut v_l__y : JV = a6
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__topLeftGeographicMapCellPosition : JV = Null
  let mut v_l__topRightGeographicMapCellPosition : JV = Null
  let mut v_l__bottomLeftGeographicMapCellPosition : JV = Null
  let mut v_l__bottomRightGeographicMapCellPosition : JV = Null
  if ((!jr_jeq(v_l__velocityProperties, Null) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y])
  }
  v_l__geographicMapCellPosition = jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
  v_l__topLeftGeographicMapCellPosition = jr_send(this, Z_jm__getPositionTopLeft_4, [v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y])
  v_l__geographicMapCellPosition = jr_send(this, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__topLeftGeographicMapCellPosition, v_l__velocityProperties, v_l__layer])
  if jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
  }
  v_l__topRightGeographicMapCellPosition = jr_send(this, Z_jm__getPositionTopRight_4, [v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y])
  v_l__geographicMapCellPosition = jr_send(this, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__topRightGeographicMapCellPosition, v_l__velocityProperties, v_l__layer])
  if jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
  }
  v_l__bottomLeftGeographicMapCellPosition = jr_send(this, Z_jm__getPositionBottomLeft_4, [v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y])
  v_l__geographicMapCellPosition = jr_send(this, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__bottomLeftGeographicMapCellPosition, v_l__velocityProperties, v_l__layer])
  if jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
  }
  v_l__bottomRightGeographicMapCellPosition = jr_send(this, Z_jm__getPositionBottomRight_4, [v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y])
  v_l__geographicMapCellPosition = jr_send(this, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__bottomRightGeographicMapCellPosition, v_l__velocityProperties, v_l__layer])
  if jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
  }
  return v_l__geographicMapCellPosition
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__velocityProperties : JV = a4
  let mut v_l__layer : JV = a5
  let mut v_l__possibleStepGeographicMapCellPosition : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__hasSolidBlock : JV = Null
  let mut v_l__hasOffMap : JV = Null
  if ((!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__velocityProperties, Null) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition, v_l__velocityProperties, v_l__layer])
  }
  if !jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    v_l__possibleStepGeographicMapCellPosition = v_l__geographicMapCellPosition
    v_l__tiledLayer = jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getAllBinaryTiledLayer_0, [])
    if (((jr_gt(jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getColumn_0, []), I(0L)) && jr_gt(jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getRow_0, []), I(0L))) && jr_lt(jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_send(v_l__tiledLayer, Z_jm__getColumns_0, []))) && jr_lt(jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getRow_0, []), jr_send(v_l__tiledLayer, Z_jm__getRows_0, []))) {
      ignore(jr_send(jr_getf(this, Q_f__geographicMapBehavior), Z_jm__getCellTypeAt_3, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__possibleStepGeographicMapCellPosition]))
      v_l__hasSolidBlock = jr_send(this, Z_jm__hasSolidBlock_2, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray])
      v_l__hasOffMap = jr_send(this, Z_jm__isOffMap_2, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray])
      if (jr_tb(v_l__hasSolidBlock) || jr_tb(v_l__hasOffMap)) {
        ignore(jr_setf(this, Q_f__previousGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
        return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
      } else {
        ignore(jr_setf(this, Q_f__previousGeographicMapCellPosition, v_l__possibleStepGeographicMapCellPosition))
        return v_l__possibleStepGeographicMapCellPosition
      }
    }
  }
  ignore(jr_setf(this, Q_f__previousGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__moveAndLand_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__velocityProperties : JV = a4
  let mut v_l__layer : JV = a5
  let mut v_l__x : JV = a6
  let mut v_l__y : JV = a7
  let mut v_l__topViewCharacterInterface : JV = Null
  if ((!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__velocityProperties, Null) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__moveAndLand_7, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y])
  }
  if !jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    v_l__topViewCharacterInterface = v_l__layer
    ignore(jr_send(v_l__topViewCharacterInterface, Z_jm__terrainMove_4, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__x, v_l__y]))
  }
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__move_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__velocityProperties : JV = a3
  let mut v_l__layer : JV = a4
  let mut v_l__x : JV = a5
  let mut v_l__y : JV = a6
  let mut v_l__geographicMapCellPosition : JV = Null
  if ((!jr_jeq(v_l__velocityProperties, Null) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__move_6, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y])
  }
  v_l__geographicMapCellPosition = jr_send(this, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y])
  ignore(jr_send(this, Z_jm__moveAndLand_7, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y]))
  if jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__left_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__velocityProperties : JV = a3
  let mut v_l__layer : JV = a4
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__possibleStepGeographicMapCellPosition : JV = Null
  let mut v_l__hasSolidBlock : JV = Null
  let mut v_l__topViewCharacterInterface : JV = Null
  if ((!jr_jeq(v_l__velocityProperties, Null) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__left_4, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer])
  }
  v_l__geographicMapCellPosition = jr_send(this, Z_jm__getLeftPosition_2, [v_l__geographicMapInterfaceArray, v_l__layer])
  if !jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    v_l__possibleStepGeographicMapCellPosition = jr_send(jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getGeographicMapCellPositionFactory_0, []), Z_jm__getAt_2, [jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, []), jr_op_sub_i(jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, []), I(1L))])
    ignore(jr_send(jr_getf(this, Q_f__geographicMapBehavior), Z_jm__getCellTypeAt_3, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__possibleStepGeographicMapCellPosition]))
    v_l__hasSolidBlock = jr_send(this, Z_jm__hasSolidBlock_2, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray])
    if jr_tb(v_l__hasSolidBlock) {
      if jr_tb(jr_getf(this, Q_f__autoStepBlocks)) {
        v_l__topViewCharacterInterface = v_l__layer
        ignore(jr_send(v_l__topViewCharacterInterface, Z_jm__leftp_0, []))
      } else {
        ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__setint_1, [I(0L)]))
      }
    } else {
      v_l__topViewCharacterInterface = v_l__layer
      ignore(jr_send(v_l__topViewCharacterInterface, Z_jm__leftp_0, []))
    }
  }
  Null
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__right_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__velocityProperties : JV = a3
  let mut v_l__layer : JV = a4
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__possibleStepGeographicMapCellPosition : JV = Null
  let mut v_l__hasSolidBlock : JV = Null
  let mut v_l__topViewCharacterInterface : JV = Null
  if ((!jr_jeq(v_l__velocityProperties, Null) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__right_4, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer])
  }
  v_l__geographicMapCellPosition = jr_send(this, Z_jm__getRightPosition_2, [v_l__geographicMapInterfaceArray, v_l__layer])
  if !jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    v_l__possibleStepGeographicMapCellPosition = jr_send(jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getGeographicMapCellPositionFactory_0, []), Z_jm__getAt_2, [jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, []), jr_op_sub_i(jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, []), I(1L))])
    ignore(jr_send(jr_getf(this, Q_f__geographicMapBehavior), Z_jm__getCellTypeAt_3, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__possibleStepGeographicMapCellPosition]))
    v_l__hasSolidBlock = jr_send(this, Z_jm__hasSolidBlock_2, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray])
    if jr_tb(v_l__hasSolidBlock) {
      if jr_tb(jr_getf(this, Q_f__autoStepBlocks)) {
        v_l__topViewCharacterInterface = v_l__layer
        ignore(jr_send(v_l__topViewCharacterInterface, Z_jm__rightp_0, []))
      } else {
        ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__setint_1, [I(0L)]))
      }
    } else {
      v_l__topViewCharacterInterface = v_l__layer
      ignore(jr_send(v_l__topViewCharacterInterface, Z_jm__rightp_0, []))
    }
  }
  Null
}

