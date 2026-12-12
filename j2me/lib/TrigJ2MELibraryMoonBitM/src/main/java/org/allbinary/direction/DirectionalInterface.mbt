// Generated Code Do Not Modify

//@class JcDirectionalInterface interface
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__adjustFrameToAngle_1
//@sel Z_jm__adjustFrame_1
let jsv_JcDirectionalInterface : FixedArray[JV] = [Null]
let jci_JcDirectionalInterface : Ref[Bool] = { val: false }
let jdc_JcDirectionalInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectionalInterface() -> JDesc {
  match jdc_JcDirectionalInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectionalInterface", "org.allbinary.direction", "interface", jhas_JcDirectionalInterface, jdisp_JcDirectionalInterface, jr_no_new_instance)
      jdc_JcDirectionalInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDirectionalInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectionalInterface_m_jclinit_0())
  jsv_JcDirectionalInterface
}
fn jhas_JcDirectionalInterface(s : Int) -> Bool {
  match s {
    Z_jm__setFrameByDirection_1 | Z_jm__setFrameToAngle_1 | Z_jm__adjustFrameToAngle_1 | Z_jm__adjustFrame_1 => true
    _ => false
  }
}
fn jdisp_JcDirectionalInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setFrameByDirection_1 => i_JcDirectionalInterface_m_jm__setFrameByDirection_1(this, a[0])
    Z_jm__setFrameToAngle_1 => i_JcDirectionalInterface_m_jm__setFrameToAngle_1(this, a[0])
    Z_jm__adjustFrameToAngle_1 => i_JcDirectionalInterface_m_jm__adjustFrameToAngle_1(this, a[0])
    Z_jm__adjustFrame_1 => i_JcDirectionalInterface_m_jm__adjustFrame_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectionalInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectionalInterface.val {
    jci_JcDirectionalInterface.val = true
  }
  Null
}
fn i_JcDirectionalInterface_m_jm__setFrameByDirection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  return jr_abstract_method("JcDirectionalInterface.setFrameByDirection")
  Null
}
fn i_JcDirectionalInterface_m_jm__setFrameToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  return jr_abstract_method("JcDirectionalInterface.setFrameToAngle")
  Null
}
fn i_JcDirectionalInterface_m_jm__adjustFrameToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newAngle : JV = a1
  return jr_abstract_method("JcDirectionalInterface.adjustFrameToAngle")
  Null
}
fn i_JcDirectionalInterface_m_jm__adjustFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  return jr_abstract_method("JcDirectionalInterface.adjustFrame")
  Null
}

