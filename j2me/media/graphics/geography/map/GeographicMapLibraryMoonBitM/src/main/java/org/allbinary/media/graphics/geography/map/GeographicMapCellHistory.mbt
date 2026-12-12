// Generated Code Do Not Modify

//@class JcGeographicMapCellHistory class
//@sel Z_jinit__JcGeographicMapCellHistory_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getTotalVisited_0
//@sel Z_jm__getTotalNotVisited_0
//@sel Z_jm__getSize_0
//@sel Z_jm__trackAll_1
//@sel Z_jm__track_1
//@sel Z_jm__getTracked_0
//@sel Z_jm__getVisited_0
//@sel Z_jm__getAfterIfNotLast_1
//@sel Z_jm__getFirstUnvisited_0
//@sel Z_jm__getFirstUnvisitedIndex_0
//@sel Z_jm__getInPathButNotTracked_1
//@sel Z_jm__isVisited_1
//@sel Z_jm__visit_1
//@sel Z_jm__isAllVisited_0
//@sel Z_jm__isAllVisited2_0
//@sel Z_jm__isPortionVisited_1
//@sel Z_jm__reset_0
//@sel Z_jm__paintNotVisitedRelativeToPoint_3
//@sel Z_jm__paintNotVisited_2
//@sel Z_jm__init_0
//@fld Q_f__logUtil
//@fld Q_f__booleanFactory
//@fld Q_f__list
//@fld Q_f__visitedList
//@fld Q_f__MISSED__INFO
//@fld Q_f__animation
//@fld Q_f__myFontProcessor
//@fld Q_f__totalVisited
//@fld Q_f__halfWidth
//@fld Q_f__fontHeight
//@fld Q_f__RED
let jsv_JcGeographicMapCellHistory : FixedArray[JV] = [Null]
const X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY : Int = 0
let jci_JcGeographicMapCellHistory : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellHistory : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellHistory() -> JDesc {
  match jdc_JcGeographicMapCellHistory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellHistory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellHistory, jdisp_JcGeographicMapCellHistory, jnewi_JcGeographicMapCellHistory)
      jdc_JcGeographicMapCellHistory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__booleanFactory, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__visitedList, Null)
      d.add_slot(Q_f__MISSED__INFO, Null)
      d.add_slot(Q_f__animation, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__totalVisited, I(0L))
      d.add_slot(Q_f__halfWidth, I(0L))
      d.add_slot(Q_f__fontHeight, I(0L))
      d.add_slot(Q_f__RED, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellHistory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellHistory_m_jclinit_0())
  jsv_JcGeographicMapCellHistory
}
fn jnewi_JcGeographicMapCellHistory() -> JV raise JErr {
  s_JcGeographicMapCellHistory_m_jnew_0()
}
fn jhas_JcGeographicMapCellHistory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellHistory_0 | Z_jm__updateMeasurement_1 | Z_jm__getTotalVisited_0 | Z_jm__getTotalNotVisited_0 | 
    Z_jm__getSize_0 | Z_jm__trackAll_1 | Z_jm__track_1 | Z_jm__getTracked_0 | 
    Z_jm__getVisited_0 | Z_jm__getAfterIfNotLast_1 | Z_jm__getFirstUnvisited_0 | Z_jm__getFirstUnvisitedIndex_0 | 
    Z_jm__getInPathButNotTracked_1 | Z_jm__isVisited_1 | Z_jm__visit_1 | Z_jm__isAllVisited_0 | 
    Z_jm__isAllVisited2_0 | Z_jm__isPortionVisited_1 | Z_jm__reset_0 | Z_jm__paintNotVisitedRelativeToPoint_3 | 
    Z_jm__paintNotVisited_2 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellHistory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellHistory_0 => i_JcGeographicMapCellHistory_m_jinit__JcGeographicMapCellHistory_0(this)
    Z_jm__updateMeasurement_1 => i_JcGeographicMapCellHistory_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__getTotalVisited_0 => i_JcGeographicMapCellHistory_m_jm__getTotalVisited_0(this)
    Z_jm__getTotalNotVisited_0 => i_JcGeographicMapCellHistory_m_jm__getTotalNotVisited_0(this)
    Z_jm__getSize_0 => i_JcGeographicMapCellHistory_m_jm__getSize_0(this)
    Z_jm__trackAll_1 => i_JcGeographicMapCellHistory_m_jm__trackAll_1(this, a[0])
    Z_jm__track_1 => i_JcGeographicMapCellHistory_m_jm__track_1(this, a[0])
    Z_jm__getTracked_0 => i_JcGeographicMapCellHistory_m_jm__getTracked_0(this)
    Z_jm__getVisited_0 => i_JcGeographicMapCellHistory_m_jm__getVisited_0(this)
    Z_jm__getAfterIfNotLast_1 => i_JcGeographicMapCellHistory_m_jm__getAfterIfNotLast_1(this, a[0])
    Z_jm__getFirstUnvisited_0 => i_JcGeographicMapCellHistory_m_jm__getFirstUnvisited_0(this)
    Z_jm__getFirstUnvisitedIndex_0 => i_JcGeographicMapCellHistory_m_jm__getFirstUnvisitedIndex_0(this)
    Z_jm__getInPathButNotTracked_1 => i_JcGeographicMapCellHistory_m_jm__getInPathButNotTracked_1(this, a[0])
    Z_jm__isVisited_1 => i_JcGeographicMapCellHistory_m_jm__isVisited_1(this, a[0])
    Z_jm__visit_1 => i_JcGeographicMapCellHistory_m_jm__visit_1(this, a[0])
    Z_jm__isAllVisited_0 => i_JcGeographicMapCellHistory_m_jm__isAllVisited_0(this)
    Z_jm__isAllVisited2_0 => i_JcGeographicMapCellHistory_m_jm__isAllVisited2_0(this)
    Z_jm__isPortionVisited_1 => i_JcGeographicMapCellHistory_m_jm__isPortionVisited_1(this, a[0])
    Z_jm__reset_0 => i_JcGeographicMapCellHistory_m_jm__reset_0(this)
    Z_jm__paintNotVisitedRelativeToPoint_3 => i_JcGeographicMapCellHistory_m_jm__paintNotVisitedRelativeToPoint_3(this, a[0], a[1], a[2])
    Z_jm__paintNotVisited_2 => i_JcGeographicMapCellHistory_m_jm__paintNotVisited_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcGeographicMapCellHistory_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellHistory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellHistory.val {
    jci_JcGeographicMapCellHistory.val = true
    ignore(jr_sput(jsv_JcGeographicMapCellHistory, X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY, jr_newarr([I(0L)], Null)))
  }
  Null
}
fn s_JcGeographicMapCellHistory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellHistory_m_jclinit_0())
  return { ignore(s_JcGeographicMapCellHistory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicMapCellHistory(), false); ignore(i_JcGeographicMapCellHistory_m_jinit__JcGeographicMapCellHistory_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicMapCellHistory_m_jinit__JcGeographicMapCellHistory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__booleanFactory, s_JcBooleanFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__MISSED__INFO, S("Missed")))
  ignore(jr_setf(this, Q_f__animation, s_JcTextAnimation_m_jnew_2(jr_getf(this, Q_f__MISSED__INFO), s_JcAnimationBehavior_m_jm__getInstance_0())))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__halfWidth, I(0L)))
  ignore(jr_setf(this, Q_f__fontHeight, I(0L)))
  ignore(jr_setf(this, Q_f__RED, jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED), Z_jm__intValue_0, [])))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__visitedList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__fontHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__getTotalVisited_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalVisited)
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__getTotalNotVisited_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_send(this, Z_jm__getSize_0, []), jr_getf(this, Q_f__totalVisited))
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__trackAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__ensureCapacity_1, [v_l__size]))
  ignore(jr_send(jr_getf(this, Q_f__visitedList), Z_jm__ensureCapacity_1, [v_l__size]))
  v_l__geographicMapCellPosition = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__geographicMapCellPosition = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    ignore(jr_send(this, Z_jm__track_1, [v_l__geographicMapCellPosition]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__track_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__geographicMapCellPosition]))) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__geographicMapCellPosition]))
    ignore(jr_send(jr_getf(this, Q_f__visitedList), Z_jm__add_1, [jr_getf(jr_getf(this, Q_f__booleanFactory), Q_f__FALSE)]))
  }
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__getTracked_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__getVisited_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__visitedList)
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__getAfterIfNotLast_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__localList : JV = Null
  let mut v_l__index : JV = Null
  v_l__localList = jr_getf(this, Q_f__list)
  v_l__index = jr_send(v_l__localList, Z_jm__indexOf_1, [v_l__geographicMapCellPosition])
  if jr_gt(jr_send(v_l__localList, Z_jm__size_0, []), jr_op_add_i(v_l__index, I(1L))) {
    return jr_send(v_l__localList, Z_jm__get_1, [jr_op_add_i(v_l__index, I(1L))])
  }
  return v_l__geographicMapCellPosition
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__getFirstUnvisited_0(this : JV) -> JV raise JErr {
  let mut v_l__localList : JV = Null
  let mut v_l__localVisitedList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__index : JV = Null
  v_l__localList = jr_getf(this, Q_f__list)
  v_l__localVisitedList = jr_getf(this, Q_f__visitedList)
  v_l__size = jr_send(v_l__localVisitedList, Z_jm__size_0, [])
  v_l__value = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__value = jr_send(jr_getf(this, Q_f__visitedList), Z_jm__get_1, [v_l__index])
    if jr_jeq(v_l__value, jr_getf(jr_getf(this, Q_f__booleanFactory), Q_f__FALSE)) {
      return jr_send(v_l__localList, Z_jm__get_1, [v_l__index])
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__localList, Z_jm__get_1, [I(0L)])
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__getFirstUnvisitedIndex_0(this : JV) -> JV raise JErr {
  let mut v_l__localVisitedList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__index : JV = Null
  v_l__localVisitedList = jr_getf(this, Q_f__visitedList)
  v_l__size = jr_send(v_l__localVisitedList, Z_jm__size_0, [])
  v_l__value = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__value = jr_send(jr_getf(this, Q_f__visitedList), Z_jm__get_1, [v_l__index])
    if jr_jeq(v_l__value, jr_getf(jr_getf(this, Q_f__booleanFactory), Q_f__FALSE)) {
      return v_l__index
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return I(0L)
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__getInPathButNotTracked_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathList : JV = a1
  let mut v_l__inPathButNotTrackedList : JV = Null
  let mut v_l__localList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__index : JV = Null
  v_l__inPathButNotTrackedList = s_JcBasicArrayListD_m_jnew_0()
  v_l__localList = jr_getf(this, Q_f__list)
  v_l__size = jr_send(v_l__pathList, Z_jm__size_0, [])
  v_l__geographicMapCellPosition = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__geographicMapCellPosition = jr_send(v_l__pathList, Z_jm__get_1, [v_l__index])
    if !(jr_tb(jr_send(v_l__localList, Z_jm__contains_1, [v_l__geographicMapCellPosition]))) {
      ignore(jr_send(v_l__inPathButNotTrackedList, Z_jm__add_1, [v_l__geographicMapCellPosition]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__inPathButNotTrackedList
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__isVisited_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__value : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__indexOf_1, [v_l__geographicMapCellPosition])
  if !jr_jeq(v_l__index, jr_neg(I(1L), 'i')) {
    v_l__value = jr_send(jr_getf(this, Q_f__visitedList), Z_jm__get_1, [v_l__index])
    if jr_jeq(v_l__value, jr_getf(jr_getf(this, Q_f__booleanFactory), Q_f__TRUE)) {
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__TRUE : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__indexOf_1, [v_l__geographicMapCellPosition])
  v_l__value = Null
  if !jr_jeq(v_l__index, jr_neg(I(1L), 'i')) {
    v_l__value = jr_send(jr_getf(this, Q_f__visitedList), Z_jm__get_1, [v_l__index])
    v_l__TRUE = jr_getf(jr_getf(this, Q_f__booleanFactory), Q_f__TRUE)
    if !jr_jeq(v_l__value, v_l__TRUE) {
      ignore(jr_send(jr_getf(this, Q_f__visitedList), Z_jm__set_2, [v_l__index, v_l__TRUE]))
      ignore(jr_incf(this, Q_f__totalVisited, 'i', I(1L), false))
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__isAllVisited_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__totalVisited), jr_op_sub_i(jr_send(this, Z_jm__getSize_0, []), I(1L))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__isAllVisited2_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__totalVisited), jr_send(this, Z_jm__getSize_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__isPortionVisited_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicDecimal : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__numberRequired : JV = Null
  let mut v_l__numberNotVisited : JV = Null
  v_l__size = jr_send(this, Z_jm__getSize_0, [])
  v_l__numberRequired = jr_op_div_i(jr_op_shl_i(v_l__size, jr_send(v_l__basicDecimal, Z_jm__getScaledFactor_0, [])), jr_conv(jr_send(v_l__basicDecimal, Z_jm__getUnscaled_0, []), 'i'))
  v_l__numberNotVisited = jr_op_sub_i(jr_op_sub_i(jr_send(this, Z_jm__getSize_0, []), I(1L)), jr_getf(this, Q_f__totalVisited))
  if jr_gt(jr_op_sub_i(v_l__size, v_l__numberNotVisited), v_l__numberRequired) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__reset_0(this : JV) -> JV raise JErr {
  let mut v_l__localVisitedList : JV = Null
  let mut v_l__localFalseBoolean : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__localVisitedList = jr_getf(this, Q_f__visitedList)
  v_l__localFalseBoolean = jr_getf(jr_getf(this, Q_f__booleanFactory), Q_f__FALSE)
  v_l__size = jr_send(v_l__localVisitedList, Z_jm__size_0, [])
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(v_l__localVisitedList, Z_jm__set_2, [v_l__index, v_l__localFalseBoolean]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_setf(this, Q_f__totalVisited, I(0L)))
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__paintNotVisitedRelativeToPoint_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__tiledLayer : JV = a2
  let mut v_l__point : JV = a3
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__height : JV = Null
  v_l__x = jr_op_sub_i(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__tiledLayer, Z_jm__getXP_0, []))
  v_l__y = jr_op_sub_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__tiledLayer, Z_jm__getYP_0, []))
  if jr_jeq(jr_getf(this, Q_f__halfWidth), I(0L)) {
    ignore(jr_setf(this, Q_f__halfWidth, jr_op_shr_i(jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [jr_getf(this, Q_f__MISSED__INFO)]), I(1L))))
  }
  v_l__height = jr_op_mul_i(I(2L), jr_getf(this, Q_f__fontHeight))
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__halfWidth)), jr_op_add_i(v_l__y, v_l__height)]))
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__paintNotVisited_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__geographicMapInterface : JV = a2
  let mut v_l__localVisitedList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__isCellVisitedBoolean : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
    ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__RED)]))
    v_l__localVisitedList = jr_getf(this, Q_f__visitedList)
    v_l__size = jr_send(v_l__localVisitedList, Z_jm__size_0, [])
    v_l__geographicMapCellPosition = Null
    v_l__isCellVisitedBoolean = Null
    v_l__index = v_l__size
    jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
      v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
      v_l__isCellVisitedBoolean = jr_send(v_l__localVisitedList, Z_jm__get_1, [v_l__index])
      if !(jr_tb(jr_send(v_l__isCellVisitedBoolean, Z_jm__booleanValue_0, []))) {
        ignore(jr_send(this, Z_jm__paintNotVisitedRelativeToPoint_3, [v_l__graphics, jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, [])]))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("paintNotVisited"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGeographicMapCellHistory_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__visitedList), Z_jm__clear_0, []))
  ignore(jr_setf(this, Q_f__totalVisited, I(0L)))
  Null
}

