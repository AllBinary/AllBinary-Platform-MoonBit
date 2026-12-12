// Generated Code Do Not Modify

//@class JcHashMapJDialogListenerInterface interface
//@sel Z_jm__onHashMap_1
let jsv_JcHashMapJDialogListenerInterface : FixedArray[JV] = [Null]
let jci_JcHashMapJDialogListenerInterface : Ref[Bool] = { val: false }
let jdc_JcHashMapJDialogListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHashMapJDialogListenerInterface() -> JDesc {
  match jdc_JcHashMapJDialogListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHashMapJDialogListenerInterface", "org.allbinary.gui.dialog", "interface", jhas_JcHashMapJDialogListenerInterface, jdisp_JcHashMapJDialogListenerInterface, jr_no_new_instance)
      jdc_JcHashMapJDialogListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHashMapJDialogListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHashMapJDialogListenerInterface_m_jclinit_0())
  jsv_JcHashMapJDialogListenerInterface
}
fn jhas_JcHashMapJDialogListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onHashMap_1 => true
    _ => false
  }
}
fn jdisp_JcHashMapJDialogListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onHashMap_1 => i_JcHashMapJDialogListenerInterface_m_jm__onHashMap_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHashMapJDialogListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHashMapJDialogListenerInterface.val {
    jci_JcHashMapJDialogListenerInterface.val = true
  }
  Null
}
fn i_JcHashMapJDialogListenerInterface_m_jm__onHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return jr_abstract_method("JcHashMapJDialogListenerInterface.onHashMap")
  Null
}

