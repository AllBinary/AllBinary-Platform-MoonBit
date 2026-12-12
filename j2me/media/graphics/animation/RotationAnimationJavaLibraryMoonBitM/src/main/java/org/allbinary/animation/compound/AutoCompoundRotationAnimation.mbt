// Generated Code Do Not Modify

//@class JcAutoCompoundRotationAnimation class
//@sel Z_jinit__JcAutoCompoundRotationAnimation_2
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__nextRotation_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__getCurrentAnimation_0
//@sel Z_jm__nextAnimation_0
//@sel Z_jm__previousAnimation_0
//@sel Z_jm__setAnimation_1
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__adjustFrameToAngle_1
//@sel Z_jm__adjustFrame_1
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__getAnimationInterfaceArray_0
//@sel Z_jm__setAnimationInterfaceArray_1
//@sel Z_jm__set_1
//@fld Q_f__animationInterfaceArray
let jsv_JcAutoCompoundRotationAnimation : FixedArray[JV] = [Null]
let jci_JcAutoCompoundRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcAutoCompoundRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAutoCompoundRotationAnimation() -> JDesc {
  match jdc_JcAutoCompoundRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAutoCompoundRotationAnimation", "org.allbinary.animation.compound", "class", jhas_JcAutoCompoundRotationAnimation, jdisp_JcAutoCompoundRotationAnimation, jr_no_new_instance)
      jdc_JcAutoCompoundRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcRotationAnimation())
      d.add_interface_name("JcCompoundAnimationInterface")
      d.add_slot(Q_f__animationInterfaceArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAutoCompoundRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAutoCompoundRotationAnimation_m_jclinit_0())
  jsv_JcAutoCompoundRotationAnimation
}
fn jhas_JcAutoCompoundRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAutoCompoundRotationAnimation_2 | Z_jm__setFrame_1 | Z_jm__getFrame_0 | Z_jm__getAnimationSize_0 | 
    Z_jm__getSize_0 | Z_jm__previousFrame_0 | Z_jm__nextFrame_0 | Z_jm__previousRotation_0 | 
    Z_jm__nextRotation_0 | Z_jm__setSequence_1 | Z_jm__getSequence_0 | Z_jm__paintXY_3 | 
    Z_jm__paintThreedXYZ_4 | Z_jm__getCurrentAnimation_0 | Z_jm__nextAnimation_0 | Z_jm__previousAnimation_0 | 
    Z_jm__setAnimation_1 | Z_jm__setFrameByDirection_1 | Z_jm__setFrameToAngle_1 | Z_jm__adjustFrameToAngle_1 | 
    Z_jm__adjustFrame_1 | Z_jm__getAngleInfoP_0 | Z_jm__getAnimationInterfaceArray_0 | Z_jm__setAnimationInterfaceArray_1 | 
    Z_jm__set_1 => true
    _ => false
  }
}
fn jdisp_JcAutoCompoundRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAutoCompoundRotationAnimation_2 => i_JcAutoCompoundRotationAnimation_m_jinit__JcAutoCompoundRotationAnimation_2(this, a[0], a[1])
    Z_jm__setFrame_1 => i_JcAutoCompoundRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcAutoCompoundRotationAnimation_m_jm__getFrame_0(this)
    Z_jm__getAnimationSize_0 => i_JcAutoCompoundRotationAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__getSize_0 => i_JcAutoCompoundRotationAnimation_m_jm__getSize_0(this)
    Z_jm__previousFrame_0 => i_JcAutoCompoundRotationAnimation_m_jm__previousFrame_0(this)
    Z_jm__nextFrame_0 => i_JcAutoCompoundRotationAnimation_m_jm__nextFrame_0(this)
    Z_jm__previousRotation_0 => i_JcAutoCompoundRotationAnimation_m_jm__previousRotation_0(this)
    Z_jm__nextRotation_0 => i_JcAutoCompoundRotationAnimation_m_jm__nextRotation_0(this)
    Z_jm__setSequence_1 => i_JcAutoCompoundRotationAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcAutoCompoundRotationAnimation_m_jm__getSequence_0(this)
    Z_jm__paintXY_3 => i_JcAutoCompoundRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintThreedXYZ_4 => i_JcAutoCompoundRotationAnimation_m_jm__paintThreedXYZ_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getCurrentAnimation_0 => i_JcAutoCompoundRotationAnimation_m_jm__getCurrentAnimation_0(this)
    Z_jm__nextAnimation_0 => i_JcAutoCompoundRotationAnimation_m_jm__nextAnimation_0(this)
    Z_jm__previousAnimation_0 => i_JcAutoCompoundRotationAnimation_m_jm__previousAnimation_0(this)
    Z_jm__setAnimation_1 => i_JcAutoCompoundRotationAnimation_m_jm__setAnimation_1(this, a[0])
    Z_jm__setFrameByDirection_1 => i_JcAutoCompoundRotationAnimation_m_jm__setFrameByDirection_1(this, a[0])
    Z_jm__setFrameToAngle_1 => i_JcAutoCompoundRotationAnimation_m_jm__setFrameToAngle_1(this, a[0])
    Z_jm__adjustFrameToAngle_1 => i_JcAutoCompoundRotationAnimation_m_jm__adjustFrameToAngle_1(this, a[0])
    Z_jm__adjustFrame_1 => i_JcAutoCompoundRotationAnimation_m_jm__adjustFrame_1(this, a[0])
    Z_jm__getAngleInfoP_0 => i_JcAutoCompoundRotationAnimation_m_jm__getAngleInfoP_0(this)
    Z_jm__getAnimationInterfaceArray_0 => i_JcAutoCompoundRotationAnimation_m_jm__getAnimationInterfaceArray_0(this)
    Z_jm__setAnimationInterfaceArray_1 => i_JcAutoCompoundRotationAnimation_m_jm__setAnimationInterfaceArray_1(this, a[0])
    Z_jm__set_1 => i_JcAutoCompoundRotationAnimation_m_jm__set_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAutoCompoundRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAutoCompoundRotationAnimation.val {
    jci_JcAutoCompoundRotationAnimation.val = true
    ignore(s_JcRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAutoCompoundRotationAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__animationInterfaceArray : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(s_JcAutoCompoundRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__animationInterfaceArray; let jo2 = v_l__animationBehavior; ignore(s_JcAutoCompoundRotationAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAutoCompoundRotationAnimation(), false); ignore(i_JcAutoCompoundRotationAnimation_m_jinit__JcAutoCompoundRotationAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jinit__JcAutoCompoundRotationAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__animationInterfaceArray : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(this, s_JcAngleInfo_m_jm__getInstance_1(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__QUARTER__TOTAL__ANGLE)), s_JcCircularIndexUtil_m_jm__createInstance_1(I(4L)), v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__animationInterfaceArray, v_l__animationInterfaceArray))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_alen(jr_getf(this, Q_f__animationInterfaceArray)))))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__setFrame_1, [v_l__index]))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__getFrame_0, [])
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__getAnimationSize_0, [])
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__getSize_0, [])
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__previous_0, []))
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__previousFrame_0, []))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__nextFrame_0, []))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__previousRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__previousRotation_0, []))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__nextRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__nextRotation_0, []))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__paintThreedXYZ_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__paintThreedXYZ_4, [v_l__graphics, v_l__x, v_l__y, v_l__z]))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__getCurrentAnimation_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, []))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__nextAnimation_0(this : JV) -> JV raise JErr {
  let mut v_l__frame : JV = Null
  v_l__frame = jr_send(this, Z_jm__getFrame_0, [])
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  ignore(jr_send(this, Z_jm__setFrame_1, [v_l__frame]))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__previousAnimation_0(this : JV) -> JV raise JErr {
  let mut v_l__frame : JV = Null
  v_l__frame = jr_send(this, Z_jm__getFrame_0, [])
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__previous_0, []))
  ignore(jr_send(this, Z_jm__setFrame_1, [v_l__frame]))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__setAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__frame : JV = Null
  v_l__frame = jr_send(this, Z_jm__getFrame_0, [])
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [v_l__index]))
  ignore(jr_send(this, Z_jm__setFrame_1, [v_l__frame]))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__setFrameByDirection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  if ((!jr_jeq(v_l__direction, Null) && !(jr_inst(v_l__direction, "JcDirection")))) {
    return jr_supsend(this, jdesc_JcRotationAnimation(), Z_jm__setFrameByDirection_1, [v_l__direction])
  }
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__setFrameByDirection_1, [v_l__direction]))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__setFrameToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  if ((!jr_jeq(v_l__angle, Null) && !(jr_inst(v_l__angle, "JcAngle")))) {
    return jr_supsend(this, jdesc_JcRotationAnimation(), Z_jm__setFrameToAngle_1, [v_l__angle])
  }
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__setFrameToAngle_1, [v_l__angle]))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__adjustFrameToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newAngle : JV = a1
  if ((!jr_jeq(v_l__newAngle, Null) && !(jr_inst(v_l__newAngle, "JcAngle")))) {
    return jr_supsend(this, jdesc_JcRotationAnimation(), Z_jm__adjustFrameToAngle_1, [v_l__newAngle])
  }
  ignore(jr_send(this, Z_jm__adjustFrame_1, [jr_send(v_l__newAngle, Z_jm__getValue_0, [])]))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__adjustFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__adjustFrame_1, [v_l__angle]))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__getAngleInfoP_0(this : JV) -> JV raise JErr {
  return jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__getAngleInfoP_0, [])
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__getAnimationInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationInterfaceArray)
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__setAnimationInterfaceArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterfaceArray : JV = a1
  ignore(jr_setf(this, Q_f__animationInterfaceArray, v_l__animationInterfaceArray))
  Null
}
fn i_JcAutoCompoundRotationAnimation_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_alen(jr_getf(this, Q_f__animationInterfaceArray))
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), v_l__index), Z_jm__set_1, [v_l__gl]))
  }
  Null
}

