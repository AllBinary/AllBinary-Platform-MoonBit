// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPosition class
//@sel Z_jinit__JcGeologicalGeographicMapCellPosition_7
//@sel Z_jm__getGeologicalResource_0
//@fld Q_f__geologicalResource
let jsv_JcGeologicalGeographicMapCellPosition : FixedArray[JV] = [Null]
let jci_JcGeologicalGeographicMapCellPosition : Ref[Bool] = { val: false }
let jdc_JcGeologicalGeographicMapCellPosition : Ref[JDesc?] = { val: None }
fn jdesc_JcGeologicalGeographicMapCellPosition() -> JDesc {
  match jdc_JcGeologicalGeographicMapCellPosition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeologicalGeographicMapCellPosition", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalGeographicMapCellPosition, jdisp_JcGeologicalGeographicMapCellPosition, jr_no_new_instance)
      jdc_JcGeologicalGeographicMapCellPosition.val = Some(d)
      d.set_super(jdesc_JcGeographicMapCellPosition())
      d.add_slot(Q_f__geologicalResource, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeologicalGeographicMapCellPosition() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeologicalGeographicMapCellPosition_m_jclinit_0())
  jsv_JcGeologicalGeographicMapCellPosition
}
fn jhas_JcGeologicalGeographicMapCellPosition(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeologicalGeographicMapCellPosition_7 | Z_jm__getGeologicalResource_0 => true
    _ => false
  }
}
fn jdisp_JcGeologicalGeographicMapCellPosition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeologicalGeographicMapCellPosition_7 => i_JcGeologicalGeographicMapCellPosition_m_jinit__JcGeologicalGeographicMapCellPosition_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__getGeologicalResource_0 => i_JcGeologicalGeographicMapCellPosition_m_jm__getGeologicalResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeologicalGeographicMapCellPosition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeologicalGeographicMapCellPosition.val {
    jci_JcGeologicalGeographicMapCellPosition.val = true
    ignore(s_JcGeographicMapCellPosition_m_jclinit_0())
  }
  Null
}
fn s_JcGeologicalGeographicMapCellPosition_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__columns : JV = a3
  let mut v_l__rows : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__geologicalResource : JV = a7
  ignore(s_JcGeologicalGeographicMapCellPosition_m_jclinit_0())
  return { let jo1 = v_l__column; let jo2 = v_l__row; let jo3 = v_l__columns; let jo4 = v_l__rows; let jo5 = v_l__width; let jo6 = v_l__height; let jo7 = v_l__geologicalResource; ignore(s_JcGeologicalGeographicMapCellPosition_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcGeologicalGeographicMapCellPosition(), false); ignore(i_JcGeologicalGeographicMapCellPosition_m_jinit__JcGeologicalGeographicMapCellPosition_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcGeologicalGeographicMapCellPosition_m_jinit__JcGeologicalGeographicMapCellPosition_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__columns : JV = a3
  let mut v_l__rows : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__geologicalResource : JV = a7
  ignore(i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(this, v_l__column, v_l__row, v_l__columns, v_l__rows, v_l__width, v_l__height))
  ignore(jr_setf(this, Q_f__geologicalResource, v_l__geologicalResource))
  Null
}
fn i_JcGeologicalGeographicMapCellPosition_m_jm__getGeologicalResource_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__geologicalResource)
  Null
}

