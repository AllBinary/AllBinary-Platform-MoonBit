// Generated Code Do Not Modify

//@class JcLazyImageRotationAnimation class
//@sel Z_jinit__JcLazyImageRotationAnimation_5
//@sel Z_jm__setRealAnimation_0
//@sel Z_jm__setScale_2
//@sel Z_jm__getAnimationBehavior_0
//@sel Z_jm__set_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setDx_1
//@sel Z_jm__setDy_1
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__nextRotationX_0
//@sel Z_jm__previousRotationX_0
//@sel Z_jm__nextRotationZ_0
//@sel Z_jm__previousRotationZ_0
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__getChangeBasicColor_0
//@sel Z_jm__getChangeColor_0
//@sel Z_jm__getColor_0
//@sel Z_jm__getDx_0
//@sel Z_jm__getDy_0
//@sel Z_jm__isThreed_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__reset_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__toString_0
//@fld Q_f__logUtil__LazyImageRotationAnimation
//@fld Q_f__layoutIndex
//@fld Q_f__instanceId
//@fld Q_f__animationInterfaceFactoryInterface
//@fld Q_f__NULL__INDEX__ANIMATION
//@fld Q_f__animation
//@fld Q_f__scaleProperties
let jsv_JcLazyImageRotationAnimation : FixedArray[JV] = [Null]
const X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION : Int = 0
let jci_JcLazyImageRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcLazyImageRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcLazyImageRotationAnimation() -> JDesc {
  match jdc_JcLazyImageRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLazyImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcLazyImageRotationAnimation, jdisp_JcLazyImageRotationAnimation, jr_no_new_instance)
      jdc_JcLazyImageRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcRotationAnimation())
      d.add_slot(Q_f__logUtil__LazyImageRotationAnimation, Null)
      d.add_slot(Q_f__layoutIndex, I(0L))
      d.add_slot(Q_f__instanceId, I(0L))
      d.add_slot(Q_f__animationInterfaceFactoryInterface, Null)
      d.add_slot(Q_f__NULL__INDEX__ANIMATION, Null)
      d.add_slot(Q_f__animation, Null)
      d.add_slot(Q_f__scaleProperties, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLazyImageRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcLazyImageRotationAnimation_m_jclinit_0())
  jsv_JcLazyImageRotationAnimation
}
fn jhas_JcLazyImageRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcLazyImageRotationAnimation_5 | Z_jm__setRealAnimation_0 | Z_jm__setScale_2 | Z_jm__getAnimationBehavior_0 | 
    Z_jm__set_1 | Z_jm__setAlpha_1 | Z_jm__setDx_1 | Z_jm__setDy_1 | 
    Z_jm__setMaxScale_2 | Z_jm__nextRotation_0 | Z_jm__previousRotation_0 | Z_jm__nextRotationX_0 | 
    Z_jm__previousRotationX_0 | Z_jm__nextRotationZ_0 | Z_jm__previousRotationZ_0 | Z_jm__changeBasicColor_1 | 
    Z_jm__getBasicColorP_0 | Z_jm__getChangeBasicColor_0 | Z_jm__getChangeColor_0 | Z_jm__getColor_0 | 
    Z_jm__getDx_0 | Z_jm__getDy_0 | Z_jm__isThreed_0 | Z_jm__nextFrame_0 | 
    Z_jm__reset_0 | Z_jm__setFrame_1 | Z_jm__getFrame_0 | Z_jm__getAnimationSize_0 | 
    Z_jm__getSize_0 | Z_jm__previousFrame_0 | Z_jm__isLastFrame_0 | Z_jm__setSequence_1 | 
    Z_jm__getSequence_0 | Z_jm__getWidth_0 | Z_jm__paintXY_3 | Z_jm__paintThreedXYZ_4 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcLazyImageRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLazyImageRotationAnimation_5 => i_JcLazyImageRotationAnimation_m_jinit__JcLazyImageRotationAnimation_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setRealAnimation_0 => i_JcLazyImageRotationAnimation_m_jm__setRealAnimation_0(this)
    Z_jm__setScale_2 => i_JcLazyImageRotationAnimation_m_jm__setScale_2(this, a[0], a[1])
    Z_jm__getAnimationBehavior_0 => i_JcLazyImageRotationAnimation_m_jm__getAnimationBehavior_0(this)
    Z_jm__set_1 => i_JcLazyImageRotationAnimation_m_jm__set_1(this, a[0])
    Z_jm__setAlpha_1 => i_JcLazyImageRotationAnimation_m_jm__setAlpha_1(this, a[0])
    Z_jm__setDx_1 => i_JcLazyImageRotationAnimation_m_jm__setDx_1(this, a[0])
    Z_jm__setDy_1 => i_JcLazyImageRotationAnimation_m_jm__setDy_1(this, a[0])
    Z_jm__setMaxScale_2 => i_JcLazyImageRotationAnimation_m_jm__setMaxScale_2(this, a[0], a[1])
    Z_jm__nextRotation_0 => i_JcLazyImageRotationAnimation_m_jm__nextRotation_0(this)
    Z_jm__previousRotation_0 => i_JcLazyImageRotationAnimation_m_jm__previousRotation_0(this)
    Z_jm__nextRotationX_0 => i_JcLazyImageRotationAnimation_m_jm__nextRotationX_0(this)
    Z_jm__previousRotationX_0 => i_JcLazyImageRotationAnimation_m_jm__previousRotationX_0(this)
    Z_jm__nextRotationZ_0 => i_JcLazyImageRotationAnimation_m_jm__nextRotationZ_0(this)
    Z_jm__previousRotationZ_0 => i_JcLazyImageRotationAnimation_m_jm__previousRotationZ_0(this)
    Z_jm__changeBasicColor_1 => i_JcLazyImageRotationAnimation_m_jm__changeBasicColor_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcLazyImageRotationAnimation_m_jm__getBasicColorP_0(this)
    Z_jm__getChangeBasicColor_0 => i_JcLazyImageRotationAnimation_m_jm__getChangeBasicColor_0(this)
    Z_jm__getChangeColor_0 => i_JcLazyImageRotationAnimation_m_jm__getChangeColor_0(this)
    Z_jm__getColor_0 => i_JcLazyImageRotationAnimation_m_jm__getColor_0(this)
    Z_jm__getDx_0 => i_JcLazyImageRotationAnimation_m_jm__getDx_0(this)
    Z_jm__getDy_0 => i_JcLazyImageRotationAnimation_m_jm__getDy_0(this)
    Z_jm__isThreed_0 => i_JcLazyImageRotationAnimation_m_jm__isThreed_0(this)
    Z_jm__nextFrame_0 => i_JcLazyImageRotationAnimation_m_jm__nextFrame_0(this)
    Z_jm__reset_0 => i_JcLazyImageRotationAnimation_m_jm__reset_0(this)
    Z_jm__setFrame_1 => i_JcLazyImageRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcLazyImageRotationAnimation_m_jm__getFrame_0(this)
    Z_jm__getAnimationSize_0 => i_JcLazyImageRotationAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__getSize_0 => i_JcLazyImageRotationAnimation_m_jm__getSize_0(this)
    Z_jm__previousFrame_0 => i_JcLazyImageRotationAnimation_m_jm__previousFrame_0(this)
    Z_jm__isLastFrame_0 => i_JcLazyImageRotationAnimation_m_jm__isLastFrame_0(this)
    Z_jm__setSequence_1 => i_JcLazyImageRotationAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcLazyImageRotationAnimation_m_jm__getSequence_0(this)
    Z_jm__getWidth_0 => i_JcLazyImageRotationAnimation_m_jm__getWidth_0(this)
    Z_jm__paintXY_3 => i_JcLazyImageRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintThreedXYZ_4 => i_JcLazyImageRotationAnimation_m_jm__paintThreedXYZ_4(this, a[0], a[1], a[2], a[3])
    Z_jm__toString_0 => i_JcLazyImageRotationAnimation_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLazyImageRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLazyImageRotationAnimation.val {
    jci_JcLazyImageRotationAnimation.val = true
    ignore(s_JcRotationAnimation_m_jclinit_0())
    ignore(jr_sput(jsv_JcLazyImageRotationAnimation, X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION, S("setRealAnimation")))
  }
  Null
}
fn s_JcLazyImageRotationAnimation_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__layoutIndex : JV = a1
  let mut v_l__instanceId : JV = a2
  let mut v_l__scaleProperties : JV = a3
  let mut v_l__animationInterfaceFactoryInterface : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(s_JcLazyImageRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__layoutIndex; let jo2 = v_l__instanceId; let jo3 = v_l__scaleProperties; let jo4 = v_l__animationInterfaceFactoryInterface; let jo5 = v_l__animationBehavior; ignore(s_JcLazyImageRotationAnimation_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcLazyImageRotationAnimation(), false); ignore(i_JcLazyImageRotationAnimation_m_jinit__JcLazyImageRotationAnimation_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcLazyImageRotationAnimation_m_jinit__JcLazyImageRotationAnimation_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__layoutIndex : JV = a1
  let mut v_l__instanceId : JV = a2
  let mut v_l__scaleProperties : JV = a3
  let mut v_l__animationInterfaceFactoryInterface : JV = a4
  let mut v_l__animationBehavior : JV = a5
  let mut v_l__imageCache : JV = Null
  ignore(i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(this, s_JcAngleInfo_m_jm__getInstance_1(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__QUARTER__TOTAL__ANGLE)), s_JcCircularIndexUtil_m_jm__createInstance_1(I(4L)), v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__logUtil__LazyImageRotationAnimation, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__scaleProperties, jss_JcScaleProperties()[X_JcScaleProperties_f_instance]))
  ignore(jr_setf(this, Q_f__layoutIndex, v_l__layoutIndex))
  ignore(jr_setf(this, Q_f__instanceId, v_l__instanceId))
  ignore(jr_setf(this, Q_f__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface))
  v_l__imageCache = s_JcImageCacheFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__imageCache, Z_jm__add_1, [this]))
  ignore(jr_setf(this, Q_f__scaleProperties, v_l__scaleProperties))
  ignore(jr_setf(this, Q_f__NULL__INDEX__ANIMATION, jr_send(s_JcNullRotationAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__animation, { let jo1 = this; let jo2 = this; jr_set_outer(jo1); s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jnew_1(jo2) }))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__setRealAnimation_0(this : JV) -> JV raise JErr {
  let mut v_l__animation : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__animation = jr_getf(this, Q_f__animation)
    ignore(jr_send(jr_getf(this, Q_f__animationInterfaceFactoryInterface), Z_jm__setInitialScale_1, [jr_getf(this, Q_f__scaleProperties)]))
    ignore(jr_setf(this, Q_f__animation, jr_send(jr_getf(this, Q_f__animationInterfaceFactoryInterface), Z_jm__getInstance_1, [jr_getf(this, Q_f__instanceId)])))
    ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__setState_1, [v_l__animation]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__LazyImageRotationAnimation), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jsv_JcLazyImageRotationAnimation[X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION], v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__setScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__scaleX : JV = a1
  let mut v_l__scaleY : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__setScale_2, [v_l__scaleX, v_l__scaleY]))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getAnimationBehavior_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getAnimationBehavior_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__set_1, [v_l__gl]))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__setAlpha_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__alpha : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__setAlpha_1, [v_l__alpha]))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__setDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__setDx_1, [v_l__dx]))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__setDy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dy : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__setDy_1, [v_l__dy]))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__setMaxScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxScaleX : JV = a1
  let mut v_l__maxScaleY : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__setMaxScale_2, [v_l__maxScaleX, v_l__maxScaleY]))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__nextRotation_0(this : JV) -> JV raise JErr {
  let mut v_l__rotationAnimation : JV = Null
  v_l__rotationAnimation = jr_getf(this, Q_f__animation)
  ignore(jr_send(v_l__rotationAnimation, Z_jm__nextRotation_0, []))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__previousRotation_0(this : JV) -> JV raise JErr {
  let mut v_l__rotationAnimation : JV = Null
  v_l__rotationAnimation = jr_getf(this, Q_f__animation)
  ignore(jr_send(v_l__rotationAnimation, Z_jm__previousRotation_0, []))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__nextRotationX_0(this : JV) -> JV raise JErr {
  let mut v_l__rotationAnimation : JV = Null
  v_l__rotationAnimation = jr_getf(this, Q_f__animation)
  ignore(jr_send(v_l__rotationAnimation, Z_jm__nextRotationX_0, []))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__previousRotationX_0(this : JV) -> JV raise JErr {
  let mut v_l__rotationAnimation : JV = Null
  v_l__rotationAnimation = jr_getf(this, Q_f__animation)
  ignore(jr_send(v_l__rotationAnimation, Z_jm__previousRotationX_0, []))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__nextRotationZ_0(this : JV) -> JV raise JErr {
  let mut v_l__rotationAnimation : JV = Null
  v_l__rotationAnimation = jr_getf(this, Q_f__animation)
  ignore(jr_send(v_l__rotationAnimation, Z_jm__nextRotationZ_0, []))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__previousRotationZ_0(this : JV) -> JV raise JErr {
  let mut v_l__rotationAnimation : JV = Null
  v_l__rotationAnimation = jr_getf(this, Q_f__animation)
  ignore(jr_send(v_l__rotationAnimation, Z_jm__previousRotationZ_0, []))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__changeBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__changeBasicColor_1, [v_l__basicColor]))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getBasicColorP_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getChangeBasicColor_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getChangeBasicColor_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getChangeColor_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getChangeColor_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getColor_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getColor_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getDx_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getDy_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__isThreed_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__isThreed_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__nextFrame_0, []))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__reset_0, []))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__setFrame_1, [v_l__index]))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getFrame_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getAnimationSize_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getSize_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__previousFrame_0, []))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__isLastFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__isLastFrame_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__setSequence_1, [v_l__sequence]))
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getSequence_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__animation), Z_jm__getWidth_0, [])
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__LazyImageRotationAnimation), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__paintThreedXYZ_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__paintThreedXYZ_4, [v_l__graphics, v_l__x, v_l__y, v_l__z]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__LazyImageRotationAnimation), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLazyImageRotationAnimation_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__image : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__image = jr_send(jr_getf(this, Q_f__animationInterfaceFactoryInterface), Z_jm__getImage_0, [])
  return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_supsend(this, jdesc_JcRotationAnimation(), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jr_send(v_l__image, Z_jm__getName_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__appendint_1, [jr_conv(jr_send(v_l__image, Z_jm__getWidth_0, []), 'i')]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__appendint_1, [jr_send(v_l__image, Z_jm__getHeight_0, [])]), Z_jm__toString_0, [])
  Null
}

