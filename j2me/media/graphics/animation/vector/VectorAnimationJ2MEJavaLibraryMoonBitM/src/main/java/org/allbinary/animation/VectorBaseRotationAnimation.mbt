// Generated Code Do Not Modify

//@class JcVectorBaseRotationAnimation class
//@sel Z_jinit__JcVectorBaseRotationAnimation_4
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getPoints_1
//@sel Z_jm__setPoints_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__currentPoints
let jsv_JcVectorBaseRotationAnimation : FixedArray[JV] = [Null]
let jci_JcVectorBaseRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcVectorBaseRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorBaseRotationAnimation() -> JDesc {
  match jdc_JcVectorBaseRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorBaseRotationAnimation", "org.allbinary.animation", "class", jhas_JcVectorBaseRotationAnimation, jdisp_JcVectorBaseRotationAnimation, jr_no_new_instance)
      jdc_JcVectorBaseRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcRotationAnimation())
      d.add_interface_name("JcVectorAnimationInterface")
      d.add_slot(Q_f__currentPoints, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVectorBaseRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorBaseRotationAnimation_m_jclinit_0())
  jsv_JcVectorBaseRotationAnimation
}
fn jhas_JcVectorBaseRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorBaseRotationAnimation_4 | Z_jm__getAnimationSize_0 | Z_jm__getFrame_0 | Z_jm__setFrame_1 | 
    Z_jm__nextFrame_0 | Z_jm__previousFrame_0 | Z_jm__getSize_0 | Z_jm__setSequence_1 | 
    Z_jm__getSequence_0 | Z_jm__paintXY_3 | Z_jm__getPoints_1 | Z_jm__setPoints_1 | 
    Z_jm__getBasicColorP_0 | Z_jm__setBasicColorP_1 => true
    _ => false
  }
}
fn jdisp_JcVectorBaseRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorBaseRotationAnimation_4 => i_JcVectorBaseRotationAnimation_m_jinit__JcVectorBaseRotationAnimation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getAnimationSize_0 => i_JcVectorBaseRotationAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__getFrame_0 => i_JcVectorBaseRotationAnimation_m_jm__getFrame_0(this)
    Z_jm__setFrame_1 => i_JcVectorBaseRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__nextFrame_0 => i_JcVectorBaseRotationAnimation_m_jm__nextFrame_0(this)
    Z_jm__previousFrame_0 => i_JcVectorBaseRotationAnimation_m_jm__previousFrame_0(this)
    Z_jm__getSize_0 => i_JcVectorBaseRotationAnimation_m_jm__getSize_0(this)
    Z_jm__setSequence_1 => i_JcVectorBaseRotationAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcVectorBaseRotationAnimation_m_jm__getSequence_0(this)
    Z_jm__paintXY_3 => i_JcVectorBaseRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__getPoints_1 => i_JcVectorBaseRotationAnimation_m_jm__getPoints_1(this, a[0])
    Z_jm__setPoints_1 => i_JcVectorBaseRotationAnimation_m_jm__setPoints_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcVectorBaseRotationAnimation_m_jm__getBasicColorP_0(this)
    Z_jm__setBasicColorP_1 => i_JcVectorBaseRotationAnimation_m_jm__setBasicColorP_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorBaseRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorBaseRotationAnimation.val {
    jci_JcVectorBaseRotationAnimation.val = true
    ignore(s_JcRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcVectorBaseRotationAnimation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__angleInfo : JV = a1
  let mut v_l__currentPoints : JV = a2
  let mut v_l__basicColor : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(s_JcVectorBaseRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__angleInfo; let jo2 = v_l__currentPoints; let jo3 = v_l__basicColor; let jo4 = v_l__animationBehavior; ignore(s_JcVectorBaseRotationAnimation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcVectorBaseRotationAnimation(), false); ignore(i_JcVectorBaseRotationAnimation_m_jinit__JcVectorBaseRotationAnimation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jinit__JcVectorBaseRotationAnimation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__angleInfo : JV = a1
  let mut v_l__currentPoints : JV = a2
  let mut v_l__basicColor : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(this, v_l__angleInfo, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_op_div_i(I(360L), jr_conv(jr_send(jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, []), 'i'))), v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__currentPoints, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY__ARRAY)))
  ignore(jr_send(this, Z_jm__setPoints_1, [v_l__currentPoints]))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSize_0, [])
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [v_l__index]))
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__previous_0, []))
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_alen(jr_getf(this, Q_f__currentPoints))
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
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
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_getf(this, Q_f__basicColor)]))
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
fn i_JcVectorBaseRotationAnimation_m_jm__getPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  return jr_aget(jr_getf(this, Q_f__currentPoints), v_l__frame)
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__setPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  ignore(jr_setf(this, Q_f__currentPoints, v_l__currentPoints))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_alen(jr_getf(this, Q_f__currentPoints)))))
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcRotationAnimation(), Z_jm__getBasicColorP_0, [])
  Null
}
fn i_JcVectorBaseRotationAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_supsend(this, jdesc_JcRotationAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}

