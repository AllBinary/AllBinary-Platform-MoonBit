// Generated Code Do Not Modify

//@class JcMagicGameObjectInterface interface
let jsv_JcMagicGameObjectInterface : FixedArray[JV] = [Null]
let jci_JcMagicGameObjectInterface : Ref[Bool] = { val: false }
let jdc_JcMagicGameObjectInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMagicGameObjectInterface() -> JDesc {
  match jdc_JcMagicGameObjectInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMagicGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcMagicGameObjectInterface, jdisp_JcMagicGameObjectInterface, jr_no_new_instance)
      jdc_JcMagicGameObjectInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMeteredGameObjectInterface")
      d.link()
      d
    }
  }
}
fn jss_JcMagicGameObjectInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMagicGameObjectInterface_m_jclinit_0())
  jsv_JcMagicGameObjectInterface
}
fn jhas_JcMagicGameObjectInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcMagicGameObjectInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcMagicGameObjectInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMagicGameObjectInterface.val {
    jci_JcMagicGameObjectInterface.val = true
  }
  Null
}

