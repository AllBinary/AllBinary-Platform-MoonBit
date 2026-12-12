// Generated Code Do Not Modify

//@class JcFeatureResourceAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getHashtable_0
let jsv_JcFeatureResourceAnimationInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcFeatureResourceAnimationInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcFeatureResourceAnimationInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcFeatureResourceAnimationInterfaceFactoryInterface() -> JDesc {
  match jdc_JcFeatureResourceAnimationInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFeatureResourceAnimationInterfaceFactoryInterface", "org.allbinary.animation.resource", "interface", jhas_JcFeatureResourceAnimationInterfaceFactoryInterface, jdisp_JcFeatureResourceAnimationInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcFeatureResourceAnimationInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcResourceAnimationInterfaceFactoryInterface")
      d.add_interface_name("JcRectangleResourceFactoryInterface")
      d.add_interface_name("JcGameFeatureControlledInterface")
      d.link()
      d
    }
  }
}
fn jss_JcFeatureResourceAnimationInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcFeatureResourceAnimationInterfaceFactoryInterface
}
fn jhas_JcFeatureResourceAnimationInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getHashtable_0 => true
    _ => false
  }
}
fn jdisp_JcFeatureResourceAnimationInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getHashtable_0 => i_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jm__getHashtable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFeatureResourceAnimationInterfaceFactoryInterface.val {
    jci_JcFeatureResourceAnimationInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jm__getHashtable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcFeatureResourceAnimationInterfaceFactoryInterface.getHashtable")
  Null
}

