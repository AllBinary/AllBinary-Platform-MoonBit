// Generated Code Do Not Modify

//@class JcABChoiceItemInterface interface
let jsv_JcABChoiceItemInterface : FixedArray[JV] = [Null]
let jci_JcABChoiceItemInterface : Ref[Bool] = { val: false }
let jdc_JcABChoiceItemInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcABChoiceItemInterface() -> JDesc {
  match jdc_JcABChoiceItemInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABChoiceItemInterface", "org.allbinary.graphics.form.item", "interface", jhas_JcABChoiceItemInterface, jdisp_JcABChoiceItemInterface, jr_no_new_instance)
      jdc_JcABChoiceItemInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcABChoiceItemInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcABChoiceItemInterface_m_jclinit_0())
  jsv_JcABChoiceItemInterface
}
fn jhas_JcABChoiceItemInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcABChoiceItemInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcABChoiceItemInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABChoiceItemInterface.val {
    jci_JcABChoiceItemInterface.val = true
  }
  Null
}

