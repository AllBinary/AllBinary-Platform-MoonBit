// Generated Code Do Not Modify

//@class JcVectorCenterGenerator class
//@sel Z_jinit__JcVectorCenterGenerator_0
//@sel Z_jm__calculate_1
//@sel Z_jm__transform_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__minX
//@fld Q_f__minY
//@fld Q_f__maxX
//@fld Q_f__maxY
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__width
//@fld Q_f__height
let jsv_JcVectorCenterGenerator : FixedArray[JV] = [Null]
let jci_JcVectorCenterGenerator : Ref[Bool] = { val: false }
let jdc_JcVectorCenterGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorCenterGenerator() -> JDesc {
  match jdc_JcVectorCenterGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorCenterGenerator", "org.allbinary.animation.vector", "class", jhas_JcVectorCenterGenerator, jdisp_JcVectorCenterGenerator, jnewi_JcVectorCenterGenerator)
      jdc_JcVectorCenterGenerator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__minX, I(0L))
      d.add_slot(Q_f__minY, I(0L))
      d.add_slot(Q_f__maxX, I(0L))
      d.add_slot(Q_f__maxY, I(0L))
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcVectorCenterGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorCenterGenerator_m_jclinit_0())
  jsv_JcVectorCenterGenerator
}
fn jnewi_JcVectorCenterGenerator() -> JV raise JErr {
  s_JcVectorCenterGenerator_m_jnew_0()
}
fn jhas_JcVectorCenterGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorCenterGenerator_0 | Z_jm__calculate_1 | Z_jm__transform_1 | Z_jm__getInstance_1 | 
    Z_jm__getWidth_0 | Z_jm__setWidth_1 | Z_jm__getHeight_0 | Z_jm__setHeight_1 => true
    _ => false
  }
}
fn jdisp_JcVectorCenterGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorCenterGenerator_0 => i_JcVectorCenterGenerator_m_jinit__JcVectorCenterGenerator_0(this)
    Z_jm__calculate_1 => i_JcVectorCenterGenerator_m_jm__calculate_1(this, a[0])
    Z_jm__transform_1 => i_JcVectorCenterGenerator_m_jm__transform_1(this, a[0])
    Z_jm__getInstance_1 => i_JcVectorCenterGenerator_m_jm__getInstance_1(this, a[0])
    Z_jm__getWidth_0 => i_JcVectorCenterGenerator_m_jm__getWidth_0(this)
    Z_jm__setWidth_1 => i_JcVectorCenterGenerator_m_jm__setWidth_1(this, a[0])
    Z_jm__getHeight_0 => i_JcVectorCenterGenerator_m_jm__getHeight_0(this)
    Z_jm__setHeight_1 => i_JcVectorCenterGenerator_m_jm__setHeight_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorCenterGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorCenterGenerator.val {
    jci_JcVectorCenterGenerator.val = true
  }
  Null
}
fn s_JcVectorCenterGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVectorCenterGenerator_m_jclinit_0())
  return { ignore(s_JcVectorCenterGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVectorCenterGenerator(), false); ignore(i_JcVectorCenterGenerator_m_jinit__JcVectorCenterGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcVectorCenterGenerator_m_jinit__JcVectorCenterGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__minX, jss_JcInteger()[X_JcInteger_f_MAX__VALUE]))
  ignore(jr_setf(this, Q_f__minY, jss_JcInteger()[X_JcInteger_f_MAX__VALUE]))
  ignore(jr_setf(this, Q_f__maxX, jss_JcInteger()[X_JcInteger_f_MIN__VALUE]))
  ignore(jr_setf(this, Q_f__maxY, jss_JcInteger()[X_JcInteger_f_MIN__VALUE]))
  ignore(jr_setf(this, Q_f__dx, I(0L)))
  ignore(jr_setf(this, Q_f__dy, I(0L)))
  Null
}
fn i_JcVectorCenterGenerator_m_jm__calculate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__graphicItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__max : JV = Null
  let mut v_l__middle : JV = Null
  let mut v_l__commonLabels : JV = Null
  let mut v_l__s : JV = Null
  let mut v_l__currentMiddleX : JV = Null
  let mut v_l__currentMiddleY : JV = Null
  v_l__graphicItemArray = jr_send(jr_send(v_l__hashMap, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__graphicItemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(v_l__hashMap, Z_jm__get_1, [jr_aget(v_l__graphicItemArray, v_l__index)])
    if jr_jeq(jr_send(v_l__item, Z_jm__getName_0, []), s_JcLinesGraphicItem_m_jm__getStaticName_0()) {
      ignore(jr_send(this, Z_jm__getInstance_1, [jr_send(jr_send(v_l__item, Z_jm__getPointsInterface_0, []), Z_jm__getPoints_0, [])]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("minX: ")), jr_str(jr_getf(this, Q_f__minX)))), jr_str(S(" minY: ")))), jr_str(jr_getf(this, Q_f__minY)))), jr_str(S(" maxX: ")))), jr_str(jr_getf(this, Q_f__maxX)))), jr_str(S(" maxY: ")))), jr_str(jr_getf(this, Q_f__maxY))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
  ignore(jr_send(this, Z_jm__setWidth_1, [jr_op_sub_i(jr_getf(this, Q_f__maxX), jr_getf(this, Q_f__minX))]))
  ignore(jr_send(this, Z_jm__setHeight_1, [jr_op_sub_i(jr_getf(this, Q_f__maxY), jr_getf(this, Q_f__minY))]))
  v_l__max = jr_send(this, Z_jm__getWidth_0, [])
  if jr_gt(jr_send(this, Z_jm__getHeight_0, []), v_l__max) {
    v_l__max = jr_send(this, Z_jm__getHeight_0, [])
  }
  v_l__middle = jr_op_div_i(v_l__max, I(2L))
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  v_l__s = jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL)]), Z_jm__appendint_1, [jr_send(this, Z_jm__getWidth_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)]), Z_jm__appendint_1, [jr_send(this, Z_jm__getHeight_0, [])]), Z_jm__append_1, [S(" max: ")]), Z_jm__appendint_1, [v_l__max]), Z_jm__append_1, [S(" middle: ")]), Z_jm__appendint_1, [v_l__middle]), Z_jm__toString_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__s, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
  v_l__currentMiddleX = jr_op_add_i(jr_getf(this, Q_f__minX), jr_op_div_i(jr_send(this, Z_jm__getWidth_0, []), I(2L)))
  v_l__currentMiddleY = jr_op_add_i(jr_getf(this, Q_f__minY), jr_op_div_i(jr_send(this, Z_jm__getHeight_0, []), I(2L)))
  ignore(jr_setf(this, Q_f__dx, jr_op_sub_i(v_l__middle, v_l__currentMiddleX)))
  ignore(jr_setf(this, Q_f__dy, jr_op_sub_i(v_l__middle, v_l__currentMiddleY)))
  Null
}
fn i_JcVectorCenterGenerator_m_jm__transform_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__graphicItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__newPoints : JV = Null
  ignore(jr_send(this, Z_jm__calculate_1, [v_l__hashMap]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S(" dx: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__dx)]), Z_jm__append_1, [S(" dy: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__dy)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
  v_l__graphicItemArray = jr_send(jr_send(v_l__hashMap, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__graphicItemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(v_l__hashMap, Z_jm__get_1, [jr_aget(v_l__graphicItemArray, v_l__index)])
    v_l__list = s_JcVectorCenterGenerator_m_jm__translate_3(jr_send(jr_send(v_l__item, Z_jm__getPointsInterface_0, []), Z_jm__getPoints_0, []), jr_getf(this, Q_f__dx), jr_getf(this, Q_f__dy))
    v_l__newPoints = s_JcPoints_m_jnew_0()
    ignore(jr_send(v_l__newPoints, Z_jm__addPoints_1, [v_l__list]))
    ignore(jr_send(v_l__item, Z_jm__setPointsInterface_1, [v_l__newPoints]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcVectorCenterGenerator_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pointVector : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__size = jr_send(v_l__pointVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__point = jr_send(v_l__pointVector, Z_jm__get_1, [v_l__index])
      if jr_lt(jr_send(v_l__point, Z_jm__getX_0, []), jr_getf(this, Q_f__minX)) {
        ignore(jr_setf(this, Q_f__minX, jr_send(v_l__point, Z_jm__getX_0, [])))
      }
      if jr_gt(jr_send(v_l__point, Z_jm__getX_0, []), jr_getf(this, Q_f__maxX)) {
        ignore(jr_setf(this, Q_f__maxX, jr_send(v_l__point, Z_jm__getX_0, [])))
      }
      if jr_lt(jr_send(v_l__point, Z_jm__getY_0, []), jr_getf(this, Q_f__minY)) {
        ignore(jr_setf(this, Q_f__minY, jr_send(v_l__point, Z_jm__getY_0, [])))
      }
      if jr_gt(jr_send(v_l__point, Z_jm__getY_0, []), jr_getf(this, Q_f__maxY)) {
        ignore(jr_setf(this, Q_f__maxY, jr_send(v_l__point, Z_jm__getY_0, [])))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE), v_l__e]))
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcVectorCenterGenerator_m_jm__translate_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__graphicsPipe : JV = Null
  ignore(s_JcVectorCenterGenerator_m_jclinit_0())
  v_l__graphicsPipe = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__list)
  ignore(jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, []))
  ignore(jr_send(v_l__graphicsPipe, Z_jm__translate_2, [v_l__x, v_l__y]))
  return jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, [])
  Null
}
fn i_JcVectorCenterGenerator_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__width)
  Null
}
fn i_JcVectorCenterGenerator_m_jm__setWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  ignore(jr_setf(this, Q_f__width, v_l__width))
  Null
}
fn i_JcVectorCenterGenerator_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__height)
  Null
}
fn i_JcVectorCenterGenerator_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  ignore(jr_setf(this, Q_f__height, v_l__height))
  Null
}