//@class JcLazyImageRotationAnimation_ActualRotationAnimation class
//@sel Z_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@fld Q_f__lazyImageRotationAnimation
//@fld Q_f__index
let jsv_JcLazyImageRotationAnimation__ActualRotationAnimation : FixedArray[JV] = [Null]
let jci_JcLazyImageRotationAnimation__ActualRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcLazyImageRotationAnimation__ActualRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcLazyImageRotationAnimation__ActualRotationAnimation() -> JDesc {
  match jdc_JcLazyImageRotationAnimation__ActualRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLazyImageRotationAnimation_ActualRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcLazyImageRotationAnimation__ActualRotationAnimation, jdisp_JcLazyImageRotationAnimation__ActualRotationAnimation, jr_no_new_instance)
      jdc_JcLazyImageRotationAnimation__ActualRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcRotationAnimation())
      d.add_slot(Q_f__lazyImageRotationAnimation, Null)
      d.add_slot(Q_f__index, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcLazyImageRotationAnimation__ActualRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0())
  jsv_JcLazyImageRotationAnimation__ActualRotationAnimation
}
fn jhas_JcLazyImageRotationAnimation__ActualRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1 | Z_jm__setFrame_1 | Z_jm__getFrame_0 | Z_jm__paintXY_3 | 
    Z_jm__paintThreedXYZ_4 => true
    _ => false
  }
}
fn jdisp_JcLazyImageRotationAnimation__ActualRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1 => i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1(this, a[0])
    Z_jm__setFrame_1 => i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__getFrame_0(this)
    Z_jm__paintXY_3 => i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintThreedXYZ_4 => i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintThreedXYZ_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLazyImageRotationAnimation__ActualRotationAnimation.val {
    jci_JcLazyImageRotationAnimation__ActualRotationAnimation.val = true
    ignore(s_JcRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__lazyImageRotationAnimation : JV = a1
  ignore(s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__lazyImageRotationAnimation; ignore(s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLazyImageRotationAnimation__ActualRotationAnimation(), true); ignore(i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lazyImageRotationAnimation : JV = a1
  ignore(i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(this, s_JcAngleInfo_m_jm__getInstance_1(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__QUARTER__TOTAL__ANGLE)), s_JcCircularIndexUtil_m_jm__createInstance_1(I(4L)), jr_lexget(this, Q_f__animationBehavior)))
  ignore(jr_setf(this, Q_f__lazyImageRotationAnimation, v_l__lazyImageRotationAnimation))
  Null
}
fn i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_setf(this, Q_f__index, v_l__index))
  Null
}
fn i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__index)
  Null
}
fn i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__e : JV = Null
  let mut v_l__logUtil : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(s_JcImageCacheFactory_m_jm__getInstance_0(), Z_jm__insertFirst_1, [jr_enc(this, "JcLazyImageRotationAnimation")]))
    ignore(jr_setf(jr_getf(this, Q_f__lazyImageRotationAnimation), Q_f__animation, jr_getf(jr_getf(this, Q_f__lazyImageRotationAnimation), Q_f__NULL__INDEX__ANIMATION)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintThreedXYZ_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  let mut v_l__e : JV = Null
  let mut v_l__logUtil : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(s_JcImageCacheFactory_m_jm__getInstance_0(), Z_jm__insertFirst_1, [jr_enc(this, "JcLazyImageRotationAnimation")]))
    ignore(jr_setf(jr_getf(this, Q_f__lazyImageRotationAnimation), Q_f__animation, jr_getf(jr_getf(this, Q_f__lazyImageRotationAnimation), Q_f__NULL__INDEX__ANIMATION)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

