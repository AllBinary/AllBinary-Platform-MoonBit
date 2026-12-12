// Generated Code Do Not Modify

//@class JcCloseJDialogListenerInterface interface
//@sel Z_jm__onClose_0
let jsv_JcCloseJDialogListenerInterface : FixedArray[JV] = [Null]
let jci_JcCloseJDialogListenerInterface : Ref[Bool] = { val: false }
let jdc_JcCloseJDialogListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCloseJDialogListenerInterface() -> JDesc {
  match jdc_JcCloseJDialogListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCloseJDialogListenerInterface", "org.allbinary.gui.dialog", "interface", jhas_JcCloseJDialogListenerInterface, jdisp_JcCloseJDialogListenerInterface, jr_no_new_instance)
      jdc_JcCloseJDialogListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCloseJDialogListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCloseJDialogListenerInterface_m_jclinit_0())
  jsv_JcCloseJDialogListenerInterface
}
fn jhas_JcCloseJDialogListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onClose_0 => true
    _ => false
  }
}
fn jdisp_JcCloseJDialogListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onClose_0 => i_JcCloseJDialogListenerInterface_m_jm__onClose_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCloseJDialogListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCloseJDialogListenerInterface.val {
    jci_JcCloseJDialogListenerInterface.val = true
  }
  Null
}
fn i_JcCloseJDialogListenerInterface_m_jm__onClose_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCloseJDialogListenerInterface.onClose")
  Null
}

