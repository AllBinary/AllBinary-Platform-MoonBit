// Generated Code Do Not Modify

//@class JcTableInterface interface
let jsv_JcTableInterface : FixedArray[JV] = [Null]
let jci_JcTableInterface : Ref[Bool] = { val: false }
let jdc_JcTableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTableInterface() -> JDesc {
  match jdc_JcTableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTableInterface", "admin.taghelpers", "interface", jhas_JcTableInterface, jdisp_JcTableInterface, jr_no_new_instance)
      jdc_JcTableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicTableInterface")
      d.add_interface_name("JcModifyTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTableInterface_m_jclinit_0())
  jsv_JcTableInterface
}
fn jhas_JcTableInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcTableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcTableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTableInterface.val {
    jci_JcTableInterface.val = true
  }
  Null
}

