// Generated Code Do Not Modify

//@class JcVectorInfo class
//@sel Z_jinit__JcVectorInfo_4
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getPoints_0
//@sel Z_jm__setPoints_1
//@sel Z_jm__getTotalFrames_0
//@sel Z_jm__setTotalFrames_1
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__points
//@fld Q_f__totalFrames
let jsv_JcVectorInfo : FixedArray[JV] = [Null]
let jci_JcVectorInfo : Ref[Bool] = { val: false }
let jdc_JcVectorInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorInfo() -> JDesc {
  match jdc_JcVectorInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorInfo", "org.allbinary.vector", "class", jhas_JcVectorInfo, jdisp_JcVectorInfo, jr_no_new_instance)
      jdc_JcVectorInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.add_slot(Q_f__points, Null)
      d.add_slot(Q_f__totalFrames, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcVectorInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorInfo_m_jclinit_0())
  jsv_JcVectorInfo
}
fn jhas_JcVectorInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorInfo_4 | Z_jm__getWidth_0 | Z_jm__setWidth_1 | Z_jm__getHeight_0 | 
    Z_jm__setHeight_1 | Z_jm__getPoints_0 | Z_jm__setPoints_1 | Z_jm__getTotalFrames_0 | 
    Z_jm__setTotalFrames_1 => true
    _ => false
  }
}
fn jdisp_JcVectorInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorInfo_4 => i_JcVectorInfo_m_jinit__JcVectorInfo_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getWidth_0 => i_JcVectorInfo_m_jm__getWidth_0(this)
    Z_jm__setWidth_1 => i_JcVectorInfo_m_jm__setWidth_1(this, a[0])
    Z_jm__getHeight_0 => i_JcVectorInfo_m_jm__getHeight_0(this)
    Z_jm__setHeight_1 => i_JcVectorInfo_m_jm__setHeight_1(this, a[0])
    Z_jm__getPoints_0 => i_JcVectorInfo_m_jm__getPoints_0(this)
    Z_jm__setPoints_1 => i_JcVectorInfo_m_jm__setPoints_1(this, a[0])
    Z_jm__getTotalFrames_0 => i_JcVectorInfo_m_jm__getTotalFrames_0(this)
    Z_jm__setTotalFrames_1 => i_JcVectorInfo_m_jm__setTotalFrames_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorInfo.val {
    jci_JcVectorInfo.val = true
  }
  Null
}
fn s_JcVectorInfo_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__points : JV = a3
  let mut v_l__totalFrames : JV = a4
  ignore(s_JcVectorInfo_m_jclinit_0())
  return { let jo1 = v_l__width; let jo2 = v_l__height; let jo3 = v_l__points; let jo4 = v_l__totalFrames; ignore(s_JcVectorInfo_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcVectorInfo(), false); ignore(i_JcVectorInfo_m_jinit__JcVectorInfo_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcVectorInfo_m_jinit__JcVectorInfo_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__points : JV = a3
  let mut v_l__totalFrames : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__width, v_l__width))
  ignore(jr_setf(this, Q_f__height, v_l__height))
  ignore(jr_setf(this, Q_f__points, v_l__points))
  ignore(jr_setf(this, Q_f__totalFrames, v_l__totalFrames))
  Null
}
fn i_JcVectorInfo_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__width)
  Null
}
fn i_JcVectorInfo_m_jm__setWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  ignore(jr_setf(this, Q_f__width, v_l__width))
  Null
}
fn i_JcVectorInfo_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__height)
  Null
}
fn i_JcVectorInfo_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  ignore(jr_setf(this, Q_f__height, v_l__height))
  Null
}
fn i_JcVectorInfo_m_jm__getPoints_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__points)
  Null
}
fn i_JcVectorInfo_m_jm__setPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_setf(this, Q_f__points, v_l__points))
  Null
}
fn i_JcVectorInfo_m_jm__getTotalFrames_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalFrames)
  Null
}
fn i_JcVectorInfo_m_jm__setTotalFrames_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__totalFrames : JV = a1
  ignore(jr_setf(this, Q_f__totalFrames, v_l__totalFrames))
  Null
}

