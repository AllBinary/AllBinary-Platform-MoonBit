// Generated Code Do Not Modify

//@class JcResourceAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getBasicAnimationInterfaceFactoryInstance_1
let jsv_JcResourceAnimationInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcResourceAnimationInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcResourceAnimationInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcResourceAnimationInterfaceFactoryInterface() -> JDesc {
  match jdc_JcResourceAnimationInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResourceAnimationInterfaceFactoryInterface", "org.allbinary.animation.resource", "interface", jhas_JcResourceAnimationInterfaceFactoryInterface, jdisp_JcResourceAnimationInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcResourceAnimationInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcResourceAnimationInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcResourceAnimationInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcResourceAnimationInterfaceFactoryInterface
}
fn jhas_JcResourceAnimationInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getBasicAnimationInterfaceFactoryInstance_1 => true
    _ => false
  }
}
fn jdisp_JcResourceAnimationInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getBasicAnimationInterfaceFactoryInstance_1 => i_JcResourceAnimationInterfaceFactoryInterface_m_jm__getBasicAnimationInterfaceFactoryInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcResourceAnimationInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResourceAnimationInterfaceFactoryInterface.val {
    jci_JcResourceAnimationInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcResourceAnimationInterfaceFactoryInterface_m_jm__getBasicAnimationInterfaceFactoryInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  return jr_abstract_method("JcResourceAnimationInterfaceFactoryInterface.getBasicAnimationInterfaceFactoryInstance")
  Null
}

