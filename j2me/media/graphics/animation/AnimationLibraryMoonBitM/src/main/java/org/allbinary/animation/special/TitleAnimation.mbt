// Generated Code Do Not Modify

//@class JcTitleAnimation class
//@sel Z_jinit__JcTitleAnimation_7
//@sel Z_jm__nextFrame_0
//@sel Z_jm__isComplete_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__setLastFrame_0
//@sel Z_jm__reset_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__paintFrameXY_4
//@sel Z_jm__paintXY_3
//@fld Q_f__systemWrapper
//@fld Q_f__deltaX
//@fld Q_f__deltaY
//@fld Q_f__deltaZ
//@fld Q_f__basicColorArray
//@fld Q_f__dxArray
//@fld Q_f__dyArray
//@fld Q_f__widthP
//@fld Q_f__animationInterfaceArray
//@fld Q_f__sizeP
//@fld Q_f__y
//@fld Q_f__lastFrameStartTime
//@fld Q_f__displayInfoSingleton
//@fld Q_f__CLEAR__COLOR
let jsv_JcTitleAnimation : FixedArray[JV] = [Null]
let jci_JcTitleAnimation : Ref[Bool] = { val: false }
let jdc_JcTitleAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcTitleAnimation() -> JDesc {
  match jdc_JcTitleAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTitleAnimation", "org.allbinary.animation.special", "class", jhas_JcTitleAnimation, jdisp_JcTitleAnimation, jr_no_new_instance)
      jdc_JcTitleAnimation.val = Some(d)
      d.set_super(jdesc_JcSpecialAnimation())
      d.add_slot(Q_f__systemWrapper, Null)
      d.add_slot(Q_f__deltaX, D(0.0))
      d.add_slot(Q_f__deltaY, D(0.0))
      d.add_slot(Q_f__deltaZ, D(0.0))
      d.add_slot(Q_f__basicColorArray, Null)
      d.add_slot(Q_f__dxArray, Null)
      d.add_slot(Q_f__dyArray, Null)
      d.add_slot(Q_f__widthP, I(0L))
      d.add_slot(Q_f__animationInterfaceArray, Null)
      d.add_slot(Q_f__sizeP, I(0L))
      d.add_slot(Q_f__y, I(0L))
      d.add_slot(Q_f__lastFrameStartTime, I(0L))
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__CLEAR__COLOR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTitleAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcTitleAnimation_m_jclinit_0())
  jsv_JcTitleAnimation
}
fn jhas_JcTitleAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcTitleAnimation_7 | Z_jm__nextFrame_0 | Z_jm__isComplete_0 | Z_jm__setSequence_1 | 
    Z_jm__getSequence_0 | Z_jm__getSize_0 | Z_jm__getFrame_0 | Z_jm__setFrame_1 | 
    Z_jm__setLastFrame_0 | Z_jm__reset_0 | Z_jm__previousFrame_0 | Z_jm__paintFrameXY_4 | 
    Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcTitleAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTitleAnimation_7 => i_JcTitleAnimation_m_jinit__JcTitleAnimation_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__nextFrame_0 => i_JcTitleAnimation_m_jm__nextFrame_0(this)
    Z_jm__isComplete_0 => i_JcTitleAnimation_m_jm__isComplete_0(this)
    Z_jm__setSequence_1 => i_JcTitleAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcTitleAnimation_m_jm__getSequence_0(this)
    Z_jm__getSize_0 => i_JcTitleAnimation_m_jm__getSize_0(this)
    Z_jm__getFrame_0 => i_JcTitleAnimation_m_jm__getFrame_0(this)
    Z_jm__setFrame_1 => i_JcTitleAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__setLastFrame_0 => i_JcTitleAnimation_m_jm__setLastFrame_0(this)
    Z_jm__reset_0 => i_JcTitleAnimation_m_jm__reset_0(this)
    Z_jm__previousFrame_0 => i_JcTitleAnimation_m_jm__previousFrame_0(this)
    Z_jm__paintFrameXY_4 => i_JcTitleAnimation_m_jm__paintFrameXY_4(this, a[0], a[1], a[2], a[3])
    Z_jm__paintXY_3 => i_JcTitleAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTitleAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTitleAnimation.val {
    jci_JcTitleAnimation.val = true
    ignore(s_JcSpecialAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcTitleAnimation_m_jm__createAnimation_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__animationInterfaceArray : JV = a1
  let mut v_l__basicColorArray : JV = a2
  let mut v_l__dxArray : JV = a3
  let mut v_l__dyArray : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__width : JV = a6
  ignore(s_JcTitleAnimation_m_jclinit_0())
  return s_JcTitleAnimation_m_jnew_7(v_l__animationInterfaceArray, v_l__basicColorArray, v_l__dxArray, v_l__dyArray, v_l__y, v_l__width, s_JcIndexedAnimationBehavior_m_jnew_2(I(1L), I(250L)))
  Null
}
fn s_JcTitleAnimation_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__animationInterfaceArray : JV = a1
  let mut v_l__basicColorArray : JV = a2
  let mut v_l__dxArray : JV = a3
  let mut v_l__dyArray : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__width : JV = a6
  let mut v_l__animationBehavior : JV = a7
  ignore(s_JcTitleAnimation_m_jclinit_0())
  return { let jo1 = v_l__animationInterfaceArray; let jo2 = v_l__basicColorArray; let jo3 = v_l__dxArray; let jo4 = v_l__dyArray; let jo5 = v_l__y; let jo6 = v_l__width; let jo7 = v_l__animationBehavior; ignore(s_JcTitleAnimation_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcTitleAnimation(), false); ignore(i_JcTitleAnimation_m_jinit__JcTitleAnimation_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcTitleAnimation_m_jinit__JcTitleAnimation_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__animationInterfaceArray : JV = a1
  let mut v_l__basicColorArray : JV = a2
  let mut v_l__dxArray : JV = a3
  let mut v_l__dyArray : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__width : JV = a6
  let mut v_l__animationBehavior : JV = a7
  ignore(i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(this, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__systemWrapper, s_JcABSystemWrapper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__CLEAR__COLOR, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__CLEAR__COLOR)))
  ignore(jr_setf(this, Q_f__lastFrameStartTime, jr_send(jr_getf(this, Q_f__systemWrapper), Z_jm__currentTimeMillis_0, [])))
  ignore(jr_setf(this, Q_f__animationInterfaceArray, v_l__animationInterfaceArray))
  ignore(jr_setf(this, Q_f__sizeP, jr_alen(jr_getf(this, Q_f__animationInterfaceArray))))
  ignore(jr_setf(this, Q_f__basicColorArray, v_l__basicColorArray))
  ignore(jr_setf(this, Q_f__dxArray, v_l__dxArray))
  ignore(jr_setf(this, Q_f__dyArray, v_l__dyArray))
  ignore(jr_setf(this, Q_f__y, v_l__y))
  ignore(jr_setf(this, Q_f__widthP, v_l__width))
  ignore(jr_send(this, Z_jm__reset_0, []))
  Null
}
fn i_JcTitleAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  let mut v_l__currentTime : JV = Null
  let mut v_l__totalTimeElapsed : JV = Null
  let mut v_l__indexedAnimationBehavior : JV = Null
  v_l__currentTime = jr_send(jr_getf(this, Q_f__systemWrapper), Z_jm__currentTimeMillis_0, [])
  v_l__totalTimeElapsed = jr_op_sub_l(v_l__currentTime, jr_getf(this, Q_f__lastFrameStartTime))
  v_l__indexedAnimationBehavior = jr_send(this, Z_jm__getAnimationBehavior_0, [])
  if jr_gt(v_l__totalTimeElapsed, jr_getf(v_l__indexedAnimationBehavior, Q_f__frameDelayTime)) {
    ignore(jr_send(this, Z_jm__previousFrame_0, []))
    ignore(jr_setf(this, Q_f__lastFrameStartTime, v_l__currentTime))
  }
  if jr_jeq(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), I(0L)), Z_jm__getFrame_0, []), I(0L)) {
    ignore(jr_incf(v_l__indexedAnimationBehavior, Q_f__loopIndex, 'i', I(1L), false))
  }
  Null
}
fn i_JcTitleAnimation_m_jm__isComplete_0(this : JV) -> JV raise JErr {
  let mut v_l__indexedAnimationBehavior : JV = Null
  v_l__indexedAnimationBehavior = jr_send(this, Z_jm__getAnimationBehavior_0, [])
  if ((jr_jeq(jr_getf(v_l__indexedAnimationBehavior, Q_f__loopTotal), jr_neg(I(1L), 'i')) || jr_lt(jr_getf(v_l__indexedAnimationBehavior, Q_f__loopIndex), jr_getf(v_l__indexedAnimationBehavior, Q_f__loopTotal))) || !jr_jeq(jr_send(this, Z_jm__getFrame_0, []), I(0L))) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcTitleAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcTitleAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcTitleAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), I(0L)), Z_jm__getSize_0, [])
  Null
}
fn i_JcTitleAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), I(0L)), Z_jm__getFrame_0, [])
  Null
}
fn i_JcTitleAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__sizeP)) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), v_l__index), Z_jm__setFrame_1, [v_l__frame]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcTitleAnimation_m_jm__setLastFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setFrame_1, [jr_op_sub_i(jr_send(this, Z_jm__getSize_0, []), I(1L))]))
  Null
}
fn i_JcTitleAnimation_m_jm__reset_0(this : JV) -> JV raise JErr {
  let mut v_l__indexedAnimationBehavior : JV = Null
  ignore(jr_send(this, Z_jm__setLastFrame_0, []))
  v_l__indexedAnimationBehavior = jr_send(this, Z_jm__getAnimationBehavior_0, [])
  ignore(jr_send(v_l__indexedAnimationBehavior, Z_jm__reset_0, []))
  Null
}
fn i_JcTitleAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__sizeP)) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), v_l__index), Z_jm__previousFrame_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcTitleAnimation_m_jm__paintFrameXY_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  ignore(jr_send(this, Z_jm__setFrame_1, [v_l__frame]))
  ignore(jr_send(this, Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  Null
}
fn i_JcTitleAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__ax : JV = a2
  let mut v_l__ay : JV = a3
  let mut v_l__x : JV = Null
  let mut v_l__deltaX : JV = Null
  let mut v_l__deltaY : JV = Null
  let mut v_l__index : JV = Null
  v_l__x = I(0L)
  if !jr_jeq(jr_getf(this, Q_f__widthP), jss_JcInteger()[X_JcInteger_f_MIN__VALUE]) {
    v_l__x = jr_op_div_i(jr_op_sub_i(jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastWidth_0, []), jr_getf(this, Q_f__widthP)), I(2L))
  }
  v_l__deltaX = I(0L)
  v_l__deltaY = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__sizeP)) {
    v_l__deltaX = jr_op_add_i(jr_aget(jr_getf(this, Q_f__dxArray), v_l__index), v_l__x)
    v_l__deltaY = jr_op_add_i(jr_aget(jr_getf(this, Q_f__dyArray), v_l__index), jr_getf(this, Q_f__y))
    if !jr_jeq(jr_aget(jr_getf(this, Q_f__basicColorArray), v_l__index), jr_getf(this, Q_f__CLEAR__COLOR)) {
      ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_aget(jr_getf(this, Q_f__basicColorArray), v_l__index)]))
    }
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), v_l__index), Z_jm__paintXY_3, [v_l__graphics, v_l__deltaX, v_l__deltaY]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

