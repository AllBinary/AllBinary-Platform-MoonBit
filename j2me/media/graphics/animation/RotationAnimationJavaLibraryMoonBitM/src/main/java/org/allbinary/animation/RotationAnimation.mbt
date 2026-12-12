// Generated Code Do Not Modify

//@class JcRotationAnimation class
//@sel Z_jinit__JcRotationAnimation_3
//@sel Z_jm__nextRotationX_0
//@sel Z_jm__previousRotationX_0
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__nextRotationZ_0
//@sel Z_jm__previousRotationZ_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__adjustFrameToAngle_1
//@sel Z_jm__adjustFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__toString_0
//@fld Q_f__frameUtil
//@fld Q_f__directionUtil
//@fld Q_f__angleInfo
//@fld Q_f__circularIndexUtil
let jsv_JcRotationAnimation : FixedArray[JV] = [Null]
let jci_JcRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcRotationAnimation() -> JDesc {
  match jdc_JcRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRotationAnimation", "org.allbinary.animation", "class", jhas_JcRotationAnimation, jdisp_JcRotationAnimation, jr_no_new_instance)
      jdc_JcRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_interface_name("JcRotationAnimationInterface")
      d.add_slot(Q_f__frameUtil, Null)
      d.add_slot(Q_f__directionUtil, Null)
      d.add_slot(Q_f__angleInfo, Null)
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcRotationAnimation_m_jclinit_0())
  jsv_JcRotationAnimation
}
fn jhas_JcRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcRotationAnimation_3 | Z_jm__nextRotationX_0 | Z_jm__previousRotationX_0 | Z_jm__nextRotation_0 | 
    Z_jm__previousRotation_0 | Z_jm__nextRotationZ_0 | Z_jm__previousRotationZ_0 | Z_jm__setFrame_1 | 
    Z_jm__setFrameByDirection_1 | Z_jm__setFrameToAngle_1 | Z_jm__adjustFrameToAngle_1 | Z_jm__adjustFrame_1 | 
    Z_jm__getFrame_0 | Z_jm__getSize_0 | Z_jm__getAngleInfoP_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRotationAnimation_3 => i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(this, a[0], a[1], a[2])
    Z_jm__nextRotationX_0 => i_JcRotationAnimation_m_jm__nextRotationX_0(this)
    Z_jm__previousRotationX_0 => i_JcRotationAnimation_m_jm__previousRotationX_0(this)
    Z_jm__nextRotation_0 => i_JcRotationAnimation_m_jm__nextRotation_0(this)
    Z_jm__previousRotation_0 => i_JcRotationAnimation_m_jm__previousRotation_0(this)
    Z_jm__nextRotationZ_0 => i_JcRotationAnimation_m_jm__nextRotationZ_0(this)
    Z_jm__previousRotationZ_0 => i_JcRotationAnimation_m_jm__previousRotationZ_0(this)
    Z_jm__setFrame_1 => i_JcRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__setFrameByDirection_1 => i_JcRotationAnimation_m_jm__setFrameByDirection_1(this, a[0])
    Z_jm__setFrameToAngle_1 => i_JcRotationAnimation_m_jm__setFrameToAngle_1(this, a[0])
    Z_jm__adjustFrameToAngle_1 => i_JcRotationAnimation_m_jm__adjustFrameToAngle_1(this, a[0])
    Z_jm__adjustFrame_1 => i_JcRotationAnimation_m_jm__adjustFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcRotationAnimation_m_jm__getFrame_0(this)
    Z_jm__getSize_0 => i_JcRotationAnimation_m_jm__getSize_0(this)
    Z_jm__getAngleInfoP_0 => i_JcRotationAnimation_m_jm__getAngleInfoP_0(this)
    Z_jm__toString_0 => i_JcRotationAnimation_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRotationAnimation.val {
    jci_JcRotationAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcRotationAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__angleInfo : JV = a1
  let mut v_l__circularIndexUtil : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__angleInfo; let jo2 = v_l__circularIndexUtil; let jo3 = v_l__animationBehavior; ignore(s_JcRotationAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcRotationAnimation(), false); ignore(i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__angleInfo : JV = a1
  let mut v_l__circularIndexUtil : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__frameUtil, s_JcFrameUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directionUtil, s_JcDirectionUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__angleInfo, v_l__angleInfo))
  ignore(jr_setf(this, Q_f__circularIndexUtil, v_l__circularIndexUtil))
  Null
}
fn i_JcRotationAnimation_m_jm__nextRotationX_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRotationAnimation_m_jm__previousRotationX_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRotationAnimation_m_jm__nextRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, [])]))
  Null
}
fn i_JcRotationAnimation_m_jm__previousRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__previous_0, [])]))
  Null
}
fn i_JcRotationAnimation_m_jm__nextRotationZ_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRotationAnimation_m_jm__previousRotationZ_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__newFrame : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [v_l__index]))
  v_l__newFrame = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [v_l__newFrame]))
  Null
}
fn i_JcRotationAnimation_m_jm__setFrameByDirection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  let mut v_l__angle : JV = Null
  v_l__angle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getFrameAngle_1, [v_l__direction])
  ignore(jr_send(this, Z_jm__adjustFrameToAngle_1, [v_l__angle]))
  Null
}
fn i_JcRotationAnimation_m_jm__setFrameToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__adjustFrameToAngle_1, [v_l__angle]))
  Null
}
fn i_JcRotationAnimation_m_jm__adjustFrameToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__adjustFrame_1, [jr_send(v_l__angle, Z_jm__getValue_0, [])]))
  Null
}
fn i_JcRotationAnimation_m_jm__adjustFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__setFrame_1, [jr_send(jr_getf(this, Q_f__frameUtil), Z_jm__getFrameForAngle_2, [v_l__angle, jr_conv(jr_send(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, []), 'i')])]))
  Null
}
fn i_JcRotationAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  Null
}
fn i_JcRotationAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getSize_0, [])
  Null
}
fn i_JcRotationAnimation_m_jm__getAngleInfoP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angleInfo)
  Null
}
fn i_JcRotationAnimation_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_supsend(this, jdesc_JcIndexedAnimation(), Z_jm__toString_0, [])]), Z_jm__append_1, [S("circularIndexUtil: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__toString_0, [])]), Z_jm__append_1, [S("angleInfo: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__toString_0, [])]), Z_jm__toString_0, [])
  Null
}

