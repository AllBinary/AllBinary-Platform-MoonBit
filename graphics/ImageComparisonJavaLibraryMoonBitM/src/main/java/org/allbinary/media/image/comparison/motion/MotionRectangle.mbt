// Generated Code Do Not Modify

//@class JcMotionRectangle class
//@sel Z_jinit__JcMotionRectangle_1
//@sel Z_jm__getRectangle_0
//@sel Z_jm__setRectangle_1
//@sel Z_jm__getPixelDeltaVector_0
//@sel Z_jm__setPixelDeltaVector_1
//@sel Z_jm__clone_0
//@fld Q_f__rectangle
//@fld Q_f__pixelDeltaVector
let jsv_JcMotionRectangle : FixedArray[JV] = [Null]
let jci_JcMotionRectangle : Ref[Bool] = { val: false }
let jdc_JcMotionRectangle : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionRectangle() -> JDesc {
  match jdc_JcMotionRectangle.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionRectangle", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectangle, jdisp_JcMotionRectangle, jr_no_new_instance)
      jdc_JcMotionRectangle.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCloneable")
      d.add_slot(Q_f__rectangle, Null)
      d.add_slot(Q_f__pixelDeltaVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMotionRectangle() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionRectangle_m_jclinit_0())
  jsv_JcMotionRectangle
}
fn jhas_JcMotionRectangle(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionRectangle_1 | Z_jm__getRectangle_0 | Z_jm__setRectangle_1 | Z_jm__getPixelDeltaVector_0 | 
    Z_jm__setPixelDeltaVector_1 | Z_jm__clone_0 => true
    _ => false
  }
}
fn jdisp_JcMotionRectangle(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionRectangle_1 => i_JcMotionRectangle_m_jinit__JcMotionRectangle_1(this, a[0])
    Z_jm__getRectangle_0 => i_JcMotionRectangle_m_jm__getRectangle_0(this)
    Z_jm__setRectangle_1 => i_JcMotionRectangle_m_jm__setRectangle_1(this, a[0])
    Z_jm__getPixelDeltaVector_0 => i_JcMotionRectangle_m_jm__getPixelDeltaVector_0(this)
    Z_jm__setPixelDeltaVector_1 => i_JcMotionRectangle_m_jm__setPixelDeltaVector_1(this, a[0])
    Z_jm__clone_0 => i_JcMotionRectangle_m_jm__clone_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionRectangle_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionRectangle.val {
    jci_JcMotionRectangle.val = true
  }
  Null
}
fn s_JcMotionRectangle_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(s_JcMotionRectangle_m_jclinit_0())
  return { let jo1 = v_l__rectangle; ignore(s_JcMotionRectangle_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMotionRectangle(), false); ignore(i_JcMotionRectangle_m_jinit__JcMotionRectangle_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMotionRectangle_m_jinit__JcMotionRectangle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setRectangle_1, [v_l__rectangle]))
  ignore(jr_send(this, Z_jm__setPixelDeltaVector_1, [s_JcBasicArrayListD_m_jnew_0()]))
  Null
}
fn i_JcMotionRectangle_m_jm__getRectangle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rectangle)
  Null
}
fn i_JcMotionRectangle_m_jm__setRectangle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(jr_setf(this, Q_f__rectangle, v_l__rectangle))
  Null
}
fn i_JcMotionRectangle_m_jm__getPixelDeltaVector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pixelDeltaVector)
  Null
}
fn i_JcMotionRectangle_m_jm__setPixelDeltaVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pixelDeltaVector : JV = a1
  ignore(jr_setf(this, Q_f__pixelDeltaVector, v_l__pixelDeltaVector))
  Null
}
fn i_JcMotionRectangle_m_jm__clone_0(this : JV) -> JV raise JErr {
  let mut v_l__motionRectangle : JV = Null
  v_l__motionRectangle = s_JcMotionRectangle_m_jnew_1(jr_send(jr_send(this, Z_jm__getRectangle_0, []), Z_jm__clone_0, []))
  ignore(jr_send(v_l__motionRectangle, Z_jm__setPixelDeltaVector_1, [jr_send(jr_send(this, Z_jm__getPixelDeltaVector_0, []), Z_jm__clone_0, [])]))
  return v_l__motionRectangle
  Null
}

