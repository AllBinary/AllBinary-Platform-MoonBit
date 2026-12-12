// Generated Code Do Not Modify

//@class JcImageComparatorConstraintsInterface interface
//@sel Z_jm__getMaxNonMatchingPixelDeltas_0
//@sel Z_jm__isCollisionWithAvoidRectangles_1
//@sel Z_jm__isCollisionWithAvoidRectangles____1_1
//@sel Z_jm__isCollisionWithAvoidRectangles____2_1
//@sel Z_jm__isColorAllowed_3
//@sel Z_jm__isImageValid_1
//@sel Z_jm__isFrameAllowed_1
let jsv_JcImageComparatorConstraintsInterface : FixedArray[JV] = [Null]
let jci_JcImageComparatorConstraintsInterface : Ref[Bool] = { val: false }
let jdc_JcImageComparatorConstraintsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparatorConstraintsInterface() -> JDesc {
  match jdc_JcImageComparatorConstraintsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparatorConstraintsInterface", "org.allbinary.media.image.comparison", "interface", jhas_JcImageComparatorConstraintsInterface, jdisp_JcImageComparatorConstraintsInterface, jr_no_new_instance)
      jdc_JcImageComparatorConstraintsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageComparatorConstraintsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparatorConstraintsInterface_m_jclinit_0())
  jsv_JcImageComparatorConstraintsInterface
}
fn jhas_JcImageComparatorConstraintsInterface(s : Int) -> Bool {
  match s {
    Z_jm__getMaxNonMatchingPixelDeltas_0 | Z_jm__isCollisionWithAvoidRectangles_1 | Z_jm__isCollisionWithAvoidRectangles____1_1 | Z_jm__isCollisionWithAvoidRectangles____2_1 | 
    Z_jm__isColorAllowed_3 | Z_jm__isImageValid_1 | Z_jm__isFrameAllowed_1 => true
    _ => false
  }
}
fn jdisp_JcImageComparatorConstraintsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getMaxNonMatchingPixelDeltas_0 => i_JcImageComparatorConstraintsInterface_m_jm__getMaxNonMatchingPixelDeltas_0(this)
    Z_jm__isCollisionWithAvoidRectangles_1 => i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles_1(this, a[0])
    Z_jm__isCollisionWithAvoidRectangles____1_1 => i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____1_1(this, a[0])
    Z_jm__isCollisionWithAvoidRectangles____2_1 => i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____2_1(this, a[0])
    Z_jm__isColorAllowed_3 => i_JcImageComparatorConstraintsInterface_m_jm__isColorAllowed_3(this, a[0], a[1], a[2])
    Z_jm__isImageValid_1 => i_JcImageComparatorConstraintsInterface_m_jm__isImageValid_1(this, a[0])
    Z_jm__isFrameAllowed_1 => i_JcImageComparatorConstraintsInterface_m_jm__isFrameAllowed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparatorConstraintsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparatorConstraintsInterface.val {
    jci_JcImageComparatorConstraintsInterface.val = true
  }
  Null
}
fn i_JcImageComparatorConstraintsInterface_m_jm__getMaxNonMatchingPixelDeltas_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcImageComparatorConstraintsInterface.getMaxNonMatchingPixelDeltas")
  Null
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  return jr_overload_send(this, [Z_jm__isCollisionWithAvoidRectangles____1_1, Z_jm__isCollisionWithAvoidRectangles____2_1], ["jm_isCollisionWithAvoidRectangles__1", "jm_isCollisionWithAvoidRectangles__2"], ["L:JcRectangle", "L:JcGPoint"], [v_l__rectangle])
  Null
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  return jr_abstract_method("JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles")
  Null
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  return jr_abstract_method("JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles")
  Null
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isColorAllowed_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__color : JV = a3
  return jr_abstract_method("JcImageComparatorConstraintsInterface.isColorAllowed")
  Null
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isImageValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  return jr_abstract_method("JcImageComparatorConstraintsInterface.isImageValid")
  Null
}
fn i_JcImageComparatorConstraintsInterface_m_jm__isFrameAllowed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  return jr_abstract_method("JcImageComparatorConstraintsInterface.isFrameAllowed")
  Null
}

