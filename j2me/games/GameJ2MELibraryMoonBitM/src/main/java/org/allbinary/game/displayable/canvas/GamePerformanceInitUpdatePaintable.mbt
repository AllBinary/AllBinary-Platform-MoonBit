// Generated Code Do Not Modify

//@class JcGamePerformanceInitUpdatePaintable class
//@sel Z_jinit__JcGamePerformanceInitUpdatePaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@fld Q_f__halfHeight
//@fld Q_f__yArray
//@fld Q_f__myFontProcessor
//@fld Q_f__baseRefreshHelperCharArray
//@fld Q_f__defaultStringWidth
//@fld Q_f__RED
let jsv_JcGamePerformanceInitUpdatePaintable : FixedArray[JV] = [Null]
let jci_JcGamePerformanceInitUpdatePaintable : Ref[Bool] = { val: false }
let jdc_JcGamePerformanceInitUpdatePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcGamePerformanceInitUpdatePaintable() -> JDesc {
  match jdc_JcGamePerformanceInitUpdatePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGamePerformanceInitUpdatePaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcGamePerformanceInitUpdatePaintable, jdisp_JcGamePerformanceInitUpdatePaintable, jnewi_JcGamePerformanceInitUpdatePaintable)
      jdc_JcGamePerformanceInitUpdatePaintable.val = Some(d)
      d.set_super(jdesc_JcInitUpdatePaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__halfHeight, I(0L))
      d.add_slot(Q_f__yArray, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__baseRefreshHelperCharArray, Null)
      d.add_slot(Q_f__defaultStringWidth, I(0L))
      d.add_slot(Q_f__RED, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGamePerformanceInitUpdatePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0())
  jsv_JcGamePerformanceInitUpdatePaintable
}
fn jnewi_JcGamePerformanceInitUpdatePaintable() -> JV raise JErr {
  s_JcGamePerformanceInitUpdatePaintable_m_jnew_0()
}
fn jhas_JcGamePerformanceInitUpdatePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcGamePerformanceInitUpdatePaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__init_0 | Z_jm__update_0 | 
    Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcGamePerformanceInitUpdatePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGamePerformanceInitUpdatePaintable_0 => i_JcGamePerformanceInitUpdatePaintable_m_jinit__JcGamePerformanceInitUpdatePaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcGamePerformanceInitUpdatePaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__init_0 => i_JcGamePerformanceInitUpdatePaintable_m_jm__init_0(this)
    Z_jm__update_0 => i_JcGamePerformanceInitUpdatePaintable_m_jm__update_0(this)
    Z_jm__paint_1 => i_JcGamePerformanceInitUpdatePaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGamePerformanceInitUpdatePaintable.val {
    jci_JcGamePerformanceInitUpdatePaintable.val = true
    ignore(s_JcInitUpdatePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcGamePerformanceInitUpdatePaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0())
  return { ignore(s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGamePerformanceInitUpdatePaintable(), false); ignore(i_JcGamePerformanceInitUpdatePaintable_m_jinit__JcGamePerformanceInitUpdatePaintable_0(jo1)); jo1 }
  Null
}
fn i_JcGamePerformanceInitUpdatePaintable_m_jinit__JcGamePerformanceInitUpdatePaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(this))
  ignore(jr_setf(this, Q_f__halfHeight, jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__getLastHalfHeight_0, [])))
  ignore(jr_setf(this, Q_f__yArray, jr_arr([jr_op_add_i(jr_getf(this, Q_f__halfHeight), I(30L)), jr_op_add_i(jr_getf(this, Q_f__halfHeight), I(30L)), jr_op_add_i(jr_op_add_i(jr_getf(this, Q_f__halfHeight), I(30L)), I(15L)), jr_op_add_i(jr_op_add_i(jr_getf(this, Q_f__halfHeight), I(30L)), I(15L)), jr_op_add_i(jr_op_add_i(jr_getf(this, Q_f__halfHeight), I(30L)), I(30L)), jr_op_add_i(jr_op_add_i(jr_getf(this, Q_f__halfHeight), I(30L)), I(30L)), jr_op_add_i(jr_op_add_i(jr_getf(this, Q_f__halfHeight), I(30L)), I(45L)), jr_op_add_i(jr_op_add_i(jr_getf(this, Q_f__halfHeight), I(30L)), I(45L))])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__baseRefreshHelperCharArray, jr_newarr([I(0L), I(0L)], I(0L))))
  ignore(jr_setf(this, Q_f__RED, jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED), Z_jm__intValue_0, [])))
  Null
}
fn i_JcGamePerformanceInitUpdatePaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__defaultStringWidth, s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, I(2L))))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcGamePerformanceInitUpdatePaintable_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGamePerformanceInitUpdatePaintable_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__baseRefreshHelperCharArray, jr_send(s_JcGameStatisticsFactory_m_jm__getInstance_0(), Z_jm__to2DCharArray_0, [])))
  Null
}
fn i_JcGamePerformanceInitUpdatePaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__charArray : JV = Null
  let mut v_l__charArray2 : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__size3 : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__RED)]))
  v_l__charArray = Null
  v_l__charArray2 = Null
  v_l__size2 = I(0L)
  v_l__size3 = I(0L)
  v_l__size = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__baseRefreshHelperCharArray)), I(2L))
  v_l__index = v_l__size
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__charArray = jr_aget(jr_getf(this, Q_f__baseRefreshHelperCharArray), v_l__index)
    v_l__charArray2 = jr_aget(jr_getf(this, Q_f__baseRefreshHelperCharArray), jr_op_add_i(v_l__index, I(1L)))
    v_l__size2 = jr_alen(v_l__charArray)
    v_l__size3 = jr_alen(v_l__charArray2)
    ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [v_l__charArray, I(0L), v_l__size2, I(0L), jr_aget(jr_getf(this, Q_f__yArray), v_l__index), I(0L)]))
    ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [v_l__charArray2, I(0L), v_l__size3, jr_op_mul_i(v_l__size2, jr_getf(this, Q_f__defaultStringWidth)), jr_aget(jr_getf(this, Q_f__yArray), jr_op_add_i(v_l__index, I(1L))), I(0L)]))
    v_l__index = jr_op_sub_i(v_l__index, I(2L))
  }
  Null
}

