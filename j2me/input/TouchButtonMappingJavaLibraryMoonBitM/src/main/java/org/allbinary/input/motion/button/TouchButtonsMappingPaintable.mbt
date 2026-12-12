// Generated Code Do Not Modify

//@class JcTouchButtonsMappingPaintable class
//@sel Z_jinit__JcTouchButtonsMappingPaintable_1
//@sel Z_jm__init_0
//@sel Z_jm__createPaintableTable_0
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__foregroundColor
//@fld Q_f__paintableTable
//@fld Q_f__touchButtonLocationHelper
let jsv_JcTouchButtonsMappingPaintable : FixedArray[JV] = [Null]
let jci_JcTouchButtonsMappingPaintable : Ref[Bool] = { val: false }
let jdc_JcTouchButtonsMappingPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonsMappingPaintable() -> JDesc {
  match jdc_JcTouchButtonsMappingPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonsMappingPaintable", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsMappingPaintable, jdisp_JcTouchButtonsMappingPaintable, jr_no_new_instance)
      jdc_JcTouchButtonsMappingPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__foregroundColor, I(0L))
      d.add_slot(Q_f__paintableTable, Null)
      d.add_slot(Q_f__touchButtonLocationHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonsMappingPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonsMappingPaintable_m_jclinit_0())
  jsv_JcTouchButtonsMappingPaintable
}
fn jhas_JcTouchButtonsMappingPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonsMappingPaintable_1 | Z_jm__init_0 | Z_jm__createPaintableTable_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonsMappingPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonsMappingPaintable_1 => i_JcTouchButtonsMappingPaintable_m_jinit__JcTouchButtonsMappingPaintable_1(this, a[0])
    Z_jm__init_0 => i_JcTouchButtonsMappingPaintable_m_jm__init_0(this)
    Z_jm__createPaintableTable_0 => i_JcTouchButtonsMappingPaintable_m_jm__createPaintableTable_0(this)
    Z_jm__paint_1 => i_JcTouchButtonsMappingPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonsMappingPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonsMappingPaintable.val {
    jci_JcTouchButtonsMappingPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButtonsMappingPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(s_JcTouchButtonsMappingPaintable_m_jclinit_0())
  return { let jo1 = v_l__basicColor; ignore(s_JcTouchButtonsMappingPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTouchButtonsMappingPaintable(), false); ignore(i_JcTouchButtonsMappingPaintable_m_jinit__JcTouchButtonsMappingPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTouchButtonsMappingPaintable_m_jinit__JcTouchButtonsMappingPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__paintableTable, jr_newarr([I(0L), I(0L)], Null)))
  ignore(jr_setf(this, Q_f__touchButtonLocationHelper, s_JcTouchButtonLocationHelper_m_jnew_0()))
  ignore(jr_setf(this, Q_f__foregroundColor, jr_send(v_l__basicColor, Z_jm__intValue_0, [])))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcTouchButtonsMappingPaintable_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__paintableTable, jr_send(this, Z_jm__createPaintableTable_0, [])))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("updateRectangle"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTouchButtonsMappingPaintable_m_jm__createPaintableTable_0(this : JV) -> JV raise JErr {
  let mut v_l__totalColumns : JV = Null
  let mut v_l__totalRows : JV = Null
  let mut v_l__paintableTable : JV = Null
  let mut v_l__cellPositionFactory : JV = Null
  let mut v_l__commonButtons : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__rowIndex : JV = Null
  v_l__totalColumns = jr_send(jr_getf(this, Q_f__touchButtonLocationHelper), Z_jm__getTotalColumns_0, [])
  v_l__totalRows = jr_send(jr_getf(this, Q_f__touchButtonLocationHelper), Z_jm__getTotalRows_0, [])
  v_l__paintableTable = jr_newarr([v_l__totalColumns, v_l__totalRows], Null)
  v_l__cellPositionFactory = s_JcCellPositionFactory_m_jm__getInstance_0()
  v_l__commonButtons = s_JcCommonButtons_m_jm__getInstance_0()
  v_l__index = jr_op_sub_i(v_l__totalColumns, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__rowIndex = jr_op_sub_i(v_l__totalRows, I(1L))
    jl2~: while jr_ge(v_l__rowIndex, I(0L)) {
      ignore(jr_aset(jr_aget(jr_getf(this, Q_f__paintableTable), v_l__index), v_l__rowIndex, s_JcTouchButton_m_jm__createButton_6(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__NONE), s_JcTouchButtonBlankResource_m_jm__getInstance_0(), jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, [v_l__index, v_l__rowIndex]), jr_send(jr_getf(this, Q_f__touchButtonLocationHelper), Z_jm__getColumnsRemainderHalf_0, []), jr_send(jr_getf(this, Q_f__touchButtonLocationHelper), Z_jm__getRowsRemainderHalf_0, []))))
      v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(-1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return v_l__paintableTable
  Null
}
fn i_JcTouchButtonsMappingPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__totalColumns : JV = Null
  let mut v_l__totalRows : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__rowIndex : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  v_l__totalColumns = jr_send(jr_getf(this, Q_f__touchButtonLocationHelper), Z_jm__getTotalColumns_0, [])
  v_l__totalRows = jr_send(jr_getf(this, Q_f__touchButtonLocationHelper), Z_jm__getTotalRows_0, [])
  v_l__index = jr_op_sub_i(v_l__totalColumns, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__rowIndex = jr_op_sub_i(v_l__totalRows, I(1L))
    jl2~: while jr_ge(v_l__rowIndex, I(0L)) {
      ignore(jr_send(jr_aget(jr_aget(jr_getf(this, Q_f__paintableTable), v_l__index), v_l__rowIndex), Z_jm__paint_1, [v_l__graphics]))
      v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(-1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

