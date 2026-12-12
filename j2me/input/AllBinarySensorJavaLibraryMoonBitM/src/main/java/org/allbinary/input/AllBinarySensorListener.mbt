// Generated Code Do Not Modify

//@class JcAllBinarySensorListener interface
//@sel Z_jm__onSensorChange_0
let jsv_JcAllBinarySensorListener : FixedArray[JV] = [Null]
let jci_JcAllBinarySensorListener : Ref[Bool] = { val: false }
let jdc_JcAllBinarySensorListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinarySensorListener() -> JDesc {
  match jdc_JcAllBinarySensorListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinarySensorListener", "org.allbinary.input", "interface", jhas_JcAllBinarySensorListener, jdisp_JcAllBinarySensorListener, jr_no_new_instance)
      jdc_JcAllBinarySensorListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinarySensorListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinarySensorListener_m_jclinit_0())
  jsv_JcAllBinarySensorListener
}
fn jhas_JcAllBinarySensorListener(s : Int) -> Bool {
  match s {
    Z_jm__onSensorChange_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinarySensorListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onSensorChange_0 => i_JcAllBinarySensorListener_m_jm__onSensorChange_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinarySensorListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinarySensorListener.val {
    jci_JcAllBinarySensorListener.val = true
  }
  Null
}
fn i_JcAllBinarySensorListener_m_jm__onSensorChange_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAllBinarySensorListener.onSensorChange")
  Null
}

