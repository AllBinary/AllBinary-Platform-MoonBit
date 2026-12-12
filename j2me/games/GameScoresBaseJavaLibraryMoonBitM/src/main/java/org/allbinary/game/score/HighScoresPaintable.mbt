// Generated Code Do Not Modify

//@class JcHighScoresPaintable class
//@sel Z_jinit__JcHighScoresPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__paint_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setHighScores_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__myFontProcessor
//@fld Q_f__basicColor
//@fld Q_f__highScores
//@fld Q_f__anchor
//@fld Q_f__charHeight
let jsv_JcHighScoresPaintable : FixedArray[JV] = [Null]
let jci_JcHighScoresPaintable : Ref[Bool] = { val: false }
let jdc_JcHighScoresPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresPaintable() -> JDesc {
  match jdc_JcHighScoresPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresPaintable", "org.allbinary.game.score", "class", jhas_JcHighScoresPaintable, jdisp_JcHighScoresPaintable, jnewi_JcHighScoresPaintable)
      jdc_JcHighScoresPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcColorChangeListener")
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__highScores, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__charHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresPaintable_m_jclinit_0())
  jsv_JcHighScoresPaintable
}
fn jnewi_JcHighScoresPaintable() -> JV raise JErr {
  s_JcHighScoresPaintable_m_jnew_0()
}
fn jhas_JcHighScoresPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoresPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__onEvent_1 | Z_jm__paint_1 | 
    Z_jm__setBasicColorP_1 | Z_jm__getBasicColorP_0 | Z_jm__setHighScores_1 => true
    _ => false
  }
}
fn jdisp_JcHighScoresPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoresPaintable_0 => i_JcHighScoresPaintable_m_jinit__JcHighScoresPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcHighScoresPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__onEvent_1 => i_JcHighScoresPaintable_m_jm__onEvent_1(this, a[0])
    Z_jm__paint_1 => i_JcHighScoresPaintable_m_jm__paint_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcHighScoresPaintable_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcHighScoresPaintable_m_jm__getBasicColorP_0(this)
    Z_jm__setHighScores_1 => i_JcHighScoresPaintable_m_jm__setHighScores_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresPaintable.val {
    jci_JcHighScoresPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcHighScoresPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHighScoresPaintable_m_jclinit_0())
  return { ignore(s_JcHighScoresPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHighScoresPaintable(), false); ignore(i_JcHighScoresPaintable_m_jinit__JcHighScoresPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcHighScoresPaintable_m_jinit__JcHighScoresPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)))
  ignore(jr_setf(this, Q_f__highScores, s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  Null
}
fn i_JcHighScoresPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__charHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcHighScoresPaintable_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__colorChangeEvent : JV = Null
  v_l__colorChangeEvent = v_l__eventObject
  ignore(jr_setf(this, Q_f__basicColor, jr_send(v_l__colorChangeEvent, Z_jm__getBasicColorP_0, [])))
  Null
}
fn i_JcHighScoresPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__heading : JV = Null
  let mut v_l__topScoresWidth : JV = Null
  let mut v_l__charHeight : JV = Null
  let mut v_l__columnTwoHeading : JV = Null
  let mut v_l__columnTwoHeadingWidth : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__largestSecondColumnWidth : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__vectorIndex : JV = Null
  let mut v_l__highScore : JV = Null
  let mut v_l__nextScoreWidth : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__width = jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastWidth_0, [])
  v_l__height = jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHeight_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_send(this, Z_jm__getBasicColorP_0, []), Z_jm__intValue_0, [])]))
  v_l__heading = jr_send(jr_getf(this, Q_f__highScores), Z_jm__getHeading_0, [])
  v_l__topScoresWidth = jr_op_shr_i(jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [v_l__heading]), I(1L))
  v_l__charHeight = jr_getf(this, Q_f__charHeight)
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [v_l__heading, jr_op_sub_i(jr_op_shr_i(v_l__width, I(1L)), v_l__topScoresWidth), v_l__charHeight, jr_getf(this, Q_f__anchor)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(jr_getf(this, Q_f__highScores), Z_jm__getColumnOneHeading_0, []), I(10L), jr_op_mul_i(v_l__charHeight, I(3L)), jr_getf(this, Q_f__anchor)]))
  v_l__columnTwoHeading = jr_send(jr_getf(this, Q_f__highScores), Z_jm__getColumnTwoHeading_0, [])
  v_l__columnTwoHeadingWidth = jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [v_l__columnTwoHeading])
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [v_l__columnTwoHeading, jr_op_sub_i(jr_op_sub_i(v_l__width, I(10L)), v_l__columnTwoHeadingWidth), jr_op_mul_i(v_l__charHeight, I(3L)), jr_getf(this, Q_f__anchor)]))
  v_l__index = I(4L)
  v_l__largestSecondColumnWidth = v_l__columnTwoHeadingWidth
  v_l__list = jr_send(jr_getf(this, Q_f__highScores), Z_jm__getList_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__vectorIndex = I(0L)
  v_l__highScore = Null
  jl1~: while (jr_lt(v_l__vectorIndex, v_l__size) && jr_lt(jr_op_mul_i(v_l__charHeight, v_l__index), jr_op_sub_i(v_l__height, jr_op_mul_i(v_l__charHeight, I(2L))))) {
    v_l__highScore = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__vectorIndex)
    v_l__nextScoreWidth = jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [jr_send(v_l__highScore, Z_jm__getScoreString_0, [])])
    if jr_gt(v_l__nextScoreWidth, v_l__largestSecondColumnWidth) {
      v_l__largestSecondColumnWidth = v_l__nextScoreWidth
    }
    v_l__vectorIndex = jr_inc(v_l__vectorIndex, 'i', I(1L))
  }
  v_l__vectorIndex = I(0L)
  jl2~: while (jr_lt(v_l__vectorIndex, v_l__size) && jr_lt(jr_op_mul_i(v_l__charHeight, v_l__index), jr_op_sub_i(v_l__height, jr_op_mul_i(v_l__charHeight, I(2L))))) {
    v_l__highScore = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__vectorIndex)
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(v_l__highScore, Z_jm__getName_0, []), I(10L), jr_op_mul_i(v_l__charHeight, v_l__index), jr_getf(this, Q_f__anchor)]))
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(v_l__highScore, Z_jm__getScoreString_0, []), jr_op_sub_i(jr_op_sub_i(v_l__width, I(10L)), v_l__largestSecondColumnWidth), jr_op_mul_i(v_l__charHeight, v_l__index), jr_getf(this, Q_f__anchor)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
    v_l__vectorIndex = jr_inc(v_l__vectorIndex, 'i', I(1L))
  }
  Null
}
fn i_JcHighScoresPaintable_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__setBasicColorP_1, [v_l__basicColor])
  }
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}
fn i_JcHighScoresPaintable_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}
fn i_JcHighScoresPaintable_m_jm__setHighScores_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScores : JV = a1
  ignore(jr_setf(this, Q_f__highScores, v_l__highScores))
  Null
}

