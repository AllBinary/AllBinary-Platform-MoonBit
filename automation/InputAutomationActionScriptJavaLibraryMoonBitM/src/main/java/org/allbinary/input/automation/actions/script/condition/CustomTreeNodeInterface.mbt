// Generated Code Do Not Modify

//@class JcCustomTreeNodeInterface interface
//@sel Z_jm__getJPopupMenu_0
let jsv_JcCustomTreeNodeInterface : FixedArray[JV] = [Null]
let jci_JcCustomTreeNodeInterface : Ref[Bool] = { val: false }
let jdc_JcCustomTreeNodeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomTreeNodeInterface() -> JDesc {
  match jdc_JcCustomTreeNodeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomTreeNodeInterface", "org.allbinary.input.automation.actions.script.condition", "interface", jhas_JcCustomTreeNodeInterface, jdisp_JcCustomTreeNodeInterface, jr_no_new_instance)
      jdc_JcCustomTreeNodeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMutableTreeNode")
      d.link()
      d
    }
  }
}
fn jss_JcCustomTreeNodeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomTreeNodeInterface_m_jclinit_0())
  jsv_JcCustomTreeNodeInterface
}
fn jhas_JcCustomTreeNodeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getJPopupMenu_0 => true
    _ => false
  }
}
fn jdisp_JcCustomTreeNodeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getJPopupMenu_0 => i_JcCustomTreeNodeInterface_m_jm__getJPopupMenu_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomTreeNodeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomTreeNodeInterface.val {
    jci_JcCustomTreeNodeInterface.val = true
  }
  Null
}
fn i_JcCustomTreeNodeInterface_m_jm__getJPopupMenu_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCustomTreeNodeInterface.getJPopupMenu")
  Null
}

