// Generated Code Do Not Modify

//@class JcSpecialAnimationInterface interface
//@sel Z_jm__setLastFrame_0
//@sel Z_jm__isComplete_0
let jsv_JcSpecialAnimationInterface : FixedArray[JV] = [Null]
let jci_JcSpecialAnimationInterface : Ref[Bool] = { val: false }
let jdc_JcSpecialAnimationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialAnimationInterface() -> JDesc {
  match jdc_JcSpecialAnimationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialAnimationInterface", "org.allbinary.animation.special", "interface", jhas_JcSpecialAnimationInterface, jdisp_JcSpecialAnimationInterface, jr_no_new_instance)
      jdc_JcSpecialAnimationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcIndexedAnimationInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSpecialAnimationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialAnimationInterface_m_jclinit_0())
  jsv_JcSpecialAnimationInterface
}
fn jhas_JcSpecialAnimationInterface(s : Int) -> Bool {
  match s {
    Z_jm__setLastFrame_0 | Z_jm__isComplete_0 => true
    _ => false
  }
}
fn jdisp_JcSpecialAnimationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setLastFrame_0 => i_JcSpecialAnimationInterface_m_jm__setLastFrame_0(this)
    Z_jm__isComplete_0 => i_JcSpecialAnimationInterface_m_jm__isComplete_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialAnimationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialAnimationInterface.val {
    jci_JcSpecialAnimationInterface.val = true
  }
  Null
}
fn i_JcSpecialAnimationInterface_m_jm__setLastFrame_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSpecialAnimationInterface.setLastFrame")
  Null
}
fn i_JcSpecialAnimationInterface_m_jm__isComplete_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSpecialAnimationInterface.isComplete")
  Null
}

