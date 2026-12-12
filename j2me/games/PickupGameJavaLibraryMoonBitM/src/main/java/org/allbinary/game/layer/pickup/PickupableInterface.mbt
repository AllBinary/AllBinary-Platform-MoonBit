// Generated Code Do Not Modify

//@class JcPickupableInterface interface
let jsv_JcPickupableInterface : FixedArray[JV] = [Null]
let jci_JcPickupableInterface : Ref[Bool] = { val: false }
let jdc_JcPickupableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPickupableInterface() -> JDesc {
  match jdc_JcPickupableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickupableInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickupableInterface, jdisp_JcPickupableInterface, jr_no_new_instance)
      jdc_JcPickupableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPickupableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickupableInterface_m_jclinit_0())
  jsv_JcPickupableInterface
}
fn jhas_JcPickupableInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcPickupableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickupableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickupableInterface.val {
    jci_JcPickupableInterface.val = true
  }
  Null
}

