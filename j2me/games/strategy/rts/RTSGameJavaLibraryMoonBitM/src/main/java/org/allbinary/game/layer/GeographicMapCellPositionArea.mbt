// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionArea class
//@sel Z_jinit__JcGeographicMapCellPositionArea_1
//@sel Z_jm__update_1
//@sel Z_jm__getOccupyingGeographicMapCellPositionList_0
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__getNextSurroundingGeographicMapCellPosition_0
//@fld Q_f__cellPositionsUtil
//@fld Q_f__layerCoveringCellPositionsUtil
//@fld Q_f__reusableOccupyingGeographicMapCellPositionList
//@fld Q_f__reusableSurroundingGeographicMapCellPositionList
//@fld Q_f__surroundingCircularIndexUtil
//@fld Q_f__layerInterface
//@fld Q_f__LIST
//@fld Q_f__occupyingGeographicMapCellPositionList
//@fld Q_f__surroundingGeographicMapCellPositionList
let jsv_JcGeographicMapCellPositionArea : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPositionArea : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionArea : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionArea() -> JDesc {
  match jdc_JcGeographicMapCellPositionArea.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionArea", "org.allbinary.game.layer", "class", jhas_JcGeographicMapCellPositionArea, jdisp_JcGeographicMapCellPositionArea, jr_no_new_instance)
      jdc_JcGeographicMapCellPositionArea.val = Some(d)
      d.set_super(jdesc_JcGeographicMapCellPositionAreaBase())
      d.add_slot(Q_f__cellPositionsUtil, Null)
      d.add_slot(Q_f__layerCoveringCellPositionsUtil, Null)
      d.add_slot(Q_f__reusableOccupyingGeographicMapCellPositionList, Null)
      d.add_slot(Q_f__reusableSurroundingGeographicMapCellPositionList, Null)
      d.add_slot(Q_f__surroundingCircularIndexUtil, Null)
      d.add_slot(Q_f__layerInterface, Null)
      d.add_slot(Q_f__LIST, Null)
      d.add_slot(Q_f__occupyingGeographicMapCellPositionList, Null)
      d.add_slot(Q_f__surroundingGeographicMapCellPositionList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionArea() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionArea_m_jclinit_0())
  jsv_JcGeographicMapCellPositionArea
}
fn jhas_JcGeographicMapCellPositionArea(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellPositionArea_1 | Z_jm__update_1 | Z_jm__getOccupyingGeographicMapCellPositionList_0 | Z_jm__getSurroundingGeographicMapCellPositionList_0 | 
    Z_jm__getNextSurroundingGeographicMapCellPosition_0 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionArea(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellPositionArea_1 => i_JcGeographicMapCellPositionArea_m_jinit__JcGeographicMapCellPositionArea_1(this, a[0])
    Z_jm__update_1 => i_JcGeographicMapCellPositionArea_m_jm__update_1(this, a[0])
    Z_jm__getOccupyingGeographicMapCellPositionList_0 => i_JcGeographicMapCellPositionArea_m_jm__getOccupyingGeographicMapCellPositionList_0(this)
    Z_jm__getSurroundingGeographicMapCellPositionList_0 => i_JcGeographicMapCellPositionArea_m_jm__getSurroundingGeographicMapCellPositionList_0(this)
    Z_jm__getNextSurroundingGeographicMapCellPosition_0 => i_JcGeographicMapCellPositionArea_m_jm__getNextSurroundingGeographicMapCellPosition_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionArea_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionArea.val {
    jci_JcGeographicMapCellPositionArea.val = true
    ignore(s_JcGeographicMapCellPositionAreaBase_m_jclinit_0())
  }
  Null
}
fn s_JcGeographicMapCellPositionArea_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(s_JcGeographicMapCellPositionArea_m_jclinit_0())
  return { let jo1 = v_l__layerInterface; ignore(s_JcGeographicMapCellPositionArea_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGeographicMapCellPositionArea(), false); ignore(i_JcGeographicMapCellPositionArea_m_jinit__JcGeographicMapCellPositionArea_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGeographicMapCellPositionArea_m_jinit__JcGeographicMapCellPositionArea_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(this))
  ignore(jr_setf(this, Q_f__cellPositionsUtil, s_JcCellPositionsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__layerCoveringCellPositionsUtil, s_JcLayerCoveringCellPositionsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__reusableOccupyingGeographicMapCellPositionList, s_JcBasicArrayListS_m_jnew_1(I(4L))))
  ignore(jr_setf(this, Q_f__reusableSurroundingGeographicMapCellPositionList, s_JcBasicArrayListS_m_jnew_1(I(12L))))
  ignore(jr_setf(this, Q_f__surroundingCircularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(I(0L))))
  ignore(jr_setf(this, Q_f__LIST, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_setf(this, Q_f__occupyingGeographicMapCellPositionList, jr_getf(this, Q_f__LIST)))
  ignore(jr_setf(this, Q_f__surroundingGeographicMapCellPositionList, jr_getf(this, Q_f__LIST)))
  ignore(jr_setf(this, Q_f__layerInterface, v_l__layerInterface))
  Null
}
fn i_JcGeographicMapCellPositionArea_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcGeographicMapCellPositionAreaBase(), Z_jm__update_1, [v_l__geographicMapInterface])
  }
  ignore(jr_setf(this, Q_f__occupyingGeographicMapCellPositionList, jr_send(jr_getf(this, Q_f__layerCoveringCellPositionsUtil), Z_jm__getAllXY_5, [v_l__geographicMapInterface, jr_getf(this, Q_f__layerInterface), jr_send(jr_getf(this, Q_f__layerInterface), Z_jm__getXP_0, []), jr_send(jr_getf(this, Q_f__layerInterface), Z_jm__getYP_0, []), jr_getf(this, Q_f__reusableOccupyingGeographicMapCellPositionList)])))
  ignore(jr_setf(this, Q_f__surroundingGeographicMapCellPositionList, jr_send(jr_getf(this, Q_f__cellPositionsUtil), Z_jm__getAllSurrounding_3, [v_l__geographicMapInterface, jr_getf(this, Q_f__occupyingGeographicMapCellPositionList), jr_getf(this, Q_f__reusableSurroundingGeographicMapCellPositionList)])))
  ignore(jr_send(jr_getf(this, Q_f__surroundingCircularIndexUtil), Z_jm__setSize_1, [jr_send(jr_getf(this, Q_f__surroundingGeographicMapCellPositionList), Z_jm__size_0, [])]))
  Null
}
fn i_JcGeographicMapCellPositionArea_m_jm__getOccupyingGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__occupyingGeographicMapCellPositionList)
  Null
}
fn i_JcGeographicMapCellPositionArea_m_jm__getSurroundingGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__surroundingGeographicMapCellPositionList)
  Null
}
fn i_JcGeographicMapCellPositionArea_m_jm__getNextSurroundingGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = Null
  v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__surroundingGeographicMapCellPositionList), Z_jm__get_1, [jr_send(jr_getf(this, Q_f__surroundingCircularIndexUtil), Z_jm__getIndex_0, [])])
  ignore(jr_send(jr_getf(this, Q_f__surroundingCircularIndexUtil), Z_jm__next_0, []))
  return v_l__geographicMapCellPosition
  Null
}

