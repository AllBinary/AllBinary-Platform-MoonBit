// Generated Code Do Not Modify

//@class JcBasicWeaponPartFactoryInterface interface
//@sel Z_jm__getInstance_0
let jsv_JcBasicWeaponPartFactoryInterface : FixedArray[JV] = [Null]
let jci_JcBasicWeaponPartFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcBasicWeaponPartFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicWeaponPartFactoryInterface() -> JDesc {
  match jdc_JcBasicWeaponPartFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicWeaponPartFactoryInterface", "org.allbinary.game.part.weapon", "interface", jhas_JcBasicWeaponPartFactoryInterface, jdisp_JcBasicWeaponPartFactoryInterface, jr_no_new_instance)
      jdc_JcBasicWeaponPartFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicWeaponPartFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicWeaponPartFactoryInterface_m_jclinit_0())
  jsv_JcBasicWeaponPartFactoryInterface
}
fn jhas_JcBasicWeaponPartFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcBasicWeaponPartFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_0 => i_JcBasicWeaponPartFactoryInterface_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicWeaponPartFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicWeaponPartFactoryInterface.val {
    jci_JcBasicWeaponPartFactoryInterface.val = true
  }
  Null
}
fn i_JcBasicWeaponPartFactoryInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicWeaponPartFactoryInterface.getInstance")
  Null
}

