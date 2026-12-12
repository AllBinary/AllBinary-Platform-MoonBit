// Generated Code Do Not Modify

//@class JcPlayerGameInputCompositeInterface interface
//@sel Z_jm__getPlayerGameInput_0
let jsv_JcPlayerGameInputCompositeInterface : FixedArray[JV] = [Null]
let jci_JcPlayerGameInputCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcPlayerGameInputCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerGameInputCompositeInterface() -> JDesc {
  match jdc_JcPlayerGameInputCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerGameInputCompositeInterface", "org.allbinary.game.input", "interface", jhas_JcPlayerGameInputCompositeInterface, jdisp_JcPlayerGameInputCompositeInterface, jr_no_new_instance)
      jdc_JcPlayerGameInputCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGameInputInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPlayerGameInputCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerGameInputCompositeInterface_m_jclinit_0())
  jsv_JcPlayerGameInputCompositeInterface
}
fn jhas_JcPlayerGameInputCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPlayerGameInput_0 => true
    _ => false
  }
}
fn jdisp_JcPlayerGameInputCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPlayerGameInput_0 => i_JcPlayerGameInputCompositeInterface_m_jm__getPlayerGameInput_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerGameInputCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerGameInputCompositeInterface.val {
    jci_JcPlayerGameInputCompositeInterface.val = true
  }
  Null
}
fn i_JcPlayerGameInputCompositeInterface_m_jm__getPlayerGameInput_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPlayerGameInputCompositeInterface.getPlayerGameInput")
  Null
}

