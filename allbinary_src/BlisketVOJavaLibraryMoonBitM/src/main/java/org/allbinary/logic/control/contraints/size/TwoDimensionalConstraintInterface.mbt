// Generated Code Do Not Modify

//@class JcTwoDimensionalConstraintInterface interface
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__setWidth_1
let jsv_JcTwoDimensionalConstraintInterface : FixedArray[JV] = [Null]
let jci_JcTwoDimensionalConstraintInterface : Ref[Bool] = { val: false }
let jdc_JcTwoDimensionalConstraintInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTwoDimensionalConstraintInterface() -> JDesc {
  match jdc_JcTwoDimensionalConstraintInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTwoDimensionalConstraintInterface", "org.allbinary.logic.control.contraints.size", "interface", jhas_JcTwoDimensionalConstraintInterface, jdisp_JcTwoDimensionalConstraintInterface, jr_no_new_instance)
      jdc_JcTwoDimensionalConstraintInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTwoDimensionalConstraintInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTwoDimensionalConstraintInterface_m_jclinit_0())
  jsv_JcTwoDimensionalConstraintInterface
}
fn jhas_JcTwoDimensionalConstraintInterface(s : Int) -> Bool {
  match s {
    Z_jm__getHeight_0 | Z_jm__getWidth_0 | Z_jm__setHeight_1 | Z_jm__setWidth_1 => true
    _ => false
  }
}
fn jdisp_JcTwoDimensionalConstraintInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getHeight_0 => i_JcTwoDimensionalConstraintInterface_m_jm__getHeight_0(this)
    Z_jm__getWidth_0 => i_JcTwoDimensionalConstraintInterface_m_jm__getWidth_0(this)
    Z_jm__setHeight_1 => i_JcTwoDimensionalConstraintInterface_m_jm__setHeight_1(this, a[0])
    Z_jm__setWidth_1 => i_JcTwoDimensionalConstraintInterface_m_jm__setWidth_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTwoDimensionalConstraintInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTwoDimensionalConstraintInterface.val {
    jci_JcTwoDimensionalConstraintInterface.val = true
  }
  Null
}
fn i_JcTwoDimensionalConstraintInterface_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTwoDimensionalConstraintInterface.getHeight")
  Null
}
fn i_JcTwoDimensionalConstraintInterface_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTwoDimensionalConstraintInterface.getWidth")
  Null
}
fn i_JcTwoDimensionalConstraintInterface_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__heightSizeConstraintInterface : JV = a1
  return jr_abstract_method("JcTwoDimensionalConstraintInterface.setHeight")
  Null
}
fn i_JcTwoDimensionalConstraintInterface_m_jm__setWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__widthSizeConstraintInterface : JV = a1
  return jr_abstract_method("JcTwoDimensionalConstraintInterface.setWidth")
  Null
}

