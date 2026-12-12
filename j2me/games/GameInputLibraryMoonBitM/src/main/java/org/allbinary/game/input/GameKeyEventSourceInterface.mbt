// Generated Code Do Not Modify

//@class JcGameKeyEventSourceInterface interface
//@sel Z_jm__getSourceId_0
let jsv_JcGameKeyEventSourceInterface : FixedArray[JV] = [Null]
let jci_JcGameKeyEventSourceInterface : Ref[Bool] = { val: false }
let jdc_JcGameKeyEventSourceInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyEventSourceInterface() -> JDesc {
  match jdc_JcGameKeyEventSourceInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyEventSourceInterface", "org.allbinary.game.input", "interface", jhas_JcGameKeyEventSourceInterface, jdisp_JcGameKeyEventSourceInterface, jr_no_new_instance)
      jdc_JcGameKeyEventSourceInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyEventSourceInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyEventSourceInterface_m_jclinit_0())
  jsv_JcGameKeyEventSourceInterface
}
fn jhas_JcGameKeyEventSourceInterface(s : Int) -> Bool {
  match s {
    Z_jm__getSourceId_0 => true
    _ => false
  }
}
fn jdisp_JcGameKeyEventSourceInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getSourceId_0 => i_JcGameKeyEventSourceInterface_m_jm__getSourceId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyEventSourceInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyEventSourceInterface.val {
    jci_JcGameKeyEventSourceInterface.val = true
  }
  Null
}
fn i_JcGameKeyEventSourceInterface_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameKeyEventSourceInterface.getSourceId")
  Null
}

