// Generated Code Do Not Modify

//@class JcInputMappingInterface interface
//@sel Z_jm__processInputMapping_2
let jsv_JcInputMappingInterface : FixedArray[JV] = [Null]
let jci_JcInputMappingInterface : Ref[Bool] = { val: false }
let jdc_JcInputMappingInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInputMappingInterface() -> JDesc {
  match jdc_JcInputMappingInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputMappingInterface", "org.allbinary.game.input.mapping", "interface", jhas_JcInputMappingInterface, jdisp_JcInputMappingInterface, jr_no_new_instance)
      jdc_JcInputMappingInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputMappingInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputMappingInterface_m_jclinit_0())
  jsv_JcInputMappingInterface
}
fn jhas_JcInputMappingInterface(s : Int) -> Bool {
  match s {
    Z_jm__processInputMapping_2 => true
    _ => false
  }
}
fn jdisp_JcInputMappingInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__processInputMapping_2 => i_JcInputMappingInterface_m_jm__processInputMapping_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputMappingInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputMappingInterface.val {
    jci_JcInputMappingInterface.val = true
  }
  Null
}
fn i_JcInputMappingInterface_m_jm__processInputMapping_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameKey : JV = a1
  let mut v_l__input : JV = a2
  return jr_abstract_method("JcInputMappingInterface.processInputMapping")
  Null
}

