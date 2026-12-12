// Generated Code Do Not Modify

//@class JcMotionRectangleConstraintsInterface interface
//@sel Z_jm__getMaxMotionRectangles_0
//@sel Z_jm__getMinDimension_0
//@sel Z_jm__getMinArea_0
//@sel Z_jm__getMaxDimension_0
//@sel Z_jm__isTooSmall_1
//@sel Z_jm__isAreaTooSmall_1
//@sel Z_jm__isTooBig_1
//@sel Z_jm__isValid_3
let jsv_JcMotionRectangleConstraintsInterface : FixedArray[JV] = [Null]
let jci_JcMotionRectangleConstraintsInterface : Ref[Bool] = { val: false }
let jdc_JcMotionRectangleConstraintsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionRectangleConstraintsInterface() -> JDesc {
  match jdc_JcMotionRectangleConstraintsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionRectangleConstraintsInterface", "org.allbinary.media.image.comparison.motion", "interface", jhas_JcMotionRectangleConstraintsInterface, jdisp_JcMotionRectangleConstraintsInterface, jr_no_new_instance)
      jdc_JcMotionRectangleConstraintsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMotionRectangleConstraintsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionRectangleConstraintsInterface_m_jclinit_0())
  jsv_JcMotionRectangleConstraintsInterface
}
fn jhas_JcMotionRectangleConstraintsInterface(s : Int) -> Bool {
  match s {
    Z_jm__getMaxMotionRectangles_0 | Z_jm__getMinDimension_0 | Z_jm__getMinArea_0 | Z_jm__getMaxDimension_0 | 
    Z_jm__isTooSmall_1 | Z_jm__isAreaTooSmall_1 | Z_jm__isTooBig_1 | Z_jm__isValid_3 => true
    _ => false
  }
}
fn jdisp_JcMotionRectangleConstraintsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getMaxMotionRectangles_0 => i_JcMotionRectangleConstraintsInterface_m_jm__getMaxMotionRectangles_0(this)
    Z_jm__getMinDimension_0 => i_JcMotionRectangleConstraintsInterface_m_jm__getMinDimension_0(this)
    Z_jm__getMinArea_0 => i_JcMotionRectangleConstraintsInterface_m_jm__getMinArea_0(this)
    Z_jm__getMaxDimension_0 => i_JcMotionRectangleConstraintsInterface_m_jm__getMaxDimension_0(this)
    Z_jm__isTooSmall_1 => i_JcMotionRectangleConstraintsInterface_m_jm__isTooSmall_1(this, a[0])
    Z_jm__isAreaTooSmall_1 => i_JcMotionRectangleConstraintsInterface_m_jm__isAreaTooSmall_1(this, a[0])
    Z_jm__isTooBig_1 => i_JcMotionRectangleConstraintsInterface_m_jm__isTooBig_1(this, a[0])
    Z_jm__isValid_3 => i_JcMotionRectangleConstraintsInterface_m_jm__isValid_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionRectangleConstraintsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionRectangleConstraintsInterface.val {
    jci_JcMotionRectangleConstraintsInterface.val = true
  }
  Null
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__getMaxMotionRectangles_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMotionRectangleConstraintsInterface.getMaxMotionRectangles")
  Null
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__getMinDimension_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMotionRectangleConstraintsInterface.getMinDimension")
  Null
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__getMinArea_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMotionRectangleConstraintsInterface.getMinArea")
  Null
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__getMaxDimension_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMotionRectangleConstraintsInterface.getMaxDimension")
  Null
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__isTooSmall_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  return jr_abstract_method("JcMotionRectangleConstraintsInterface.isTooSmall")
  Null
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__isAreaTooSmall_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  return jr_abstract_method("JcMotionRectangleConstraintsInterface.isAreaTooSmall")
  Null
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__isTooBig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  return jr_abstract_method("JcMotionRectangleConstraintsInterface.isTooBig")
  Null
}
fn i_JcMotionRectangleConstraintsInterface_m_jm__isValid_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__bufferedImage : JV = a2
  let mut v_l__rectangle : JV = a3
  return jr_abstract_method("JcMotionRectangleConstraintsInterface.isValid")
  Null
}

