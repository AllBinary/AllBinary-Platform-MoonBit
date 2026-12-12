// Generated Code Do Not Modify

//@class JcTouchButtonLocationHelper class
//@sel Z_jinit__JcTouchButtonLocationHelper_0
//@sel Z_jm__getTotalColumns_0
//@sel Z_jm__getTotalRows_0
//@sel Z_jm__getColumnsRemainder_0
//@sel Z_jm__getRowsRemainder_0
//@sel Z_jm__getColumnsRemainderHalf_0
//@sel Z_jm__getRowsRemainderHalf_0
//@sel Z_jm__toString_0
//@fld Q_f__totalColumns
//@fld Q_f__totalRows
//@fld Q_f__columnsRemainder
//@fld Q_f__rowsRemainder
//@fld Q_f__columnsRemainderHalf
//@fld Q_f__rowsRemainderHalf
let jsv_JcTouchButtonLocationHelper : FixedArray[JV] = [Null]
let jci_JcTouchButtonLocationHelper : Ref[Bool] = { val: false }
let jdc_JcTouchButtonLocationHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonLocationHelper() -> JDesc {
  match jdc_JcTouchButtonLocationHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonLocationHelper", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonLocationHelper, jdisp_JcTouchButtonLocationHelper, jnewi_JcTouchButtonLocationHelper)
      jdc_JcTouchButtonLocationHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__totalColumns, I(0L))
      d.add_slot(Q_f__totalRows, I(0L))
      d.add_slot(Q_f__columnsRemainder, I(0L))
      d.add_slot(Q_f__rowsRemainder, I(0L))
      d.add_slot(Q_f__columnsRemainderHalf, I(0L))
      d.add_slot(Q_f__rowsRemainderHalf, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonLocationHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonLocationHelper_m_jclinit_0())
  jsv_JcTouchButtonLocationHelper
}
fn jnewi_JcTouchButtonLocationHelper() -> JV raise JErr {
  s_JcTouchButtonLocationHelper_m_jnew_0()
}
fn jhas_JcTouchButtonLocationHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonLocationHelper_0 | Z_jm__getTotalColumns_0 | Z_jm__getTotalRows_0 | Z_jm__getColumnsRemainder_0 | 
    Z_jm__getRowsRemainder_0 | Z_jm__getColumnsRemainderHalf_0 | Z_jm__getRowsRemainderHalf_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonLocationHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonLocationHelper_0 => i_JcTouchButtonLocationHelper_m_jinit__JcTouchButtonLocationHelper_0(this)
    Z_jm__getTotalColumns_0 => i_JcTouchButtonLocationHelper_m_jm__getTotalColumns_0(this)
    Z_jm__getTotalRows_0 => i_JcTouchButtonLocationHelper_m_jm__getTotalRows_0(this)
    Z_jm__getColumnsRemainder_0 => i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainder_0(this)
    Z_jm__getRowsRemainder_0 => i_JcTouchButtonLocationHelper_m_jm__getRowsRemainder_0(this)
    Z_jm__getColumnsRemainderHalf_0 => i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainderHalf_0(this)
    Z_jm__getRowsRemainderHalf_0 => i_JcTouchButtonLocationHelper_m_jm__getRowsRemainderHalf_0(this)
    Z_jm__toString_0 => i_JcTouchButtonLocationHelper_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonLocationHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonLocationHelper.val {
    jci_JcTouchButtonLocationHelper.val = true
  }
  Null
}
fn s_JcTouchButtonLocationHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonLocationHelper_m_jclinit_0())
  return { ignore(s_JcTouchButtonLocationHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonLocationHelper(), false); ignore(i_JcTouchButtonLocationHelper_m_jinit__JcTouchButtonLocationHelper_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonLocationHelper_m_jinit__JcTouchButtonLocationHelper_0(this : JV) -> JV raise JErr {
  let mut v_l__buttonSize : JV = Null
  let mut v_l__displayInfo : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__buttonSize = jr_getf(s_JcCommonButtons_m_jm__getInstance_0(), Q_f__STANDARD__BUTTON__SIZE)
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__totalColumns, jr_rt_math__round_1(jr_op_div_d(jr_conv(jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), 'd'), jr_conv(v_l__buttonSize, 'd')))))
  ignore(jr_setf(this, Q_f__totalRows, jr_rt_math__round_1(jr_op_div_d(jr_conv(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), 'd'), jr_conv(v_l__buttonSize, 'd')))))
  ignore(jr_setf(this, Q_f__columnsRemainder, jr_op_rem_i(jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), v_l__buttonSize)))
  ignore(jr_setf(this, Q_f__columnsRemainderHalf, jr_op_shr_i(jr_getf(this, Q_f__columnsRemainder), I(1L))))
  ignore(jr_setf(this, Q_f__rowsRemainder, jr_op_rem_i(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), v_l__buttonSize)))
  ignore(jr_setf(this, Q_f__rowsRemainderHalf, jr_op_shr_i(jr_getf(this, Q_f__rowsRemainder), I(1L))))
  Null
}
fn i_JcTouchButtonLocationHelper_m_jm__getTotalColumns_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalColumns)
  Null
}
fn i_JcTouchButtonLocationHelper_m_jm__getTotalRows_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalRows)
  Null
}
fn i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainder_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__columnsRemainder)
  Null
}
fn i_JcTouchButtonLocationHelper_m_jm__getRowsRemainder_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rowsRemainder)
  Null
}
fn i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainderHalf_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__columnsRemainderHalf)
  Null
}
fn i_JcTouchButtonLocationHelper_m_jm__getRowsRemainderHalf_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rowsRemainderHalf)
  Null
}
fn i_JcTouchButtonLocationHelper_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("totalColumns: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__totalColumns)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" totalRows: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__totalRows)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" columnsRemainder: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__columnsRemainder)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" rowsRemainder: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__rowsRemainder)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" columnsRemainderHalf: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__columnsRemainderHalf)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" rowsRemainderHalf: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__rowsRemainderHalf)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

