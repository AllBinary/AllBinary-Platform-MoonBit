// Generated Code Do Not Modify

//@class JcMeteredGameObjectInterface interface
//@sel Z_jm__getRatios_0
//@sel Z_jm__isGood_0
//@sel Z_jm__isDropping_0
let jsv_JcMeteredGameObjectInterface : FixedArray[JV] = [Null]
let jci_JcMeteredGameObjectInterface : Ref[Bool] = { val: false }
let jdc_JcMeteredGameObjectInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMeteredGameObjectInterface() -> JDesc {
  match jdc_JcMeteredGameObjectInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMeteredGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcMeteredGameObjectInterface, jdisp_JcMeteredGameObjectInterface, jr_no_new_instance)
      jdc_JcMeteredGameObjectInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMeteredGameObjectInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMeteredGameObjectInterface_m_jclinit_0())
  jsv_JcMeteredGameObjectInterface
}
fn jhas_JcMeteredGameObjectInterface(s : Int) -> Bool {
  match s {
    Z_jm__getRatios_0 | Z_jm__isGood_0 | Z_jm__isDropping_0 => true
    _ => false
  }
}
fn jdisp_JcMeteredGameObjectInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getRatios_0 => i_JcMeteredGameObjectInterface_m_jm__getRatios_0(this)
    Z_jm__isGood_0 => i_JcMeteredGameObjectInterface_m_jm__isGood_0(this)
    Z_jm__isDropping_0 => i_JcMeteredGameObjectInterface_m_jm__isDropping_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMeteredGameObjectInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMeteredGameObjectInterface.val {
    jci_JcMeteredGameObjectInterface.val = true
  }
  Null
}
fn i_JcMeteredGameObjectInterface_m_jm__getRatios_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMeteredGameObjectInterface.getRatios")
  Null
}
fn i_JcMeteredGameObjectInterface_m_jm__isGood_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMeteredGameObjectInterface.isGood")
  Null
}
fn i_JcMeteredGameObjectInterface_m_jm__isDropping_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMeteredGameObjectInterface.isDropping")
  Null
}

