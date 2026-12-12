// Generated Code Do Not Modify

//@class JcVehiclePropertiesCompositeInterface interface
//@sel Z_jm__getVehicleProperties_0
let jsv_JcVehiclePropertiesCompositeInterface : FixedArray[JV] = [Null]
let jci_JcVehiclePropertiesCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcVehiclePropertiesCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcVehiclePropertiesCompositeInterface() -> JDesc {
  match jdc_JcVehiclePropertiesCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVehiclePropertiesCompositeInterface", "org.allbinary.game.layer", "interface", jhas_JcVehiclePropertiesCompositeInterface, jdisp_JcVehiclePropertiesCompositeInterface, jr_no_new_instance)
      jdc_JcVehiclePropertiesCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVehiclePropertiesCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcVehiclePropertiesCompositeInterface_m_jclinit_0())
  jsv_JcVehiclePropertiesCompositeInterface
}
fn jhas_JcVehiclePropertiesCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getVehicleProperties_0 => true
    _ => false
  }
}
fn jdisp_JcVehiclePropertiesCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getVehicleProperties_0 => i_JcVehiclePropertiesCompositeInterface_m_jm__getVehicleProperties_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVehiclePropertiesCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVehiclePropertiesCompositeInterface.val {
    jci_JcVehiclePropertiesCompositeInterface.val = true
  }
  Null
}
fn i_JcVehiclePropertiesCompositeInterface_m_jm__getVehicleProperties_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehiclePropertiesCompositeInterface.getVehicleProperties")
  Null
}

