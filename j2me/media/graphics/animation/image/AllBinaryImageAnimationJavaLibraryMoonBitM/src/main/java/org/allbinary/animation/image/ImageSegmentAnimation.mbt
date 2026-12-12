// Generated Code Do Not Modify

//@class JcImageSegmentAnimation class
//@sel Z_jinit__JcImageSegmentAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getStartX_0
//@sel Z_jm__setStartX_1
//@sel Z_jm__getStartY_0
//@sel Z_jm__setStartY_1
//@sel Z_jm__getDrawWidth_0
//@sel Z_jm__setDrawWidth_1
//@sel Z_jm__getDrawHeight_0
//@sel Z_jm__setDrawHeight_1
//@fld Q_f__startX
//@fld Q_f__startY
//@fld Q_f__drawWidth
//@fld Q_f__drawHeight
//@fld Q_f__circularIndexUtil
//@fld Q_f__sequenceArray
let jsv_JcImageSegmentAnimation : FixedArray[JV] = [Null]
let jci_JcImageSegmentAnimation : Ref[Bool] = { val: false }
let jdc_JcImageSegmentAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcImageSegmentAnimation() -> JDesc {
  match jdc_JcImageSegmentAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageSegmentAnimation", "org.allbinary.animation.image", "class", jhas_JcImageSegmentAnimation, jdisp_JcImageSegmentAnimation, jr_no_new_instance)
      jdc_JcImageSegmentAnimation.val = Some(d)
      d.set_super(jdesc_JcImageAnimation())
      d.add_slot(Q_f__startX, I(0L))
      d.add_slot(Q_f__startY, I(0L))
      d.add_slot(Q_f__drawWidth, I(0L))
      d.add_slot(Q_f__drawHeight, I(0L))
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__sequenceArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageSegmentAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageSegmentAnimation_m_jclinit_0())
  jsv_JcImageSegmentAnimation
}
fn jhas_JcImageSegmentAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageSegmentAnimation_3 | Z_jm__nextFrame_0 | Z_jm__previousFrame_0 | Z_jm__setFrame_1 | 
    Z_jm__getFrame_0 | Z_jm__getSize_0 | Z_jm__setSequence_1 | Z_jm__getSequence_0 | 
    Z_jm__paintXY_3 | Z_jm__getStartX_0 | Z_jm__setStartX_1 | Z_jm__getStartY_0 | 
    Z_jm__setStartY_1 | Z_jm__getDrawWidth_0 | Z_jm__setDrawWidth_1 | Z_jm__getDrawHeight_0 | 
    Z_jm__setDrawHeight_1 => true
    _ => false
  }
}
fn jdisp_JcImageSegmentAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageSegmentAnimation_3 => i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(this, a[0], a[1], a[2])
    Z_jm__nextFrame_0 => i_JcImageSegmentAnimation_m_jm__nextFrame_0(this)
    Z_jm__previousFrame_0 => i_JcImageSegmentAnimation_m_jm__previousFrame_0(this)
    Z_jm__setFrame_1 => i_JcImageSegmentAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcImageSegmentAnimation_m_jm__getFrame_0(this)
    Z_jm__getSize_0 => i_JcImageSegmentAnimation_m_jm__getSize_0(this)
    Z_jm__setSequence_1 => i_JcImageSegmentAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcImageSegmentAnimation_m_jm__getSequence_0(this)
    Z_jm__paintXY_3 => i_JcImageSegmentAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__getStartX_0 => i_JcImageSegmentAnimation_m_jm__getStartX_0(this)
    Z_jm__setStartX_1 => i_JcImageSegmentAnimation_m_jm__setStartX_1(this, a[0])
    Z_jm__getStartY_0 => i_JcImageSegmentAnimation_m_jm__getStartY_0(this)
    Z_jm__setStartY_1 => i_JcImageSegmentAnimation_m_jm__setStartY_1(this, a[0])
    Z_jm__getDrawWidth_0 => i_JcImageSegmentAnimation_m_jm__getDrawWidth_0(this)
    Z_jm__setDrawWidth_1 => i_JcImageSegmentAnimation_m_jm__setDrawWidth_1(this, a[0])
    Z_jm__getDrawHeight_0 => i_JcImageSegmentAnimation_m_jm__getDrawHeight_0(this)
    Z_jm__setDrawHeight_1 => i_JcImageSegmentAnimation_m_jm__setDrawHeight_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageSegmentAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageSegmentAnimation.val {
    jci_JcImageSegmentAnimation.val = true
    ignore(s_JcImageAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcImageSegmentAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcImageSegmentAnimation_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__sequenceArray; let jo3 = v_l__animationBehavior; ignore(s_JcImageSegmentAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcImageSegmentAnimation(), false); ignore(i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(i_JcImageAnimation_m_jinit__JcImageAnimation_2(this, v_l__image, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__startX, I(0L)))
  ignore(jr_setf(this, Q_f__startY, I(0L)))
  ignore(jr_setf(this, Q_f__drawWidth, jr_send(jr_send(this, Z_jm__getImage_0, []), Z_jm__getWidth_0, [])))
  ignore(jr_setf(this, Q_f__drawHeight, jr_send(jr_send(this, Z_jm__getImage_0, []), Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_getf(this, Q_f__drawHeight))))
  ignore(jr_setf(this, Q_f__sequenceArray, v_l__sequenceArray))
  Null
}
fn i_JcImageSegmentAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  Null
}
fn i_JcImageSegmentAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__previous_0, []))
  Null
}
fn i_JcImageSegmentAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [v_l__index]))
  Null
}
fn i_JcImageSegmentAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  Null
}
fn i_JcImageSegmentAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getSize_0, [])
  Null
}
fn i_JcImageSegmentAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequenceArray : JV = a1
  ignore(jr_setf(this, Q_f__sequenceArray, v_l__sequenceArray))
  Null
}
fn i_JcImageSegmentAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sequenceArray)
  Null
}
fn i_JcImageSegmentAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcImageAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  Null
}
fn i_JcImageSegmentAnimation_m_jm__getStartX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__startX)
  Null
}
fn i_JcImageSegmentAnimation_m_jm__setStartX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__startX : JV = a1
  ignore(jr_setf(this, Q_f__startX, v_l__startX))
  Null
}
fn i_JcImageSegmentAnimation_m_jm__getStartY_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__startY)
  Null
}
fn i_JcImageSegmentAnimation_m_jm__setStartY_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__startY : JV = a1
  ignore(jr_setf(this, Q_f__startY, v_l__startY))
  Null
}
fn i_JcImageSegmentAnimation_m_jm__getDrawWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__drawWidth)
  Null
}
fn i_JcImageSegmentAnimation_m_jm__setDrawWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__drawWidth : JV = a1
  ignore(jr_setf(this, Q_f__drawWidth, v_l__drawWidth))
  Null
}
fn i_JcImageSegmentAnimation_m_jm__getDrawHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__drawHeight)
  Null
}
fn i_JcImageSegmentAnimation_m_jm__setDrawHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__drawHeight : JV = a1
  ignore(jr_setf(this, Q_f__drawHeight, v_l__drawHeight))
  Null
}

