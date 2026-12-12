// Generated Code Do Not Modify

//@class JcIndexedAnimationInterface interface
//@sel Z_jm__reset_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
let jsv_JcIndexedAnimationInterface : FixedArray[JV] = [Null]
let jci_JcIndexedAnimationInterface : Ref[Bool] = { val: false }
let jdc_JcIndexedAnimationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcIndexedAnimationInterface() -> JDesc {
  match jdc_JcIndexedAnimationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIndexedAnimationInterface", "org.allbinary.animation", "interface", jhas_JcIndexedAnimationInterface, jdisp_JcIndexedAnimationInterface, jr_no_new_instance)
      jdc_JcIndexedAnimationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSequentialAnimationInterface")
      d.link()
      d
    }
  }
}
fn jss_JcIndexedAnimationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcIndexedAnimationInterface_m_jclinit_0())
  jsv_JcIndexedAnimationInterface
}
fn jhas_JcIndexedAnimationInterface(s : Int) -> Bool {
  match s {
    Z_jm__reset_0 | Z_jm__setFrame_1 | Z_jm__getFrame_0 => true
    _ => false
  }
}
fn jdisp_JcIndexedAnimationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__reset_0 => i_JcIndexedAnimationInterface_m_jm__reset_0(this)
    Z_jm__setFrame_1 => i_JcIndexedAnimationInterface_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcIndexedAnimationInterface_m_jm__getFrame_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIndexedAnimationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIndexedAnimationInterface.val {
    jci_JcIndexedAnimationInterface.val = true
  }
  Null
}
fn i_JcIndexedAnimationInterface_m_jm__reset_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcIndexedAnimationInterface.reset")
  Null
}
fn i_JcIndexedAnimationInterface_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_abstract_method("JcIndexedAnimationInterface.setFrame")
  Null
}
fn i_JcIndexedAnimationInterface_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcIndexedAnimationInterface.getFrame")
  Null
}

