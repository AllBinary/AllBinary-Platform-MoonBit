// Generated Code Do Not Modify

//@class JcSpriteIndexedAnimation class
//@sel Z_jinit__JcSpriteIndexedAnimation_4
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__paintFrame_4
//@sel Z_jm__paintXY_3
//@sel Z_jm__paint_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__getLastFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__sprite
//@fld Q_f__image
//@fld Q_f__basicColorArray
let jsv_JcSpriteIndexedAnimation : FixedArray[JV] = [Null]
let jci_JcSpriteIndexedAnimation : Ref[Bool] = { val: false }
let jdc_JcSpriteIndexedAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcSpriteIndexedAnimation() -> JDesc {
  match jdc_JcSpriteIndexedAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpriteIndexedAnimation", "org.allbinary.animation.image.sprite", "class", jhas_JcSpriteIndexedAnimation, jdisp_JcSpriteIndexedAnimation, jr_no_new_instance)
      jdc_JcSpriteIndexedAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_interface_name("JcColorCompositeInterface")
      d.add_slot(Q_f__sprite, Null)
      d.add_slot(Q_f__image, Null)
      d.add_slot(Q_f__basicColorArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSpriteIndexedAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpriteIndexedAnimation_m_jclinit_0())
  jsv_JcSpriteIndexedAnimation
}
fn jhas_JcSpriteIndexedAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpriteIndexedAnimation_4 | Z_jm__getAnimationSize_0 | Z_jm__setBasicColorP_1 | Z_jm__getBasicColorP_0 | 
    Z_jm__paintFrame_4 | Z_jm__paintXY_3 | Z_jm__paint_1 | Z_jm__nextFrame_0 | 
    Z_jm__previousFrame_0 | Z_jm__getSize_0 | Z_jm__setFrame_1 | Z_jm__getFrame_0 | 
    Z_jm__isLastFrame_0 | Z_jm__getLastFrame_0 | Z_jm__setSequence_1 | Z_jm__getSequence_0 | 
    Z_jm__close_0 | Z_jm__finalize_0 => true
    _ => false
  }
}
fn jdisp_JcSpriteIndexedAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpriteIndexedAnimation_4 => i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getAnimationSize_0 => i_JcSpriteIndexedAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__setBasicColorP_1 => i_JcSpriteIndexedAnimation_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcSpriteIndexedAnimation_m_jm__getBasicColorP_0(this)
    Z_jm__paintFrame_4 => i_JcSpriteIndexedAnimation_m_jm__paintFrame_4(this, a[0], a[1], a[2], a[3])
    Z_jm__paintXY_3 => i_JcSpriteIndexedAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paint_1 => i_JcSpriteIndexedAnimation_m_jm__paint_1(this, a[0])
    Z_jm__nextFrame_0 => i_JcSpriteIndexedAnimation_m_jm__nextFrame_0(this)
    Z_jm__previousFrame_0 => i_JcSpriteIndexedAnimation_m_jm__previousFrame_0(this)
    Z_jm__getSize_0 => i_JcSpriteIndexedAnimation_m_jm__getSize_0(this)
    Z_jm__setFrame_1 => i_JcSpriteIndexedAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcSpriteIndexedAnimation_m_jm__getFrame_0(this)
    Z_jm__isLastFrame_0 => i_JcSpriteIndexedAnimation_m_jm__isLastFrame_0(this)
    Z_jm__getLastFrame_0 => i_JcSpriteIndexedAnimation_m_jm__getLastFrame_0(this)
    Z_jm__setSequence_1 => i_JcSpriteIndexedAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcSpriteIndexedAnimation_m_jm__getSequence_0(this)
    Z_jm__close_0 => i_JcSpriteIndexedAnimation_m_jm__close_0(this)
    Z_jm__finalize_0 => i_JcSpriteIndexedAnimation_m_jm__finalize_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpriteIndexedAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpriteIndexedAnimation.val {
    jci_JcSpriteIndexedAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcSpriteIndexedAnimation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__sprite : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__basicColorArray : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(s_JcSpriteIndexedAnimation_m_jclinit_0())
  return { let jo1 = v_l__sprite; let jo2 = v_l__image; let jo3 = v_l__basicColorArray; let jo4 = v_l__animationBehavior; ignore(s_JcSpriteIndexedAnimation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcSpriteIndexedAnimation(), false); ignore(i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__sprite : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__basicColorArray : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__sprite, v_l__sprite))
  ignore(jr_setf(this, Q_f__image, v_l__image))
  ignore(jr_setf(this, Q_f__basicColorArray, v_l__basicColorArray))
  if (!jr_jeq(jr_alen(jr_getf(this, Q_f__basicColorArray)), I(0L)) && !jr_jeq(jr_send(this, Z_jm__getSize_0, []), jr_alen(jr_getf(this, Q_f__basicColorArray)))) {
    jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__TOTAL__LABEL)]), Z_jm__appendint_1, [jr_send(this, Z_jm__getSize_0, [])]), Z_jm__append_1, [S("!=")]), Z_jm__appendint_1, [jr_alen(jr_getf(this, Q_f__basicColorArray))]), Z_jm__toString_0, [])))
  }
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSize_0, [])
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__basicColorArray))) {
    if jr_jeq(v_l__basicColor, jr_aget(jr_getf(this, Q_f__basicColorArray), v_l__index)) {
      ignore(jr_send(this, Z_jm__setFrame_1, [v_l__index]))
      break jl1~
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  if jr_lt(jr_alen(jr_getf(this, Q_f__basicColorArray)), jr_send(this, Z_jm__getFrame_0, [])) {
    return jr_aget(jr_getf(this, Q_f__basicColorArray), jr_send(this, Z_jm__getFrame_0, []))
  } else {
    return jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)
  }
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__paintFrame_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  ignore(jr_send(this, Z_jm__setFrame_1, [v_l__frame]))
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__setPosition_2, [v_l__x, v_l__y]))
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__setPosition_2, [v_l__x, v_l__y]))
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__nextFrame_0, []))
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__prevFrame_0, []))
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__sprite), Z_jm__getRawFrameCount_0, [])
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__setFrame_1, [v_l__frame]))
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__sprite), Z_jm__getFrame_0, [])
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__isLastFrame_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_send(jr_getf(this, Q_f__sprite), Z_jm__getFrame_0, []), jr_op_sub_i(jr_send(this, Z_jm__getSize_0, []), I(1L))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__getLastFrame_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSize_0, [])
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__close_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpriteIndexedAnimation_m_jm__finalize_0(this : JV) -> JV raise JErr {
  Null
}

