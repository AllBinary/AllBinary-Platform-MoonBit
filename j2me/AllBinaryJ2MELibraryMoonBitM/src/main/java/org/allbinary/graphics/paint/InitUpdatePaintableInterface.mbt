// Generated Code Do Not Modify

//@class JcInitUpdatePaintableInterface interface
let jsv_JcInitUpdatePaintableInterface : FixedArray[JV] = [Null]
let jci_JcInitUpdatePaintableInterface : Ref[Bool] = { val: false }
let jdc_JcInitUpdatePaintableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInitUpdatePaintableInterface() -> JDesc {
  match jdc_JcInitUpdatePaintableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitUpdatePaintableInterface", "org.allbinary.graphics.paint", "interface", jhas_JcInitUpdatePaintableInterface, jdisp_JcInitUpdatePaintableInterface, jr_no_new_instance)
      jdc_JcInitUpdatePaintableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInitInterface")
      d.add_interface_name("JcUpdateInterface")
      d.add_interface_name("JcPaintableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcInitUpdatePaintableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitUpdatePaintableInterface_m_jclinit_0())
  jsv_JcInitUpdatePaintableInterface
}
fn jhas_JcInitUpdatePaintableInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcInitUpdatePaintableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitUpdatePaintableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitUpdatePaintableInterface.val {
    jci_JcInitUpdatePaintableInterface.val = true
  }
  Null
}

