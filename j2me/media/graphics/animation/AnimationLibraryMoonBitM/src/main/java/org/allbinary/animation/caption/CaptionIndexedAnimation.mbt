// Generated Code Do Not Modify

//@class JcCaptionIndexedAnimation class
//@sel Z_jinit__JcCaptionIndexedAnimation_9
//@sel Z_jm__nextFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@fld Q_f__animationInterface
//@fld Q_f__movieIndexedAnimationInterface
//@fld Q_f__captionDx
//@fld Q_f__captionDy
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__time
//@fld Q_f__END__EVENT
//@fld Q_f__timeDelayHelper
//@fld Q_f__player
let jsv_JcCaptionIndexedAnimation : FixedArray[JV] = [Null]
let jci_JcCaptionIndexedAnimation : Ref[Bool] = { val: false }
let jdc_JcCaptionIndexedAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcCaptionIndexedAnimation() -> JDesc {
  match jdc_JcCaptionIndexedAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCaptionIndexedAnimation", "org.allbinary.animation.caption", "class", jhas_JcCaptionIndexedAnimation, jdisp_JcCaptionIndexedAnimation, jr_no_new_instance)
      jdc_JcCaptionIndexedAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_slot(Q_f__animationInterface, Null)
      d.add_slot(Q_f__movieIndexedAnimationInterface, Null)
      d.add_slot(Q_f__captionDx, I(0L))
      d.add_slot(Q_f__captionDy, I(0L))
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.add_slot(Q_f__time, I(0L))
      d.add_slot(Q_f__END__EVENT, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__player, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCaptionIndexedAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcCaptionIndexedAnimation_m_jclinit_0())
  jsv_JcCaptionIndexedAnimation
}
fn jhas_JcCaptionIndexedAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcCaptionIndexedAnimation_9 | Z_jm__nextFrame_0 | Z_jm__isLastFrame_0 | Z_jm__previousFrame_0 | 
    Z_jm__setFrame_1 | Z_jm__getFrame_0 | Z_jm__getSize_0 | Z_jm__setSequence_1 | 
    Z_jm__getSequence_0 | Z_jm__paintXY_3 | Z_jm__paintThreedXYZ_4 => true
    _ => false
  }
}
fn jdisp_JcCaptionIndexedAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCaptionIndexedAnimation_9 => i_JcCaptionIndexedAnimation_m_jinit__JcCaptionIndexedAnimation_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__nextFrame_0 => i_JcCaptionIndexedAnimation_m_jm__nextFrame_0(this)
    Z_jm__isLastFrame_0 => i_JcCaptionIndexedAnimation_m_jm__isLastFrame_0(this)
    Z_jm__previousFrame_0 => i_JcCaptionIndexedAnimation_m_jm__previousFrame_0(this)
    Z_jm__setFrame_1 => i_JcCaptionIndexedAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcCaptionIndexedAnimation_m_jm__getFrame_0(this)
    Z_jm__getSize_0 => i_JcCaptionIndexedAnimation_m_jm__getSize_0(this)
    Z_jm__setSequence_1 => i_JcCaptionIndexedAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcCaptionIndexedAnimation_m_jm__getSequence_0(this)
    Z_jm__paintXY_3 => i_JcCaptionIndexedAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintThreedXYZ_4 => i_JcCaptionIndexedAnimation_m_jm__paintThreedXYZ_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCaptionIndexedAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCaptionIndexedAnimation.val {
    jci_JcCaptionIndexedAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcCaptionIndexedAnimation_m_jnew_9(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__movieIndexedAnimationInterface : JV = a2
  let mut v_l__player : JV = a3
  let mut v_l__captionDx : JV = a4
  let mut v_l__captionDy : JV = a5
  let mut v_l__dx : JV = a6
  let mut v_l__dy : JV = a7
  let mut v_l__time : JV = a8
  let mut v_l__animationBehavior : JV = a9
  ignore(s_JcCaptionIndexedAnimation_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__movieIndexedAnimationInterface; let jo3 = v_l__player; let jo4 = v_l__captionDx; let jo5 = v_l__captionDy; let jo6 = v_l__dx; let jo7 = v_l__dy; let jo8 = v_l__time; let jo9 = v_l__animationBehavior; ignore(s_JcCaptionIndexedAnimation_m_jclinit_0()); let jo10 = jr_alloc(jdesc_JcCaptionIndexedAnimation(), false); ignore(i_JcCaptionIndexedAnimation_m_jinit__JcCaptionIndexedAnimation_9(jo10, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9)); jo10 }
  Null
}
fn i_JcCaptionIndexedAnimation_m_jinit__JcCaptionIndexedAnimation_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__movieIndexedAnimationInterface : JV = a2
  let mut v_l__player : JV = a3
  let mut v_l__captionDx : JV = a4
  let mut v_l__captionDy : JV = a5
  let mut v_l__dx : JV = a6
  let mut v_l__dy : JV = a7
  let mut v_l__time : JV = a8
  let mut v_l__animationBehavior : JV = a9
  let mut v_l__timePerFrame : JV = Null
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  ignore(jr_setf(this, Q_f__movieIndexedAnimationInterface, v_l__movieIndexedAnimationInterface))
  ignore(jr_setf(this, Q_f__captionDx, v_l__captionDx))
  ignore(jr_setf(this, Q_f__captionDy, v_l__captionDy))
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  ignore(jr_setf(this, Q_f__time, v_l__time))
  ignore(jr_setf(this, Q_f__END__EVENT, s_JcAllBinaryEventObject_m_jnew_1(this)))
  v_l__timePerFrame = jr_op_div_i(jr_getf(this, Q_f__time), jr_send(this, Z_jm__getSize_0, []))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(v_l__timePerFrame)))
  ignore(jr_setf(this, Q_f__player, v_l__player))
  ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__start_0, []))
  Null
}
fn i_JcCaptionIndexedAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTime_1, [jr_getf(s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0(), Q_f__startTime)])) {
    ignore(jr_send(jr_getf(this, Q_f__movieIndexedAnimationInterface), Z_jm__nextFrame_0, []))
  }
  if jr_tb(jr_send(this, Z_jm__isLastFrame_0, [])) {
    ignore(jr_send(s_JcAnimationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__END__EVENT)]))
  }
  Null
}
fn i_JcCaptionIndexedAnimation_m_jm__isLastFrame_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_send(jr_getf(this, Q_f__movieIndexedAnimationInterface), Z_jm__getFrame_0, []), jr_op_sub_i(jr_send(this, Z_jm__getSize_0, []), I(1L))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcCaptionIndexedAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__movieIndexedAnimationInterface), Z_jm__previousFrame_0, []))
  Null
}
fn i_JcCaptionIndexedAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__movieIndexedAnimationInterface), Z_jm__setFrame_1, [v_l__index]))
  Null
}
fn i_JcCaptionIndexedAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__movieIndexedAnimationInterface), Z_jm__getFrame_0, [])
  Null
}
fn i_JcCaptionIndexedAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__movieIndexedAnimationInterface), Z_jm__getSize_0, [])
  Null
}
fn i_JcCaptionIndexedAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcCaptionIndexedAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcCaptionIndexedAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__captionDx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__captionDy))]))
  ignore(jr_send(jr_getf(this, Q_f__movieIndexedAnimationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(jr_op_add_i(v_l__x, jr_getf(this, Q_f__captionDx)), jr_getf(this, Q_f__dx)), jr_op_add_i(jr_op_add_i(v_l__y, jr_getf(this, Q_f__captionDy)), jr_getf(this, Q_f__dy))]))
  Null
}
fn i_JcCaptionIndexedAnimation_m_jm__paintThreedXYZ_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintThreedXYZ_4, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__captionDx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__captionDy)), v_l__z]))
  ignore(jr_send(jr_getf(this, Q_f__movieIndexedAnimationInterface), Z_jm__paintThreedXYZ_4, [v_l__graphics, jr_op_add_i(jr_op_add_i(v_l__x, jr_getf(this, Q_f__captionDx)), jr_getf(this, Q_f__dx)), jr_op_add_i(jr_op_add_i(v_l__y, jr_getf(this, Q_f__captionDy)), jr_getf(this, Q_f__dy)), v_l__z]))
  Null
}

