// Generated Code Do Not Modify

//@class JcIndexedAnimation class
//@sel Z_jinit__JcIndexedAnimation_1
//@sel Z_jm__getAnimationBehavior_0
//@sel Z_jm__reset_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__setState_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__animationBehaviorP
let jsv_JcIndexedAnimation : FixedArray[JV] = [Null]
let jci_JcIndexedAnimation : Ref[Bool] = { val: false }
let jdc_JcIndexedAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcIndexedAnimation() -> JDesc {
  match jdc_JcIndexedAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIndexedAnimation", "org.allbinary.animation", "class", jhas_JcIndexedAnimation, jdisp_JcIndexedAnimation, jr_no_new_instance)
      jdc_JcIndexedAnimation.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_interface_name("JcIndexedAnimationInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__animationBehaviorP, Null)
      d.link()
      d
    }
  }
}
fn jss_JcIndexedAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcIndexedAnimation_m_jclinit_0())
  jsv_JcIndexedAnimation
}
fn jhas_JcIndexedAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcIndexedAnimation_1 | Z_jm__getAnimationBehavior_0 | Z_jm__reset_0 | Z_jm__setFrame_1 | 
    Z_jm__getFrame_0 | Z_jm__getAnimationSize_0 | Z_jm__getSize_0 | Z_jm__previousFrame_0 | 
    Z_jm__isLastFrame_0 | Z_jm__setSequence_1 | Z_jm__getSequence_0 | Z_jm__setState_1 | 
    Z_jm__getWidth_0 | Z_jm__getHeight_0 => true
    _ => false
  }
}
fn jdisp_JcIndexedAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIndexedAnimation_1 => i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, a[0])
    Z_jm__getAnimationBehavior_0 => i_JcIndexedAnimation_m_jm__getAnimationBehavior_0(this)
    Z_jm__reset_0 => i_JcIndexedAnimation_m_jm__reset_0(this)
    Z_jm__setFrame_1 => i_JcIndexedAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcIndexedAnimation_m_jm__getFrame_0(this)
    Z_jm__getAnimationSize_0 => i_JcIndexedAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__getSize_0 => i_JcIndexedAnimation_m_jm__getSize_0(this)
    Z_jm__previousFrame_0 => i_JcIndexedAnimation_m_jm__previousFrame_0(this)
    Z_jm__isLastFrame_0 => i_JcIndexedAnimation_m_jm__isLastFrame_0(this)
    Z_jm__setSequence_1 => i_JcIndexedAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcIndexedAnimation_m_jm__getSequence_0(this)
    Z_jm__setState_1 => i_JcIndexedAnimation_m_jm__setState_1(this, a[0])
    Z_jm__getWidth_0 => i_JcIndexedAnimation_m_jm__getWidth_0(this)
    Z_jm__getHeight_0 => i_JcIndexedAnimation_m_jm__getHeight_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIndexedAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIndexedAnimation.val {
    jci_JcIndexedAnimation.val = true
    ignore(s_JcAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcIndexedAnimation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__animationBehavior : JV = a1
  ignore(s_JcIndexedAnimation_m_jclinit_0())
  return { let jo1 = v_l__animationBehavior; ignore(s_JcIndexedAnimation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcIndexedAnimation(), false); ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationBehavior : JV = a1
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__animationBehaviorP, v_l__animationBehavior))
  Null
}
fn i_JcIndexedAnimation_m_jm__getAnimationBehavior_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationBehaviorP)
  Null
}
fn i_JcIndexedAnimation_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__animationBehaviorP), Z_jm__reset_0, []))
  ignore(jr_send(this, Z_jm__setFrame_1, [I(0L)]))
  Null
}
fn i_JcIndexedAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  Null
}
fn i_JcIndexedAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcIndexedAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcIndexedAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcIndexedAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcIndexedAnimation_m_jm__isLastFrame_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_send(this, Z_jm__getFrame_0, []), jr_op_sub_i(jr_send(this, Z_jm__getSize_0, []), I(1L))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcIndexedAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcIndexedAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcIndexedAnimation_m_jm__setState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__indexedAnimation : JV = a1
  ignore(jr_send(this, Z_jm__setFrame_1, [jr_send(v_l__indexedAnimation, Z_jm__getFrame_0, [])]))
  ignore(jr_send(this, Z_jm__setDx_1, [jr_send(v_l__indexedAnimation, Z_jm__getDx_0, [])]))
  ignore(jr_send(this, Z_jm__setDy_1, [jr_send(v_l__indexedAnimation, Z_jm__getDy_0, [])]))
  Null
}
fn i_JcIndexedAnimation_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcIndexedAnimation_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

