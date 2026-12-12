// Generated Code Do Not Modify

//@class JcRequestMapInterface interface
//@sel Z_jm__getRequestHashMap_0
let jsv_JcRequestMapInterface : FixedArray[JV] = [Null]
let jci_JcRequestMapInterface : Ref[Bool] = { val: false }
let jdc_JcRequestMapInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRequestMapInterface() -> JDesc {
  match jdc_JcRequestMapInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRequestMapInterface", "org.allbinary.logic.communication.http.request", "interface", jhas_JcRequestMapInterface, jdisp_JcRequestMapInterface, jr_no_new_instance)
      jdc_JcRequestMapInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRequestMapInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRequestMapInterface_m_jclinit_0())
  jsv_JcRequestMapInterface
}
fn jhas_JcRequestMapInterface(s : Int) -> Bool {
  match s {
    Z_jm__getRequestHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcRequestMapInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getRequestHashMap_0 => i_JcRequestMapInterface_m_jm__getRequestHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRequestMapInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRequestMapInterface.val {
    jci_JcRequestMapInterface.val = true
  }
  Null
}
fn i_JcRequestMapInterface_m_jm__getRequestHashMap_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRequestMapInterface.getRequestHashMap")
  Null
}

