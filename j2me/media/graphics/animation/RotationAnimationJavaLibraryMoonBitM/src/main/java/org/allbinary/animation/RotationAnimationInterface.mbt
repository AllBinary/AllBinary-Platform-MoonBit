// Generated Code Do Not Modify

//@class JcRotationAnimationInterface interface
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
let jsv_JcRotationAnimationInterface : FixedArray[JV] = [Null]
let jci_JcRotationAnimationInterface : Ref[Bool] = { val: false }
let jdc_JcRotationAnimationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRotationAnimationInterface() -> JDesc {
  match jdc_JcRotationAnimationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRotationAnimationInterface", "org.allbinary.animation", "interface", jhas_JcRotationAnimationInterface, jdisp_JcRotationAnimationInterface, jr_no_new_instance)
      jdc_JcRotationAnimationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcIndexedAnimationInterface")
      d.add_interface_name("JcDirectionalInterface")
      d.link()
      d
    }
  }
}
fn jss_JcRotationAnimationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRotationAnimationInterface_m_jclinit_0())
  jsv_JcRotationAnimationInterface
}
fn jhas_JcRotationAnimationInterface(s : Int) -> Bool {
  match s {
    Z_jm__getAngleInfoP_0 | Z_jm__nextRotation_0 | Z_jm__previousRotation_0 => true
    _ => false
  }
}
fn jdisp_JcRotationAnimationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getAngleInfoP_0 => i_JcRotationAnimationInterface_m_jm__getAngleInfoP_0(this)
    Z_jm__nextRotation_0 => i_JcRotationAnimationInterface_m_jm__nextRotation_0(this)
    Z_jm__previousRotation_0 => i_JcRotationAnimationInterface_m_jm__previousRotation_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRotationAnimationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRotationAnimationInterface.val {
    jci_JcRotationAnimationInterface.val = true
  }
  Null
}
fn i_JcRotationAnimationInterface_m_jm__getAngleInfoP_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRotationAnimationInterface.getAngleInfoP")
  Null
}
fn i_JcRotationAnimationInterface_m_jm__nextRotation_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRotationAnimationInterface.nextRotation")
  Null
}
fn i_JcRotationAnimationInterface_m_jm__previousRotation_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRotationAnimationInterface.previousRotation")
  Null
}

