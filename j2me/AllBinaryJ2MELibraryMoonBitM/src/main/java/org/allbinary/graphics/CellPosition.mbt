// Generated Code Do Not Modify

//@class JcCellPosition class
//@sel Z_jinit__JcCellPosition_4
//@sel Z_jm__getColumn_0
//@sel Z_jm__getRow_0
//@sel Z_jm__toString_0
//@sel Z_jm__getId_0
//@fld Q_f__id
//@fld Q_f__column
//@fld Q_f__row
let jsv_JcCellPosition : FixedArray[JV] = [Null]
let jci_JcCellPosition : Ref[Bool] = { val: false }
let jdc_JcCellPosition : Ref[JDesc?] = { val: None }
fn jdesc_JcCellPosition() -> JDesc {
  match jdc_JcCellPosition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCellPosition", "org.allbinary.graphics", "class", jhas_JcCellPosition, jdisp_JcCellPosition, jr_no_new_instance)
      jdc_JcCellPosition.val = Some(d)
      d.set_super(jdesc_JcV())
      d.add_slot(Q_f__id, I(0L))
      d.add_slot(Q_f__column, I(0L))
      d.add_slot(Q_f__row, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCellPosition() -> FixedArray[JV] raise JErr {
  ignore(s_JcCellPosition_m_jclinit_0())
  jsv_JcCellPosition
}
fn jhas_JcCellPosition(s : Int) -> Bool {
  match s {
    Z_jinit__JcCellPosition_4 | Z_jm__getColumn_0 | Z_jm__getRow_0 | Z_jm__toString_0 | 
    Z_jm__getId_0 => true
    _ => false
  }
}
fn jdisp_JcCellPosition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCellPosition_4 => i_JcCellPosition_m_jinit__JcCellPosition_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getColumn_0 => i_JcCellPosition_m_jm__getColumn_0(this)
    Z_jm__getRow_0 => i_JcCellPosition_m_jm__getRow_0(this)
    Z_jm__toString_0 => i_JcCellPosition_m_jm__toString_0(this)
    Z_jm__getId_0 => i_JcCellPosition_m_jm__getId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCellPosition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCellPosition.val {
    jci_JcCellPosition.val = true
    ignore(s_JcV_m_jclinit_0())
  }
  Null
}
fn s_JcCellPosition_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__columns : JV = a3
  let mut v_l__rows : JV = a4
  ignore(s_JcCellPosition_m_jclinit_0())
  return { let jo1 = v_l__column; let jo2 = v_l__row; let jo3 = v_l__columns; let jo4 = v_l__rows; ignore(s_JcCellPosition_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcCellPosition(), false); ignore(i_JcCellPosition_m_jinit__JcCellPosition_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcCellPosition_m_jinit__JcCellPosition_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__columns : JV = a3
  let mut v_l__rows : JV = a4
  ignore(i_JcV_m_jinit__JcV_0(this))
  ignore(jr_setf(this, Q_f__column, v_l__column))
  ignore(jr_setf(this, Q_f__row, v_l__row))
  ignore(jr_setf(this, Q_f__id, jr_op_add_i(jr_op_mul_i(v_l__row, v_l__columns), v_l__column)))
  Null
}
fn i_JcCellPosition_m_jm__getColumn_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__column)
  Null
}
fn i_JcCellPosition_m_jm__getRow_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__row)
  Null
}
fn i_JcCellPosition_m_jm__toString_0(this : JV) -> JV raise JErr {
  return s_JcCellPosition_m_jm__toStringColRow_2(jr_send(this, Z_jm__getColumn_0, []), jr_send(this, Z_jm__getRow_0, []))
  Null
}
fn s_JcCellPosition_m_jm__toStringCellPosition_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicGeographicMapCellPosition : JV = a1
  ignore(s_JcCellPosition_m_jclinit_0())
  return s_JcCellPosition_m_jm__toStringColRow_2(jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getRow_0, []))
  Null
}
fn s_JcCellPosition_m_jm__toStringColRow_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__i__column : JV = a1
  let mut v_l__i__row : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonSeps : JV = Null
  ignore(s_JcCellPosition_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__PARENTHESIS__OPEN)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__i__column]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__i__row]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__PARENTHESIS__CLOSE)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcCellPosition_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}

