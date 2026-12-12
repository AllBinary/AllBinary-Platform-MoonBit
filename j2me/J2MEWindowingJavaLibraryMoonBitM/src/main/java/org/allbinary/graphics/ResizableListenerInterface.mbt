// Generated Code Do Not Modify

//@class JcResizableListenerInterface interface
//@sel Z_jm__onResizable_1
let jsv_JcResizableListenerInterface : FixedArray[JV] = [Null]
let jci_JcResizableListenerInterface : Ref[Bool] = { val: false }
let jdc_JcResizableListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcResizableListenerInterface() -> JDesc {
  match jdc_JcResizableListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResizableListenerInterface", "org.allbinary.graphics", "interface", jhas_JcResizableListenerInterface, jdisp_JcResizableListenerInterface, jr_no_new_instance)
      jdc_JcResizableListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcResizableListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcResizableListenerInterface_m_jclinit_0())
  jsv_JcResizableListenerInterface
}
fn jhas_JcResizableListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onResizable_1 => true
    _ => false
  }
}
fn jdisp_JcResizableListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onResizable_1 => i_JcResizableListenerInterface_m_jm__onResizable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcResizableListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResizableListenerInterface.val {
    jci_JcResizableListenerInterface.val = true
  }
  Null
}
fn i_JcResizableListenerInterface_m_jm__onResizable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isResizable : JV = a1
  return jr_abstract_method("JcResizableListenerInterface.onResizable")
  Null
}

