// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionTracking class
//@sel Z_jinit__JcGeographicMapCellPositionTracking_0
//@sel Z_jm__getCurrentOverCellType_1
//@sel Z_jm__updateStart_2
//@sel Z_jm__updateEnd_0
//@sel Z_jm__getPreviousGeographicMapCellPosition_0
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@fld Q_f__currentGeographicMapCellPosition
//@fld Q_f__previousGeographicMapCellPosition
//@fld Q_f__newGeographicMapCellPosition
//@fld Q_f__currentCellType
let jsv_JcGeographicMapCellPositionTracking : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPositionTracking : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionTracking : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionTracking() -> JDesc {
  match jdc_JcGeographicMapCellPositionTracking.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionTracking", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellPositionTracking, jdisp_JcGeographicMapCellPositionTracking, jnewi_JcGeographicMapCellPositionTracking)
      jdc_JcGeographicMapCellPositionTracking.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__currentGeographicMapCellPosition, Null)
      d.add_slot(Q_f__previousGeographicMapCellPosition, Null)
      d.add_slot(Q_f__newGeographicMapCellPosition, Null)
      d.add_slot(Q_f__currentCellType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionTracking() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionTracking_m_jclinit_0())
  jsv_JcGeographicMapCellPositionTracking
}
fn jnewi_JcGeographicMapCellPositionTracking() -> JV raise JErr {
  s_JcGeographicMapCellPositionTracking_m_jnew_0()
}
fn jhas_JcGeographicMapCellPositionTracking(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellPositionTracking_0 | Z_jm__getCurrentOverCellType_1 | Z_jm__updateStart_2 | Z_jm__updateEnd_0 | 
    Z_jm__getPreviousGeographicMapCellPosition_0 | Z_jm__getCurrentGeographicMapCellPosition_0 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionTracking(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellPositionTracking_0 => i_JcGeographicMapCellPositionTracking_m_jinit__JcGeographicMapCellPositionTracking_0(this)
    Z_jm__getCurrentOverCellType_1 => i_JcGeographicMapCellPositionTracking_m_jm__getCurrentOverCellType_1(this, a[0])
    Z_jm__updateStart_2 => i_JcGeographicMapCellPositionTracking_m_jm__updateStart_2(this, a[0], a[1])
    Z_jm__updateEnd_0 => i_JcGeographicMapCellPositionTracking_m_jm__updateEnd_0(this)
    Z_jm__getPreviousGeographicMapCellPosition_0 => i_JcGeographicMapCellPositionTracking_m_jm__getPreviousGeographicMapCellPosition_0(this)
    Z_jm__getCurrentGeographicMapCellPosition_0 => i_JcGeographicMapCellPositionTracking_m_jm__getCurrentGeographicMapCellPosition_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionTracking_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionTracking.val {
    jci_JcGeographicMapCellPositionTracking.val = true
  }
  Null
}
fn s_JcGeographicMapCellPositionTracking_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellPositionTracking_m_jclinit_0())
  return { ignore(s_JcGeographicMapCellPositionTracking_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicMapCellPositionTracking(), false); ignore(i_JcGeographicMapCellPositionTracking_m_jinit__JcGeographicMapCellPositionTracking_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicMapCellPositionTracking_m_jinit__JcGeographicMapCellPositionTracking_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__currentGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__previousGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__newGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__currentCellType, jss_JcGeographicMapCellType()[X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE]))
  Null
}
fn i_JcGeographicMapCellPositionTracking_m_jm__getCurrentOverCellType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMap : JV = a1
  let mut v_l__geographicMapCellPosition : JV = Null
  v_l__geographicMapCellPosition = jr_getf(this, Q_f__currentGeographicMapCellPosition)
  if !jr_jeq(v_l__geographicMapCellPosition, jr_getf(this, Q_f__previousGeographicMapCellPosition)) {
    ignore(jr_setf(this, Q_f__currentCellType, jr_send(v_l__geographicMap, Z_jm__getCellTypeAt_1, [v_l__geographicMapCellPosition])))
  }
  return jr_getf(this, Q_f__currentCellType)
  Null
}
fn i_JcGeographicMapCellPositionTracking_m_jm__updateStart_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameCanvasInterface : JV = a1
  let mut v_l__layer : JV = a2
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  if !jr_jeq(v_l__gameCanvasInterface, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    v_l__geographicMapCompositeInterface = jr_send(v_l__gameCanvasInterface, Z_jm__getLayerManager_0, [])
    v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
    ignore(jr_setf(this, Q_f__newGeographicMapCellPosition, jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, [jr_op_add_i(jr_send(v_l__layer, Z_jm__getXP_0, []), jr_send(v_l__layer, Z_jm__getHalfWidth_0, [])), jr_op_add_i(jr_send(v_l__layer, Z_jm__getYP_0, []), jr_send(v_l__layer, Z_jm__getHalfHeight_0, []))])))
    if !jr_jeq(jr_getf(this, Q_f__newGeographicMapCellPosition), jr_getf(this, Q_f__currentGeographicMapCellPosition)) {
      ignore(jr_setf(this, Q_f__currentGeographicMapCellPosition, jr_getf(this, Q_f__newGeographicMapCellPosition)))
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcGeographicMapCellPositionTracking_m_jm__updateEnd_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__currentGeographicMapCellPosition), jr_getf(this, Q_f__previousGeographicMapCellPosition)) {
    ignore(jr_setf(this, Q_f__previousGeographicMapCellPosition, jr_getf(this, Q_f__currentGeographicMapCellPosition)))
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcGeographicMapCellPositionTracking_m_jm__getPreviousGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__previousGeographicMapCellPosition)
  Null
}
fn i_JcGeographicMapCellPositionTracking_m_jm__getCurrentGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentGeographicMapCellPosition)
  Null
}

