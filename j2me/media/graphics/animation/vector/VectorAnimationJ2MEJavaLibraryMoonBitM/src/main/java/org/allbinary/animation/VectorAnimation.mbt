// Generated Code Do Not Modify

//@class JcVectorAnimation class
//@sel Z_jinit__JcVectorAnimation_3
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setScale_2
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__updateModifiers_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__paintVectors_3
//@sel Z_jm__paintXY_3
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getPoints_1
//@sel Z_jm__setPoints_1
//@sel Z_jm__getBasicColorP_0
//@fld Q_f__currentPoints
//@fld Q_f__circularIndexUtil
let jsv_JcVectorAnimation : FixedArray[JV] = [Null]
let jci_JcVectorAnimation : Ref[Bool] = { val: false }
let jdc_JcVectorAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorAnimation() -> JDesc {
  match jdc_JcVectorAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorAnimation", "org.allbinary.animation", "class", jhas_JcVectorAnimation, jdisp_JcVectorAnimation, jr_no_new_instance)
      jdc_JcVectorAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_interface_name("JcVectorAnimationInterface")
      d.add_slot(Q_f__currentPoints, Null)
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVectorAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorAnimation_m_jclinit_0())
  jsv_JcVectorAnimation
}
fn jhas_JcVectorAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorAnimation_3 | Z_jm__setBasicColorP_1 | Z_jm__changeBasicColor_1 | Z_jm__setAlpha_1 | 
    Z_jm__setScale_2 | Z_jm__setMaxScale_2 | Z_jm__updateModifiers_0 | Z_jm__getAnimationSize_0 | 
    Z_jm__getSize_0 | Z_jm__setSequence_1 | Z_jm__getSequence_0 | Z_jm__nextFrame_0 | 
    Z_jm__previousFrame_0 | Z_jm__paintVectors_3 | Z_jm__paintXY_3 | Z_jm__getFrame_0 | 
    Z_jm__setFrame_1 | Z_jm__getPoints_1 | Z_jm__setPoints_1 | Z_jm__getBasicColorP_0 => true
    _ => false
  }
}
fn jdisp_JcVectorAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorAnimation_3 => i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(this, a[0], a[1], a[2])
    Z_jm__setBasicColorP_1 => i_JcVectorAnimation_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__changeBasicColor_1 => i_JcVectorAnimation_m_jm__changeBasicColor_1(this, a[0])
    Z_jm__setAlpha_1 => i_JcVectorAnimation_m_jm__setAlpha_1(this, a[0])
    Z_jm__setScale_2 => i_JcVectorAnimation_m_jm__setScale_2(this, a[0], a[1])
    Z_jm__setMaxScale_2 => i_JcVectorAnimation_m_jm__setMaxScale_2(this, a[0], a[1])
    Z_jm__updateModifiers_0 => i_JcVectorAnimation_m_jm__updateModifiers_0(this)
    Z_jm__getAnimationSize_0 => i_JcVectorAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__getSize_0 => i_JcVectorAnimation_m_jm__getSize_0(this)
    Z_jm__setSequence_1 => i_JcVectorAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcVectorAnimation_m_jm__getSequence_0(this)
    Z_jm__nextFrame_0 => i_JcVectorAnimation_m_jm__nextFrame_0(this)
    Z_jm__previousFrame_0 => i_JcVectorAnimation_m_jm__previousFrame_0(this)
    Z_jm__paintVectors_3 => i_JcVectorAnimation_m_jm__paintVectors_3(this, a[0], a[1], a[2])
    Z_jm__paintXY_3 => i_JcVectorAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__getFrame_0 => i_JcVectorAnimation_m_jm__getFrame_0(this)
    Z_jm__setFrame_1 => i_JcVectorAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getPoints_1 => i_JcVectorAnimation_m_jm__getPoints_1(this, a[0])
    Z_jm__setPoints_1 => i_JcVectorAnimation_m_jm__setPoints_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcVectorAnimation_m_jm__getBasicColorP_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorAnimation.val {
    jci_JcVectorAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcVectorAnimation_m_jm__createVectorAnimation_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__currentPoints2 : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehavior : JV = a3
  let mut v_l__currentPoints : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcVectorAnimation_m_jclinit_0())
  v_l__currentPoints = jr_newarr([I(1L), jr_alen(v_l__currentPoints2), I(2L)], I(0L))
  v_l__size = jr_alen(v_l__currentPoints2)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_aget(jr_aget(v_l__currentPoints, I(0L)), v_l__index), I(0L), jr_aget(jr_aget(v_l__currentPoints2, v_l__index), I(0L))))
    ignore(jr_aset(jr_aget(jr_aget(v_l__currentPoints, I(0L)), v_l__index), I(1L), jr_aget(jr_aget(v_l__currentPoints2, v_l__index), I(1L))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return s_JcVectorAnimation_m_jnew_3(v_l__currentPoints, v_l__basicColor, v_l__animationBehavior)
  Null
}
fn s_JcVectorAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcVectorAnimation_m_jclinit_0())
  return { let jo1 = v_l__currentPoints; let jo2 = v_l__basicColor; let jo3 = v_l__animationBehavior; ignore(s_JcVectorAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcVectorAnimation(), false); ignore(i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__currentPoints, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY__ARRAY)))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(I(0L))))
  ignore(jr_send(this, Z_jm__setPoints_1, [v_l__currentPoints]))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcVectorAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if (jr_jeq(jr_send(this, Z_jm__getBasicColorP_0, []), Null) || !jr_jeq(jr_send(jr_send(this, Z_jm__getBasicColorP_0, []), Z_jm__intValue_0, []), jr_send(v_l__basicColor, Z_jm__intValue_0, []))) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcIndexedAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  if jr_tb(v_l__changed) {
    ignore(jr_send(this, Z_jm__updateModifiers_0, []))
  }
  Null
}
fn i_JcVectorAnimation_m_jm__changeBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if (jr_jeq(jr_send(this, Z_jm__getChangeBasicColor_0, []), Null) || !jr_jeq(jr_send(jr_send(this, Z_jm__getChangeBasicColor_0, []), Z_jm__intValue_0, []), jr_send(v_l__basicColor, Z_jm__intValue_0, []))) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcIndexedAnimation(), Z_jm__changeBasicColor_1, [v_l__basicColor]))
  if jr_tb(v_l__changed) {
    ignore(jr_send(this, Z_jm__updateModifiers_0, []))
  }
  Null
}
fn i_JcVectorAnimation_m_jm__setAlpha_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__alpha : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if !jr_jeq(jr_getf(this, Q_f__alphaP), v_l__alpha) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcIndexedAnimation(), Z_jm__setAlpha_1, [v_l__alpha]))
  if jr_tb(v_l__changed) {
    ignore(jr_send(this, Z_jm__updateModifiers_0, []))
  }
  Null
}
fn i_JcVectorAnimation_m_jm__setScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__scaleX : JV = a1
  let mut v_l__scaleY : JV = a2
  Null
}
fn i_JcVectorAnimation_m_jm__setMaxScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxScaleX : JV = a1
  let mut v_l__maxScaleY : JV = a2
  Null
}
fn i_JcVectorAnimation_m_jm__updateModifiers_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcVectorAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSize_0, [])
  Null
}
fn i_JcVectorAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_alen(jr_getf(this, Q_f__currentPoints))
  Null
}
fn i_JcVectorAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcVectorAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcVectorAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  Null
}
fn i_JcVectorAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__previous_0, []))
  Null
}
fn i_JcVectorAnimation_m_jm__paintVectors_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__nextPointX : JV = Null
  let mut v_l__nextPointY : JV = Null
  let mut v_l__nextPoint : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__currentPointsFrame : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__nextPointX = I(0L)
    v_l__nextPointY = I(0L)
    v_l__nextPoint = Null
    v_l__point = Null
    v_l__currentPointsFrame = jr_aget(jr_getf(this, Q_f__currentPoints), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, []))
    v_l__size = jr_alen(v_l__currentPointsFrame)
    v_l__index = jr_op_sub_i(v_l__size, I(2L))
    jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
      v_l__nextPoint = jr_aget(v_l__currentPointsFrame, v_l__index)
      v_l__point = jr_aget(v_l__currentPointsFrame, jr_op_add_i(v_l__index, I(1L)))
      v_l__nextPointX = jr_aget(v_l__nextPoint, I(0L))
      v_l__nextPointY = jr_aget(v_l__nextPoint, I(1L))
      if !jr_jeq(v_l__nextPointX, I(1000L)) {
        ignore(jr_send(v_l__graphics, Z_jm__drawLine_4, [jr_op_add_i(jr_aget(v_l__point, I(0L)), v_l__x), jr_op_add_i(jr_aget(v_l__point, I(1L)), v_l__y), jr_op_add_i(v_l__nextPointX, v_l__x), jr_op_add_i(v_l__nextPointY, v_l__y)]))
      } else {
        v_l__index = jr_inc(v_l__index, 'i', I(-1L))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("paintVectors"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcVectorAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_getf(this, Q_f__basicColor)]))
  ignore(jr_send(this, Z_jm__paintVectors_3, [v_l__graphics, v_l__x, v_l__y]))
  Null
}
fn i_JcVectorAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  Null
}
fn i_JcVectorAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [v_l__index]))
  Null
}
fn i_JcVectorAnimation_m_jm__getPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  return jr_aget(jr_getf(this, Q_f__currentPoints), v_l__frame)
  Null
}
fn i_JcVectorAnimation_m_jm__setPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  ignore(jr_setf(this, Q_f__currentPoints, v_l__currentPoints))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_alen(v_l__currentPoints))))
  Null
}
fn i_JcVectorAnimation_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcIndexedAnimation(), Z_jm__getBasicColorP_0, [])
  Null
}

