// Generated Code Do Not Modify

//@class JcImageArraySpecialAnimation class
//@sel Z_jinit__JcImageArraySpecialAnimation_2
//@sel Z_jm__getLoopCount_0
//@sel Z_jm__setLastFrame_0
//@sel Z_jm__reset_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__isComplete_0
//@sel Z_jm__paintXY_3
//@fld Q_f__timeDelayHelper
//@fld Q_f__loopCount
//@fld Q_f__loopCountTotal
let jsv_JcImageArraySpecialAnimation : FixedArray[JV] = [Null]
let jci_JcImageArraySpecialAnimation : Ref[Bool] = { val: false }
let jdc_JcImageArraySpecialAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArraySpecialAnimation() -> JDesc {
  match jdc_JcImageArraySpecialAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArraySpecialAnimation", "org.allbinary.animation.image", "class", jhas_JcImageArraySpecialAnimation, jdisp_JcImageArraySpecialAnimation, jr_no_new_instance)
      jdc_JcImageArraySpecialAnimation.val = Some(d)
      d.set_super(jdesc_JcImageArrayAnimation())
      d.add_interface_name("JcSpecialAnimationInterface")
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__loopCount, I(0L))
      d.add_slot(Q_f__loopCountTotal, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageArraySpecialAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArraySpecialAnimation_m_jclinit_0())
  jsv_JcImageArraySpecialAnimation
}
fn jhas_JcImageArraySpecialAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArraySpecialAnimation_2 | Z_jm__getLoopCount_0 | Z_jm__setLastFrame_0 | Z_jm__reset_0 | 
    Z_jm__nextFrame_0 | Z_jm__isComplete_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcImageArraySpecialAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArraySpecialAnimation_2 => i_JcImageArraySpecialAnimation_m_jinit__JcImageArraySpecialAnimation_2(this, a[0], a[1])
    Z_jm__getLoopCount_0 => i_JcImageArraySpecialAnimation_m_jm__getLoopCount_0(this)
    Z_jm__setLastFrame_0 => i_JcImageArraySpecialAnimation_m_jm__setLastFrame_0(this)
    Z_jm__reset_0 => i_JcImageArraySpecialAnimation_m_jm__reset_0(this)
    Z_jm__nextFrame_0 => i_JcImageArraySpecialAnimation_m_jm__nextFrame_0(this)
    Z_jm__isComplete_0 => i_JcImageArraySpecialAnimation_m_jm__isComplete_0(this)
    Z_jm__paintXY_3 => i_JcImageArraySpecialAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArraySpecialAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArraySpecialAnimation.val {
    jci_JcImageArraySpecialAnimation.val = true
    ignore(s_JcImageArrayAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcImageArraySpecialAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(s_JcImageArraySpecialAnimation_m_jclinit_0())
  return { let jo1 = v_l__imageArray; let jo2 = v_l__animationBehavior; ignore(s_JcImageArraySpecialAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageArraySpecialAnimation(), false); ignore(i_JcImageArraySpecialAnimation_m_jinit__JcImageArraySpecialAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageArraySpecialAnimation_m_jinit__JcImageArraySpecialAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2(this, v_l__imageArray, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(270L))))
  ignore(jr_setf(this, Q_f__loopCount, I(0L)))
  ignore(jr_setf(this, Q_f__loopCountTotal, I(1L)))
  ignore(jr_send(this, Z_jm__reset_0, []))
  Null
}
fn i_JcImageArraySpecialAnimation_m_jm__getLoopCount_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__loopCount)
  Null
}
fn i_JcImageArraySpecialAnimation_m_jm__setLastFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getSize_0, []), I(1L))]))
  Null
}
fn i_JcImageArraySpecialAnimation_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setFrame_1, [jr_op_sub_i(jr_send(this, Z_jm__getSize_0, []), I(1L))]))
  ignore(jr_setf(this, Q_f__loopCount, I(0L)))
  Null
}
fn i_JcImageArraySpecialAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  if jr_gt(jr_send(this, Z_jm__getFrame_0, []), I(0L)) {
    if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTime_1, [jr_getf(s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0(), Q_f__startTime)])) {
      ignore(jr_send(this, Z_jm__previousFrame_0, []))
      if jr_jeq(jr_send(this, Z_jm__getFrame_0, []), I(0L)) {
        ignore(jr_incf(this, Q_f__loopCount, 'i', I(1L), false))
      }
    }
  }
  Null
}
fn i_JcImageArraySpecialAnimation_m_jm__isComplete_0(this : JV) -> JV raise JErr {
  if (jr_lt(jr_getf(this, Q_f__loopCount), jr_getf(this, Q_f__loopCountTotal)) || !jr_jeq(jr_send(this, Z_jm__getFrame_0, []), I(0L))) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcImageArraySpecialAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcImageArrayAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  v_l__x = jr_op_sub_i(jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__getLastHalfWidth_0, []), jr_op_shr_i(jr_send(jr_send(this, Z_jm__getImage_1, [jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])]), Z_jm__getWidth_0, []), I(1L)))
  v_l__y = I(5L)
  ignore(jr_supsend(this, jdesc_JcImageArrayAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  Null
}

