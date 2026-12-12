// Generated Code Do Not Modify

//@class JcCellPositionFactory class
//@sel Z_jinit__JcCellPositionFactory_0
//@sel Z_jm__init_2
//@sel Z_jm__getInstanceColRow_2
//@sel Z_jm__createInstance_2
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@fld Q_f__logUtil
//@fld Q_f__NONE
//@fld Q_f__cellPositionArray
//@fld Q_f__columns
//@fld Q_f__rows
let jsv_JcCellPositionFactory : FixedArray[JV] = [Null]
const X_JcCellPositionFactory_f_SINGLETON : Int = 0
let jci_JcCellPositionFactory : Ref[Bool] = { val: false }
let jdc_JcCellPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCellPositionFactory() -> JDesc {
  match jdc_JcCellPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCellPositionFactory", "org.allbinary.graphics", "class", jhas_JcCellPositionFactory, jdisp_JcCellPositionFactory, jnewi_JcCellPositionFactory)
      jdc_JcCellPositionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__cellPositionArray, Null)
      d.add_slot(Q_f__columns, I(0L))
      d.add_slot(Q_f__rows, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCellPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCellPositionFactory_m_jclinit_0())
  jsv_JcCellPositionFactory
}
fn jnewi_JcCellPositionFactory() -> JV raise JErr {
  s_JcCellPositionFactory_m_jnew_0()
}
fn jhas_JcCellPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCellPositionFactory_0 | Z_jm__init_2 | Z_jm__getInstanceColRow_2 | Z_jm__createInstance_2 | 
    Z_jm__getColumns_0 | Z_jm__getRows_0 => true
    _ => false
  }
}
fn jdisp_JcCellPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCellPositionFactory_0 => i_JcCellPositionFactory_m_jinit__JcCellPositionFactory_0(this)
    Z_jm__init_2 => i_JcCellPositionFactory_m_jm__init_2(this, a[0], a[1])
    Z_jm__getInstanceColRow_2 => i_JcCellPositionFactory_m_jm__getInstanceColRow_2(this, a[0], a[1])
    Z_jm__createInstance_2 => i_JcCellPositionFactory_m_jm__createInstance_2(this, a[0], a[1])
    Z_jm__getColumns_0 => i_JcCellPositionFactory_m_jm__getColumns_0(this)
    Z_jm__getRows_0 => i_JcCellPositionFactory_m_jm__getRows_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCellPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCellPositionFactory.val {
    jci_JcCellPositionFactory.val = true
    ignore(jr_sput(jsv_JcCellPositionFactory, X_JcCellPositionFactory_f_SINGLETON, s_JcCellPositionFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCellPositionFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCellPositionFactory_m_jclinit_0())
  return jsv_JcCellPositionFactory[X_JcCellPositionFactory_f_SINGLETON]
  Null
}
fn s_JcCellPositionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCellPositionFactory_m_jclinit_0())
  return { ignore(s_JcCellPositionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCellPositionFactory(), false); ignore(i_JcCellPositionFactory_m_jinit__JcCellPositionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCellPositionFactory_m_jinit__JcCellPositionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NONE, s_JcCellPosition_m_jnew_4(jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'))))
  ignore(jr_setf(this, Q_f__cellPositionArray, jr_newarr([I(0L), I(0L)], Null)))
  Null
}
fn i_JcCellPositionFactory_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__columns : JV = a1
  let mut v_l__rows : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Init: columns: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__columns]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" rows: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__rows]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__INIT)]))
  ignore(jr_setf(this, Q_f__cellPositionArray, jr_newarr([v_l__columns, v_l__rows], Null)))
  ignore(jr_setf(this, Q_f__columns, v_l__columns))
  ignore(jr_setf(this, Q_f__rows, v_l__rows))
  v_l__column = I(0L)
  jl1~: while jr_lt(v_l__column, v_l__columns) {
    v_l__row = I(0L)
    jl2~: while jr_lt(v_l__row, v_l__rows) {
      ignore(jr_send(this, Z_jm__createInstance_2, [v_l__column, v_l__row]))
      v_l__row = jr_inc(v_l__row, 'i', I(1L))
    }
    v_l__column = jr_inc(v_l__column, 'i', I(1L))
  }
  Null
}
fn i_JcCellPositionFactory_m_jm__getInstanceColRow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__i__column : JV = a1
  let mut v_l__i__row : JV = a2
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    return jr_aget(jr_aget(jr_getf(this, Q_f__cellPositionArray), v_l__i__column), v_l__i__row)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("columns: ")]), Z_jm__appendint_1, [jr_send(this, Z_jm__getColumns_0, [])]), Z_jm__append_1, [S(" rows: ")]), Z_jm__appendint_1, [jr_send(this, Z_jm__getRows_0, [])]), Z_jm__append_1, [S(" col: ")]), Z_jm__appendint_1, [v_l__i__column]), Z_jm__append_1, [S(" row: ")]), Z_jm__appendint_1, [v_l__i__row]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        return jr_getf(this, Q_f__NONE)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCellPositionFactory_m_jm__createInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__i__column : JV = a1
  let mut v_l__i__row : JV = a2
  let mut v_l__cellPositionCanBeNull : JV = Null
  v_l__cellPositionCanBeNull = jr_aget(jr_aget(jr_getf(this, Q_f__cellPositionArray), v_l__i__column), v_l__i__row)
  if jr_jeq(v_l__cellPositionCanBeNull, Null) {
    v_l__cellPositionCanBeNull = s_JcCellPosition_m_jnew_4(v_l__i__column, v_l__i__row, jr_getf(this, Q_f__columns), jr_getf(this, Q_f__rows))
    ignore(jr_aset(jr_aget(jr_getf(this, Q_f__cellPositionArray), v_l__i__column), v_l__i__row, v_l__cellPositionCanBeNull))
  }
  return v_l__cellPositionCanBeNull
  Null
}
fn i_JcCellPositionFactory_m_jm__getColumns_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__columns)
  Null
}
fn i_JcCellPositionFactory_m_jm__getRows_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rows)
  Null
}

