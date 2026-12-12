// Generated Code Do Not Modify

//@class JcAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
let jsv_JcAnimationInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcAnimationInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcAnimationInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationInterfaceFactoryInterface() -> JDesc {
  match jdc_JcAnimationInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationInterfaceFactoryInterface", "org.allbinary.animation", "interface", jhas_JcAnimationInterfaceFactoryInterface, jdisp_JcAnimationInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcAnimationInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicAnimationInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAnimationInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcAnimationInterfaceFactoryInterface
}
fn jhas_JcAnimationInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcAnimationInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcAnimationInterfaceFactoryInterface_m_jm__getInstance_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcAnimationInterfaceFactoryInterface_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationInterfaceFactoryInterface.val {
    jci_JcAnimationInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcAnimationInterfaceFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return jr_abstract_method("JcAnimationInterfaceFactoryInterface.getInstance")
  Null
}
fn i_JcAnimationInterfaceFactoryInterface_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  return jr_abstract_method("JcAnimationInterfaceFactoryInterface.setInitialScale")
  Null
}

