// Generated Code Do Not Modify

//@class JcMovementCompositeInterface interface
//@sel Z_jm__getMovement_0
let jsv_JcMovementCompositeInterface : FixedArray[JV] = [Null]
let jci_JcMovementCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcMovementCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMovementCompositeInterface() -> JDesc {
  match jdc_JcMovementCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMovementCompositeInterface", "org.allbinary.physics.movement", "interface", jhas_JcMovementCompositeInterface, jdisp_JcMovementCompositeInterface, jr_no_new_instance)
      jdc_JcMovementCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMovementCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMovementCompositeInterface_m_jclinit_0())
  jsv_JcMovementCompositeInterface
}
fn jhas_JcMovementCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getMovement_0 => true
    _ => false
  }
}
fn jdisp_JcMovementCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getMovement_0 => i_JcMovementCompositeInterface_m_jm__getMovement_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMovementCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMovementCompositeInterface.val {
    jci_JcMovementCompositeInterface.val = true
  }
  Null
}
fn i_JcMovementCompositeInterface_m_jm__getMovement_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMovementCompositeInterface.getMovement")
  Null
}

