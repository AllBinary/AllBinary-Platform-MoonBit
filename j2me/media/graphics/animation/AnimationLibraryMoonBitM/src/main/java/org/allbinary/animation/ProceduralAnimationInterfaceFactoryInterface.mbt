// Generated Code Do Not Modify

//@class JcProceduralAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getInstanceAnimation_1
let jsv_JcProceduralAnimationInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcProceduralAnimationInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcProceduralAnimationInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcProceduralAnimationInterfaceFactoryInterface() -> JDesc {
  match jdc_JcProceduralAnimationInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProceduralAnimationInterfaceFactoryInterface", "org.allbinary.animation", "interface", jhas_JcProceduralAnimationInterfaceFactoryInterface, jdisp_JcProceduralAnimationInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcProceduralAnimationInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicAnimationInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcProceduralAnimationInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcProceduralAnimationInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcProceduralAnimationInterfaceFactoryInterface
}
fn jhas_JcProceduralAnimationInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstanceAnimation_1 => true
    _ => false
  }
}
fn jdisp_JcProceduralAnimationInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstanceAnimation_1 => i_JcProceduralAnimationInterfaceFactoryInterface_m_jm__getInstanceAnimation_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProceduralAnimationInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProceduralAnimationInterfaceFactoryInterface.val {
    jci_JcProceduralAnimationInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcProceduralAnimationInterfaceFactoryInterface_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return jr_abstract_method("JcProceduralAnimationInterfaceFactoryInterface.getInstanceAnimation")
  Null
}

