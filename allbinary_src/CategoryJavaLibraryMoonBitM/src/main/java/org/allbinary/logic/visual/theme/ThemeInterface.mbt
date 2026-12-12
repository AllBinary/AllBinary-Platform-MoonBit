// Generated Code Do Not Modify

//@class JcThemeInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getPreviewImageName_0
//@sel Z_jm__getPreviewImagePath_0
let jsv_JcThemeInterface : FixedArray[JV] = [Null]
let jci_JcThemeInterface : Ref[Bool] = { val: false }
let jdc_JcThemeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcThemeInterface() -> JDesc {
  match jdc_JcThemeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThemeInterface", "org.allbinary.logic.visual.theme", "interface", jhas_JcThemeInterface, jdisp_JcThemeInterface, jr_no_new_instance)
      jdc_JcThemeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcThemeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcThemeInterface_m_jclinit_0())
  jsv_JcThemeInterface
}
fn jhas_JcThemeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__getPath_0 | Z_jm__getPreviewImageName_0 | Z_jm__getPreviewImagePath_0 => true
    _ => false
  }
}
fn jdisp_JcThemeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcThemeInterface_m_jm__getName_0(this)
    Z_jm__getPath_0 => i_JcThemeInterface_m_jm__getPath_0(this)
    Z_jm__getPreviewImageName_0 => i_JcThemeInterface_m_jm__getPreviewImageName_0(this)
    Z_jm__getPreviewImagePath_0 => i_JcThemeInterface_m_jm__getPreviewImagePath_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThemeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThemeInterface.val {
    jci_JcThemeInterface.val = true
  }
  Null
}
fn i_JcThemeInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcThemeInterface.getName")
  Null
}
fn i_JcThemeInterface_m_jm__getPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcThemeInterface.getPath")
  Null
}
fn i_JcThemeInterface_m_jm__getPreviewImageName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcThemeInterface.getPreviewImageName")
  Null
}
fn i_JcThemeInterface_m_jm__getPreviewImagePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcThemeInterface.getPreviewImagePath")
  Null
}

