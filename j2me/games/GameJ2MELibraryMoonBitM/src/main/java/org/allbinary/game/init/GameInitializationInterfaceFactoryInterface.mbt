// Generated Code Do Not Modify

//@class JcGameInitializationInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_0
let jsv_JcGameInitializationInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcGameInitializationInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcGameInitializationInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInitializationInterfaceFactoryInterface() -> JDesc {
  match jdc_JcGameInitializationInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInitializationInterfaceFactoryInterface", "org.allbinary.game.init", "interface", jhas_JcGameInitializationInterfaceFactoryInterface, jdisp_JcGameInitializationInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcGameInitializationInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameInitializationInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInitializationInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcGameInitializationInterfaceFactoryInterface
}
fn jhas_JcGameInitializationInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcGameInitializationInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_0 => i_JcGameInitializationInterfaceFactoryInterface_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInitializationInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInitializationInterfaceFactoryInterface.val {
    jci_JcGameInitializationInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcGameInitializationInterfaceFactoryInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameInitializationInterfaceFactoryInterface.getInstance")
  Null
}

