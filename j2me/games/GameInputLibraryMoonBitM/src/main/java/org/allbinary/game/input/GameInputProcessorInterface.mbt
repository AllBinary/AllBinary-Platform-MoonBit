// Generated Code Do Not Modify

//@class JcGameInputProcessorInterface interface
//@sel Z_jm__onInput_1
let jsv_JcGameInputProcessorInterface : FixedArray[JV] = [Null]
let jci_JcGameInputProcessorInterface : Ref[Bool] = { val: false }
let jdc_JcGameInputProcessorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputProcessorInterface() -> JDesc {
  match jdc_JcGameInputProcessorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputProcessorInterface", "org.allbinary.game.input", "interface", jhas_JcGameInputProcessorInterface, jdisp_JcGameInputProcessorInterface, jr_no_new_instance)
      jdc_JcGameInputProcessorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameInputProcessorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputProcessorInterface_m_jclinit_0())
  jsv_JcGameInputProcessorInterface
}
fn jhas_JcGameInputProcessorInterface(s : Int) -> Bool {
  match s {
    Z_jm__onInput_1 => true
    _ => false
  }
}
fn jdisp_JcGameInputProcessorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onInput_1 => i_JcGameInputProcessorInterface_m_jm__onInput_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputProcessorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputProcessorInterface.val {
    jci_JcGameInputProcessorInterface.val = true
  }
  Null
}
fn i_JcGameInputProcessorInterface_m_jm__onInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  return jr_abstract_method("JcGameInputProcessorInterface.onInput")
  Null
}

