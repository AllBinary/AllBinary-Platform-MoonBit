// Generated Code Do Not Modify

//@class JcBaseGameStatistics class
//@sel Z_jinit__JcBaseGameStatistics_0
//@sel Z_jm__init_0
//@sel Z_jm__add_1
//@sel Z_jm__process_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__nextRefresh_0
//@sel Z_jm__getRefreshRate_0
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__to2DCharArray_0
//@sel Z_jm__toStringArray_0
//@sel Z_jm__toStringAt_1
//@sel Z_jm__toString_0
//@fld Q_f__timeDelayHelper
//@fld Q_f__updateDelayHelper
//@fld Q_f__totalRefreshes
//@fld Q_f__totalFrames
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__DEFAULT__SCALE__FACTOR
//@fld Q_f__NOT
//@fld Q_f__EMPTY__STRING
//@fld Q_f__STRING__ARRAY
//@fld Q_f__SPACE__CHAR
//@fld Q_f__PLUS__CHAR
//@fld Q_f__X__CHAR
//@fld Q_f__CHAR__ARRAY
//@fld Q_f__primitiveLongSingleton
let jsv_JcBaseGameStatistics : FixedArray[JV] = [Null]
let jci_JcBaseGameStatistics : Ref[Bool] = { val: false }
let jdc_JcBaseGameStatistics : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseGameStatistics() -> JDesc {
  match jdc_JcBaseGameStatistics.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseGameStatistics", "org.allbinary.canvas", "class", jhas_JcBaseGameStatistics, jdisp_JcBaseGameStatistics, jnewi_JcBaseGameStatistics)
      jdc_JcBaseGameStatistics.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__updateDelayHelper, Null)
      d.add_slot(Q_f__totalRefreshes, I(0L))
      d.add_slot(Q_f__totalFrames, I(0L))
      d.add_slot(Q_f__gameTickTimeDelayHelper, Null)
      d.add_slot(Q_f__DEFAULT__SCALE__FACTOR, I(0L))
      d.add_slot(Q_f__NOT, Null)
      d.add_slot(Q_f__EMPTY__STRING, Null)
      d.add_slot(Q_f__STRING__ARRAY, Null)
      d.add_slot(Q_f__SPACE__CHAR, I(0L))
      d.add_slot(Q_f__PLUS__CHAR, I(0L))
      d.add_slot(Q_f__X__CHAR, I(0L))
      d.add_slot(Q_f__CHAR__ARRAY, Null)
      d.add_slot(Q_f__primitiveLongSingleton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBaseGameStatistics() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseGameStatistics_m_jclinit_0())
  jsv_JcBaseGameStatistics
}
fn jnewi_JcBaseGameStatistics() -> JV raise JErr {
  s_JcBaseGameStatistics_m_jnew_0()
}
fn jhas_JcBaseGameStatistics(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseGameStatistics_0 | Z_jm__init_0 | Z_jm__add_1 | Z_jm__process_0 | 
    Z_jm__nextFrame_0 | Z_jm__nextRefresh_0 | Z_jm__getRefreshRate_0 | Z_jm__getTimeDelayHelper_0 | 
    Z_jm__to2DCharArray_0 | Z_jm__toStringArray_0 | Z_jm__toStringAt_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBaseGameStatistics(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseGameStatistics_0 => i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(this)
    Z_jm__init_0 => i_JcBaseGameStatistics_m_jm__init_0(this)
    Z_jm__add_1 => i_JcBaseGameStatistics_m_jm__add_1(this, a[0])
    Z_jm__process_0 => i_JcBaseGameStatistics_m_jm__process_0(this)
    Z_jm__nextFrame_0 => i_JcBaseGameStatistics_m_jm__nextFrame_0(this)
    Z_jm__nextRefresh_0 => i_JcBaseGameStatistics_m_jm__nextRefresh_0(this)
    Z_jm__getRefreshRate_0 => i_JcBaseGameStatistics_m_jm__getRefreshRate_0(this)
    Z_jm__getTimeDelayHelper_0 => i_JcBaseGameStatistics_m_jm__getTimeDelayHelper_0(this)
    Z_jm__to2DCharArray_0 => i_JcBaseGameStatistics_m_jm__to2DCharArray_0(this)
    Z_jm__toStringArray_0 => i_JcBaseGameStatistics_m_jm__toStringArray_0(this)
    Z_jm__toStringAt_1 => i_JcBaseGameStatistics_m_jm__toStringAt_1(this, a[0])
    Z_jm__toString_0 => i_JcBaseGameStatistics_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseGameStatistics_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseGameStatistics.val {
    jci_JcBaseGameStatistics.val = true
  }
  Null
}
fn s_JcBaseGameStatistics_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseGameStatistics_m_jclinit_0())
  return { ignore(s_JcBaseGameStatistics_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseGameStatistics(), false); ignore(i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(jo1)); jo1 }
  Null
}
fn i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(jss_JcInteger()[X_JcInteger_f_MAX__VALUE])))
  ignore(jr_setf(this, Q_f__updateDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(2000L))))
  ignore(jr_setf(this, Q_f__gameTickTimeDelayHelper, s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__DEFAULT__SCALE__FACTOR, jr_getf(s_JcScaleFactorFactory_m_jm__getInstance_0(), Q_f__DEFAULT__SCALE__FACTOR)))
  ignore(jr_setf(this, Q_f__NOT, S("Not enough Time to Calculate")))
  ignore(jr_setf(this, Q_f__EMPTY__STRING, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__STRING__ARRAY, jr_arr([S(" Total Time: "), jr_getf(this, Q_f__EMPTY__STRING), S(" Total Frames: "), jr_getf(this, Q_f__EMPTY__STRING), S(" Frames/10 Sec: "), jr_getf(this, Q_f__EMPTY__STRING), S(" Total Paints: "), jr_getf(this, Q_f__EMPTY__STRING), S(" Paints/10 Sec: "), jr_getf(this, Q_f__EMPTY__STRING)])))
  ignore(jr_setf(this, Q_f__SPACE__CHAR, I(32L)))
  ignore(jr_setf(this, Q_f__PLUS__CHAR, I(43L)))
  ignore(jr_setf(this, Q_f__X__CHAR, I(88L)))
  ignore(jr_setf(this, Q_f__CHAR__ARRAY, jr_arr([jr_arr([I(70L), I(114L), I(97L), I(109L), I(101L), I(115L), I(47L), I(49L), I(48L), I(32L), I(83L), I(101L), I(99L), I(58L)]), jr_arr([I(88L), I(88L)]), jr_arr([I(80L), I(97L), I(105L), I(110L), I(116L), I(115L), I(47L), I(49L), I(48L), I(32L), I(83L), I(101L), I(99L), I(58L)]), jr_arr([I(88L), I(88L)])])))
  ignore(jr_setf(this, Q_f__primitiveLongSingleton, s_JcPrimitiveLongSingleton_m_jm__getInstance_0()))
  Null
}
fn i_JcBaseGameStatistics_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__setStartTimeTNT_0, []))
  ignore(jr_setf(this, Q_f__totalRefreshes, I(0L)))
  ignore(jr_setf(this, Q_f__totalFrames, I(0L)))
  Null
}
fn i_JcBaseGameStatistics_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  Null
}
fn i_JcBaseGameStatistics_m_jm__process_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcBaseGameStatistics_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_incf(this, Q_f__totalFrames, 'l', I(1L), false))
  Null
}
fn i_JcBaseGameStatistics_m_jm__nextRefresh_0(this : JV) -> JV raise JErr {
  ignore(jr_incf(this, Q_f__totalRefreshes, 'l', I(1L), false))
  Null
}
fn i_JcBaseGameStatistics_m_jm__getRefreshRate_0(this : JV) -> JV raise JErr {
  let mut v_l__elapsed : JV = Null
  let mut v_l__time : JV = Null
  v_l__elapsed = jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__getElapsed_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])
  if jr_gt(v_l__elapsed, I(1L)) {
    v_l__time = jr_conv(jr_op_div_l(jr_getf(this, Q_f__totalRefreshes), jr_op_shr_l(v_l__elapsed, jr_getf(this, Q_f__DEFAULT__SCALE__FACTOR))), 's')
    return v_l__time
  } else {
    return I(0L)
  }
  Null
}
fn i_JcBaseGameStatistics_m_jm__getTimeDelayHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeDelayHelper)
  Null
}
fn i_JcBaseGameStatistics_m_jm__to2DCharArray_0(this : JV) -> JV raise JErr {
  let mut v_l__totalTime : JV = Null
  let mut v_l__framesPerSec : JV = Null
  let mut v_l__tens : JV = Null
  let mut v_l__removeTens : JV = Null
  let mut v_l__refreshesPerSec : JV = Null
  v_l__totalTime = jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__getElapsed_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])
  v_l__totalTime = jr_op_shr_l(v_l__totalTime, jr_getf(this, Q_f__DEFAULT__SCALE__FACTOR))
  if (jr_gt(v_l__totalTime, I(0L)) && jr_tb(jr_send(jr_getf(this, Q_f__updateDelayHelper), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)]))) {
    v_l__framesPerSec = jr_conv(jr_op_div_l(jr_getf(this, Q_f__totalFrames), v_l__totalTime), 'i')
    if jr_lt(v_l__framesPerSec, I(10L)) {
      ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(1L)), I(0L), jr_getf(this, Q_f__SPACE__CHAR)))
      ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(1L)), I(1L), jr_aget(jr_getf(jr_getf(this, Q_f__primitiveLongSingleton), Q_f__NUMBER__CHAR__ARRAY), v_l__framesPerSec)))
    } else {
      if jr_lt(v_l__framesPerSec, I(100L)) {
        v_l__tens = jr_op_div_i(v_l__framesPerSec, I(10L))
        v_l__removeTens = jr_op_mul_i(v_l__tens, I(10L))
        ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(1L)), I(0L), jr_aget(jr_getf(jr_getf(this, Q_f__primitiveLongSingleton), Q_f__NUMBER__CHAR__ARRAY), v_l__tens)))
        ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(1L)), I(1L), jr_aget(jr_getf(jr_getf(this, Q_f__primitiveLongSingleton), Q_f__NUMBER__CHAR__ARRAY), jr_op_sub_i(v_l__framesPerSec, v_l__removeTens))))
      } else {
        ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(1L)), I(0L), jr_getf(this, Q_f__PLUS__CHAR)))
        ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(1L)), I(1L), jr_getf(this, Q_f__PLUS__CHAR)))
      }
    }
    v_l__refreshesPerSec = jr_conv(jr_op_div_l(jr_getf(this, Q_f__totalRefreshes), v_l__totalTime), 'i')
    if jr_lt(v_l__refreshesPerSec, I(10L)) {
      ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(3L)), I(0L), jr_getf(this, Q_f__X__CHAR)))
      ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(3L)), I(1L), jr_aget(jr_getf(jr_getf(this, Q_f__primitiveLongSingleton), Q_f__NUMBER__CHAR__ARRAY), v_l__refreshesPerSec)))
    } else {
      if jr_lt(v_l__refreshesPerSec, I(100L)) {
        v_l__tens = jr_op_div_i(v_l__refreshesPerSec, I(10L))
        v_l__removeTens = jr_op_mul_i(v_l__tens, I(10L))
        ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(3L)), I(0L), jr_aget(jr_getf(jr_getf(this, Q_f__primitiveLongSingleton), Q_f__NUMBER__CHAR__ARRAY), jr_op_div_i(v_l__refreshesPerSec, I(10L)))))
        ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(3L)), I(1L), jr_aget(jr_getf(jr_getf(this, Q_f__primitiveLongSingleton), Q_f__NUMBER__CHAR__ARRAY), jr_op_sub_i(v_l__refreshesPerSec, v_l__removeTens))))
      } else {
        ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(3L)), I(0L), jr_getf(this, Q_f__PLUS__CHAR)))
        ignore(jr_aset(jr_aget(jr_getf(this, Q_f__CHAR__ARRAY), I(3L)), I(1L), jr_getf(this, Q_f__PLUS__CHAR)))
      }
    }
  }
  return jr_getf(this, Q_f__CHAR__ARRAY)
  Null
}
fn i_JcBaseGameStatistics_m_jm__toStringArray_0(this : JV) -> JV raise JErr {
  let mut v_l__totalTime : JV = Null
  let mut v_l__string : JV = Null
  v_l__totalTime = jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__getElapsed_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])
  v_l__totalTime = jr_op_div_l(v_l__totalTime, I(10000L))
  if jr_gt(v_l__totalTime, I(0L)) {
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), I(1L), jr_str(v_l__totalTime)))
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), I(3L), jr_str(jr_getf(this, Q_f__totalFrames))))
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), I(5L), jr_str(jr_op_div_l(jr_getf(this, Q_f__totalFrames), v_l__totalTime))))
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), I(7L), jr_str(jr_getf(this, Q_f__totalRefreshes))))
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), I(9L), jr_str(jr_op_div_l(jr_getf(this, Q_f__totalRefreshes), v_l__totalTime))))
  } else {
    v_l__string = jr_getf(this, Q_f__EMPTY__STRING)
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), I(1L), v_l__string))
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), I(3L), v_l__string))
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), I(5L), v_l__string))
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), I(7L), v_l__string))
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), I(9L), v_l__string))
  }
  return jr_getf(this, Q_f__STRING__ARRAY)
  Null
}
fn i_JcBaseGameStatistics_m_jm__toStringAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__totalTime : JV = a1
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_aget(jr_getf(this, Q_f__STRING__ARRAY), I(0L))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__totalTime]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_aget(jr_getf(this, Q_f__STRING__ARRAY), I(2L))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_getf(this, Q_f__totalFrames)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_aget(jr_getf(this, Q_f__STRING__ARRAY), I(4L))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_op_div_l(jr_getf(this, Q_f__totalFrames), v_l__totalTime)]))
  if jr_gt(jr_getf(this, Q_f__totalRefreshes), I(0L)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_aget(jr_getf(this, Q_f__STRING__ARRAY), I(6L))]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_getf(this, Q_f__totalRefreshes)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_aget(jr_getf(this, Q_f__STRING__ARRAY), I(8L))]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_op_div_l(jr_getf(this, Q_f__totalRefreshes), v_l__totalTime)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcBaseGameStatistics_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__totalTime : JV = Null
  v_l__totalTime = jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__getElapsed_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])
  v_l__totalTime = jr_op_div_l(v_l__totalTime, I(1000L))
  if jr_gt(v_l__totalTime, I(0L)) {
    return jr_send(this, Z_jm__toStringAt_1, [v_l__totalTime])
  } else {
    return jr_getf(this, Q_f__NOT)
  }
  Null
}

