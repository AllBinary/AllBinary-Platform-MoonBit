// Generated Code Do Not Modify

//@class JcGeographicMapCellPosition class
//@sel Z_jinit__JcGeographicMapCellPosition_6
//@sel Z_jm__getPoint_0
//@sel Z_jm__getMidPoint_0
//@sel Z_jm__setMidPoint_1
//@fld Q_f__point
//@fld Q_f__midPoint
let jsv_JcGeographicMapCellPosition : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPosition : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPosition : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPosition() -> JDesc {
  match jdc_JcGeographicMapCellPosition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPosition", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellPosition, jdisp_JcGeographicMapCellPosition, jr_no_new_instance)
      jdc_JcGeographicMapCellPosition.val = Some(d)
      d.set_super(jdesc_JcCellPosition())
      d.add_slot(Q_f__point, Null)
      d.add_slot(Q_f__midPoint, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPosition() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPosition_m_jclinit_0())
  jsv_JcGeographicMapCellPosition
}
fn jhas_JcGeographicMapCellPosition(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellPosition_6 | Z_jm__getPoint_0 | Z_jm__getMidPoint_0 | Z_jm__setMidPoint_1 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPosition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellPosition_6 => i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__getPoint_0 => i_JcGeographicMapCellPosition_m_jm__getPoint_0(this)
    Z_jm__getMidPoint_0 => i_JcGeographicMapCellPosition_m_jm__getMidPoint_0(this)
    Z_jm__setMidPoint_1 => i_JcGeographicMapCellPosition_m_jm__setMidPoint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPosition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPosition.val {
    jci_JcGeographicMapCellPosition.val = true
    ignore(s_JcCellPosition_m_jclinit_0())
  }
  Null
}
fn s_JcGeographicMapCellPosition_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__columns : JV = a3
  let mut v_l__rows : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  ignore(s_JcGeographicMapCellPosition_m_jclinit_0())
  return { let jo1 = v_l__column; let jo2 = v_l__row; let jo3 = v_l__columns; let jo4 = v_l__rows; let jo5 = v_l__width; let jo6 = v_l__height; ignore(s_JcGeographicMapCellPosition_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcGeographicMapCellPosition(), false); ignore(i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__columns : JV = a3
  let mut v_l__rows : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__pointFactory : JV = Null
  ignore(i_JcCellPosition_m_jinit__JcCellPosition_4(this, v_l__column, v_l__row, v_l__columns, v_l__rows))
  v_l__x = jr_op_mul_i(jr_send(this, Z_jm__getColumn_0, []), v_l__width)
  v_l__y = jr_op_mul_i(jr_send(this, Z_jm__getRow_0, []), v_l__height)
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__point, jr_send(v_l__pointFactory, Z_jm__createXY_2, [v_l__x, v_l__y])))
  ignore(jr_setf(this, Q_f__midPoint, jr_send(v_l__pointFactory, Z_jm__createXY_2, [jr_op_add_i(v_l__x, jr_op_shr_i(v_l__width, I(1L))), jr_op_add_i(v_l__y, jr_op_shr_i(v_l__height, I(1L)))])))
  Null
}
fn i_JcGeographicMapCellPosition_m_jm__getPoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__point)
  Null
}
fn i_JcGeographicMapCellPosition_m_jm__getMidPoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__midPoint)
  Null
}
fn i_JcGeographicMapCellPosition_m_jm__setMidPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__midPoint : JV = a1
  ignore(jr_setf(this, Q_f__midPoint, v_l__midPoint))
  Null
}

