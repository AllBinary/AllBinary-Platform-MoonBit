// Generated Code Do Not Modify

//@class JcDrawVerticalStringUtil class
//@sel Z_jinit__JcDrawVerticalStringUtil_0
//@sel Z_jm__updateMeasurement_2
//@sel Z_jm__paintVerticle_5
//@sel Z_jm__drawCenterString_6
//@sel Z_jm__drawCenterStrings_5
//@fld Q_f__EMPTY__STRING
//@fld Q_f__anchor
//@fld Q_f__charHeight
//@fld Q_f__offsetY
//@fld Q_f__offsetXArray
let jsv_JcDrawVerticalStringUtil : FixedArray[JV] = [Null]
const X_JcDrawVerticalStringUtil_f_instance : Int = 0
let jci_JcDrawVerticalStringUtil : Ref[Bool] = { val: false }
let jdc_JcDrawVerticalStringUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcDrawVerticalStringUtil() -> JDesc {
  match jdc_JcDrawVerticalStringUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDrawVerticalStringUtil", "org.allbinary.graphics.draw", "class", jhas_JcDrawVerticalStringUtil, jdisp_JcDrawVerticalStringUtil, jnewi_JcDrawVerticalStringUtil)
      jdc_JcDrawVerticalStringUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EMPTY__STRING, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__charHeight, I(0L))
      d.add_slot(Q_f__offsetY, I(0L))
      d.add_slot(Q_f__offsetXArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDrawVerticalStringUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcDrawVerticalStringUtil_m_jclinit_0())
  jsv_JcDrawVerticalStringUtil
}
fn jnewi_JcDrawVerticalStringUtil() -> JV raise JErr {
  s_JcDrawVerticalStringUtil_m_jnew_0()
}
fn jhas_JcDrawVerticalStringUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcDrawVerticalStringUtil_0 | Z_jm__updateMeasurement_2 | Z_jm__paintVerticle_5 | Z_jm__drawCenterString_6 | 
    Z_jm__drawCenterStrings_5 => true
    _ => false
  }
}
fn jdisp_JcDrawVerticalStringUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDrawVerticalStringUtil_0 => i_JcDrawVerticalStringUtil_m_jinit__JcDrawVerticalStringUtil_0(this)
    Z_jm__updateMeasurement_2 => i_JcDrawVerticalStringUtil_m_jm__updateMeasurement_2(this, a[0], a[1])
    Z_jm__paintVerticle_5 => i_JcDrawVerticalStringUtil_m_jm__paintVerticle_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__drawCenterString_6 => i_JcDrawVerticalStringUtil_m_jm__drawCenterString_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__drawCenterStrings_5 => i_JcDrawVerticalStringUtil_m_jm__drawCenterStrings_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDrawVerticalStringUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDrawVerticalStringUtil.val {
    jci_JcDrawVerticalStringUtil.val = true
    ignore(jr_sput(jsv_JcDrawVerticalStringUtil, X_JcDrawVerticalStringUtil_f_instance, s_JcDrawVerticalStringUtil_m_jnew_0()))
  }
  Null
}
fn s_JcDrawVerticalStringUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDrawVerticalStringUtil_m_jclinit_0())
  return { ignore(s_JcDrawVerticalStringUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDrawVerticalStringUtil(), false); ignore(i_JcDrawVerticalStringUtil_m_jinit__JcDrawVerticalStringUtil_0(jo1)); jo1 }
  Null
}
fn i_JcDrawVerticalStringUtil_m_jinit__JcDrawVerticalStringUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EMPTY__STRING, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__offsetXArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY)))
  Null
}
fn s_JcDrawVerticalStringUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDrawVerticalStringUtil_m_jclinit_0())
  return jsv_JcDrawVerticalStringUtil[X_JcDrawVerticalStringUtil_f_instance]
  Null
}
fn i_JcDrawVerticalStringUtil_m_jm__updateMeasurement_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__openGLFeatureUtil : JV = Null
  let mut v_l__font : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__aChar : JV = Null
  let mut v_l__offsetXArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__openGLFeatureUtil = s_JcOpenGLFeatureUtil_m_jm__getInstance_0()
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__charHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__offsetY, I(0L)))
  if jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0()) {
    ignore(jr_setf(this, Q_f__charHeight, jr_op_add_i(jr_getf(this, Q_f__charHeight), I(1L))))
  } else {
    if jr_tb(jr_send(v_l__openGLFeatureUtil, Z_jm__isAnyThreed_0, [])) {
      ignore(jr_setf(this, Q_f__charHeight, jr_op_add_i(jr_getf(this, Q_f__charHeight), I(2L))))
      if jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) {
      } else {
        ignore(jr_setf(this, Q_f__offsetY, jr_op_add_i(I(2L), jr_op_div_i(jr_op_mul_i(jr_getf(this, Q_f__charHeight), I(2L)), I(3L)))))
      }
    }
  }
  v_l__size = jr_send(v_l__string, Z_jm__length_0, [])
  v_l__aChar = I(0L)
  v_l__offsetXArray = jr_newarr([v_l__size], I(0L))
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__aChar = jr_send(v_l__string, Z_jm__charAt_1, [v_l__index])
    if jr_tb(jr_send(v_l__openGLFeatureUtil, Z_jm__isAnyThreed_0, [])) {
      ignore(jr_aset(v_l__offsetXArray, v_l__index, jr_op_div_i(jr_sendh("jm_charWidth", "C", v_l__font, Z_jm__charWidth_1, [v_l__aChar]), I(2L))))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_setf(this, Q_f__offsetXArray, v_l__offsetXArray))
  Null
}
fn i_JcDrawVerticalStringUtil_m_jm__paintVerticle_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__anchor : JV = a5
  let mut v_l__size : JV = Null
  let mut v_l__aChar : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_send(v_l__string, Z_jm__length_0, [])
  v_l__aChar = I(0L)
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__aChar = jr_send(v_l__string, Z_jm__charAt_1, [v_l__index])
    ignore(jr_sendh("jm_drawChar", "C___", v_l__graphics, Z_jm__drawChar_4, [v_l__aChar, jr_op_add_i(v_l__x, jr_aget(jr_getf(this, Q_f__offsetXArray), v_l__index)), jr_op_add_i(jr_op_add_i(v_l__y, jr_op_mul_i(jr_getf(this, Q_f__charHeight), v_l__index)), jr_getf(this, Q_f__offsetY)), v_l__anchor]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcDrawVerticalStringUtil_m_jm__drawCenterString_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__offset : JV = a3
  let mut v_l__length : JV = a4
  let mut v_l__x : JV = a5
  let mut v_l__y : JV = a6
  let mut v_l__width : JV = Null
  let mut v_l__e : JV = Null
  v_l__width = jr_op_shr_i(jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__substringWidth_3, [v_l__string, v_l__offset, v_l__length]), I(1L))
  try {
    jr_may_raise()
    ignore(jr_send(v_l__graphics, Z_jm__drawSubstring_6, [v_l__string, v_l__offset, v_l__length, jr_op_sub_i(v_l__x, v_l__width), v_l__y, jr_getf(this, Q_f__anchor)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Exception: stringLength: ")]), Z_jm__appendint_1, [jr_send(v_l__string, Z_jm__length_0, [])]), Z_jm__append_1, [S(" offset: ")]), Z_jm__appendint_1, [v_l__offset]), Z_jm__append_1, [S(" currentLength: ")]), Z_jm__appendint_1, [v_l__length]), Z_jm__toString_0, []), this, S("drawCenterString")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDrawVerticalStringUtil_m_jm__drawCenterStrings_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__stringArray : JV = a2
  let mut v_l__maxWidth : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__extraLines : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__string : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__minTotalLines : JV = Null
  let mut v_l__linePortion : JV = Null
  let mut v_l__offset : JV = Null
  let mut v_l__currentLength : JV = Null
  let mut v_l__size : JV = Null
  v_l__extraLines = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__stringArray)) {
    v_l__string = jr_aget(v_l__stringArray, v_l__index)
    if !jr_jeq(v_l__string, jr_getf(this, Q_f__EMPTY__STRING)) {
      v_l__width = jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [v_l__string])
      v_l__minTotalLines = I(1L)
      if jr_gt(v_l__width, v_l__maxWidth) {
        v_l__minTotalLines = jr_op_add_i(jr_op_div_i(v_l__width, v_l__maxWidth), I(1L))
      }
      v_l__linePortion = jr_op_div_i(jr_send(v_l__string, Z_jm__length_0, []), v_l__minTotalLines)
      v_l__offset = I(0L)
      v_l__currentLength = v_l__linePortion
      v_l__size = jr_send(v_l__string, Z_jm__length_0, [])
      jl2~: while jr_lt(v_l__offset, v_l__size) {
        if jr_gt(jr_op_add_i(v_l__offset, v_l__currentLength), v_l__size) {
          v_l__currentLength = jr_op_sub_i(v_l__size, v_l__offset)
        }
        if !jr_jeq(jr_op_add_i(v_l__offset, v_l__currentLength), v_l__size) {
          jl3~: while (jr_gt(v_l__currentLength, I(0L)) && !jr_jeq(jr_send(jr_aget(v_l__stringArray, v_l__index), Z_jm__charAt_1, [jr_op_add_i(v_l__offset, v_l__currentLength)]), I(32L))) {
            v_l__currentLength = jr_inc(v_l__currentLength, 'i', I(-1L))
          }
          if jr_le(v_l__currentLength, I(4L)) {
            v_l__currentLength = v_l__linePortion
          }
        }
        ignore(jr_send(this, Z_jm__drawCenterString_6, [v_l__graphics, v_l__string, v_l__offset, v_l__currentLength, v_l__x, jr_op_add_i(v_l__y, jr_op_mul_i(jr_op_add_i(v_l__index, { let jt1 = v_l__extraLines; v_l__extraLines = jr_inc(jt1, 'i', I(1L)); jt1 }), jr_getf(this, Q_f__charHeight)))]))
        v_l__offset = jr_op_add_i(v_l__offset, v_l__currentLength)
        v_l__currentLength = v_l__linePortion
      }
      v_l__extraLines = jr_inc(v_l__extraLines, 'i', I(-1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

