// Generated Code Do Not Modify

//@class JcFileJDialogListenerInterface interface
//@sel Z_jm__onFiles_1
let jsv_JcFileJDialogListenerInterface : FixedArray[JV] = [Null]
let jci_JcFileJDialogListenerInterface : Ref[Bool] = { val: false }
let jdc_JcFileJDialogListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcFileJDialogListenerInterface() -> JDesc {
  match jdc_JcFileJDialogListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileJDialogListenerInterface", "org.allbinary.gui.dialog", "interface", jhas_JcFileJDialogListenerInterface, jdisp_JcFileJDialogListenerInterface, jr_no_new_instance)
      jdc_JcFileJDialogListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFileJDialogListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileJDialogListenerInterface_m_jclinit_0())
  jsv_JcFileJDialogListenerInterface
}
fn jhas_JcFileJDialogListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onFiles_1 => true
    _ => false
  }
}
fn jdisp_JcFileJDialogListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onFiles_1 => i_JcFileJDialogListenerInterface_m_jm__onFiles_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileJDialogListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileJDialogListenerInterface.val {
    jci_JcFileJDialogListenerInterface.val = true
  }
  Null
}
fn i_JcFileJDialogListenerInterface_m_jm__onFiles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__files : JV = a1
  return jr_abstract_method("JcFileJDialogListenerInterface.onFiles")
  Null
}

