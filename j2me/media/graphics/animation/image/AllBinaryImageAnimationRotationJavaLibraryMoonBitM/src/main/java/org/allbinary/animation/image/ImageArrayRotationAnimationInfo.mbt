// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationInfo class
//@sel Z_jinit__JcImageArrayRotationAnimationInfo_5
//@sel Z_jm__setImageArray_1
//@sel Z_jm__getImageArray_0
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__setTotalAngle_1
//@sel Z_jm__getTotalAngle_0
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__imageArray
//@fld Q_f__angleIncrement
//@fld Q_f__totalAngle
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcImageArrayRotationAnimationInfo : FixedArray[JV] = [Null]
let jci_JcImageArrayRotationAnimationInfo : Ref[Bool] = { val: false }
let jdc_JcImageArrayRotationAnimationInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArrayRotationAnimationInfo() -> JDesc {
  match jdc_JcImageArrayRotationAnimationInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArrayRotationAnimationInfo", "org.allbinary.animation.image", "class", jhas_JcImageArrayRotationAnimationInfo, jdisp_JcImageArrayRotationAnimationInfo, jr_no_new_instance)
      jdc_JcImageArrayRotationAnimationInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__imageArray, Null)
      d.add_slot(Q_f__angleIncrement, I(0L))
      d.add_slot(Q_f__totalAngle, I(0L))
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageArrayRotationAnimationInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArrayRotationAnimationInfo_m_jclinit_0())
  jsv_JcImageArrayRotationAnimationInfo
}
fn jhas_JcImageArrayRotationAnimationInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArrayRotationAnimationInfo_5 | Z_jm__setImageArray_1 | Z_jm__getImageArray_0 | Z_jm__getAngleInfoP_0 | 
    Z_jm__setTotalAngle_1 | Z_jm__getTotalAngle_0 | Z_jm__setDx_1 | Z_jm__getDx_0 | 
    Z_jm__setDy_1 | Z_jm__getDy_0 => true
    _ => false
  }
}
fn jdisp_JcImageArrayRotationAnimationInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArrayRotationAnimationInfo_5 => i_JcImageArrayRotationAnimationInfo_m_jinit__JcImageArrayRotationAnimationInfo_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setImageArray_1 => i_JcImageArrayRotationAnimationInfo_m_jm__setImageArray_1(this, a[0])
    Z_jm__getImageArray_0 => i_JcImageArrayRotationAnimationInfo_m_jm__getImageArray_0(this)
    Z_jm__getAngleInfoP_0 => i_JcImageArrayRotationAnimationInfo_m_jm__getAngleInfoP_0(this)
    Z_jm__setTotalAngle_1 => i_JcImageArrayRotationAnimationInfo_m_jm__setTotalAngle_1(this, a[0])
    Z_jm__getTotalAngle_0 => i_JcImageArrayRotationAnimationInfo_m_jm__getTotalAngle_0(this)
    Z_jm__setDx_1 => i_JcImageArrayRotationAnimationInfo_m_jm__setDx_1(this, a[0])
    Z_jm__getDx_0 => i_JcImageArrayRotationAnimationInfo_m_jm__getDx_0(this)
    Z_jm__setDy_1 => i_JcImageArrayRotationAnimationInfo_m_jm__setDy_1(this, a[0])
    Z_jm__getDy_0 => i_JcImageArrayRotationAnimationInfo_m_jm__getDy_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArrayRotationAnimationInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArrayRotationAnimationInfo.val {
    jci_JcImageArrayRotationAnimationInfo.val = true
  }
  Null
}
fn s_JcImageArrayRotationAnimationInfo_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__angleIncrement : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  ignore(s_JcImageArrayRotationAnimationInfo_m_jclinit_0())
  return { let jo1 = v_l__imageArray; let jo2 = v_l__angleIncrement; let jo3 = v_l__totalAngle; let jo4 = v_l__dx; let jo5 = v_l__dy; ignore(s_JcImageArrayRotationAnimationInfo_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcImageArrayRotationAnimationInfo(), false); ignore(i_JcImageArrayRotationAnimationInfo_m_jinit__JcImageArrayRotationAnimationInfo_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcImageArrayRotationAnimationInfo_m_jinit__JcImageArrayRotationAnimationInfo_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__angleIncrement : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__imageArray, v_l__imageArray))
  ignore(jr_setf(this, Q_f__angleIncrement, v_l__angleIncrement))
  ignore(jr_setf(this, Q_f__totalAngle, v_l__totalAngle))
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__setImageArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  ignore(jr_setf(this, Q_f__imageArray, v_l__imageArray))
  Null
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__getImageArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageArray)
  Null
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__getAngleInfoP_0(this : JV) -> JV raise JErr {
  return s_JcAngleInfo_m_jm__getInstance_1(jr_conv(jr_getf(this, Q_f__angleIncrement), 's'))
  Null
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__setTotalAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__totalAngle : JV = a1
  ignore(jr_setf(this, Q_f__totalAngle, v_l__totalAngle))
  Null
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__getTotalAngle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalAngle)
  Null
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__setDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  Null
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dx)
  Null
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__setDy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dy : JV = a1
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcImageArrayRotationAnimationInfo_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dy)
  Null
}

