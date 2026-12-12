// Generated Code Do Not Modify

//@class JcRotationAnimationInterfaceCompositeInterface interface
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setFrame_1
let jsv_JcRotationAnimationInterfaceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcRotationAnimationInterfaceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcRotationAnimationInterfaceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRotationAnimationInterfaceCompositeInterface() -> JDesc {
  match jdc_JcRotationAnimationInterfaceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRotationAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", jhas_JcRotationAnimationInterfaceCompositeInterface, jdisp_JcRotationAnimationInterfaceCompositeInterface, jr_no_new_instance)
      jdc_JcRotationAnimationInterfaceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcIndexedAnimationInterfaceCompositeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcRotationAnimationInterfaceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRotationAnimationInterfaceCompositeInterface_m_jclinit_0())
  jsv_JcRotationAnimationInterfaceCompositeInterface
}
fn jhas_JcRotationAnimationInterfaceCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getRotationAnimationInterface_0 | Z_jm__setFrame_1 => true
    _ => false
  }
}
fn jdisp_JcRotationAnimationInterfaceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getRotationAnimationInterface_0 => i_JcRotationAnimationInterfaceCompositeInterface_m_jm__getRotationAnimationInterface_0(this)
    Z_jm__setFrame_1 => i_JcRotationAnimationInterfaceCompositeInterface_m_jm__setFrame_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRotationAnimationInterfaceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRotationAnimationInterfaceCompositeInterface.val {
    jci_JcRotationAnimationInterfaceCompositeInterface.val = true
  }
  Null
}
fn i_JcRotationAnimationInterfaceCompositeInterface_m_jm__getRotationAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRotationAnimationInterfaceCompositeInterface.getRotationAnimationInterface")
  Null
}
fn i_JcRotationAnimationInterfaceCompositeInterface_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_abstract_method("JcRotationAnimationInterfaceCompositeInterface.setFrame")
  Null
}

