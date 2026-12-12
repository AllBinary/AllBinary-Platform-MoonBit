// Generated Code Do Not Modify

//@class JcPopupMenuInterface interface
//@sel Z_jm__popupMenu_0
//@sel Z_jm__closeMenu_0
//@sel Z_jm__toggleMenu_0
let jsv_JcPopupMenuInterface : FixedArray[JV] = [Null]
let jci_JcPopupMenuInterface : Ref[Bool] = { val: false }
let jdc_JcPopupMenuInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPopupMenuInterface() -> JDesc {
  match jdc_JcPopupMenuInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPopupMenuInterface", "org.allbinary.game.displayable.canvas", "interface", jhas_JcPopupMenuInterface, jdisp_JcPopupMenuInterface, jr_no_new_instance)
      jdc_JcPopupMenuInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPopupMenuInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPopupMenuInterface_m_jclinit_0())
  jsv_JcPopupMenuInterface
}
fn jhas_JcPopupMenuInterface(s : Int) -> Bool {
  match s {
    Z_jm__popupMenu_0 | Z_jm__closeMenu_0 | Z_jm__toggleMenu_0 => true
    _ => false
  }
}
fn jdisp_JcPopupMenuInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__popupMenu_0 => i_JcPopupMenuInterface_m_jm__popupMenu_0(this)
    Z_jm__closeMenu_0 => i_JcPopupMenuInterface_m_jm__closeMenu_0(this)
    Z_jm__toggleMenu_0 => i_JcPopupMenuInterface_m_jm__toggleMenu_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPopupMenuInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPopupMenuInterface.val {
    jci_JcPopupMenuInterface.val = true
  }
  Null
}
fn i_JcPopupMenuInterface_m_jm__popupMenu_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPopupMenuInterface.popupMenu")
  Null
}
fn i_JcPopupMenuInterface_m_jm__closeMenu_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPopupMenuInterface.closeMenu")
  Null
}
fn i_JcPopupMenuInterface_m_jm__toggleMenu_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPopupMenuInterface.toggleMenu")
  Null
}

