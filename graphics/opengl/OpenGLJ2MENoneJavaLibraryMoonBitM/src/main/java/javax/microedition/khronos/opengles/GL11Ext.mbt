// Generated Code Do Not Modify

//@class JcGL11Ext interface
let jsv_JcGL11Ext : FixedArray[JV] = [Null]
let jci_JcGL11Ext : Ref[Bool] = { val: false }
let jdc_JcGL11Ext : Ref[JDesc?] = { val: None }
fn jdesc_JcGL11Ext() -> JDesc {
  match jdc_JcGL11Ext.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGL11Ext", "javax.microedition.khronos.opengles", "interface", jhas_JcGL11Ext, jdisp_JcGL11Ext, jr_no_new_instance)
      jdc_JcGL11Ext.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGL")
      d.link()
      d
    }
  }
}
fn jss_JcGL11Ext() -> FixedArray[JV] raise JErr {
  ignore(s_JcGL11Ext_m_jclinit_0())
  jsv_JcGL11Ext
}
fn jhas_JcGL11Ext(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcGL11Ext(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcGL11Ext_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGL11Ext.val {
    jci_JcGL11Ext.val = true
  }
  Null
}

