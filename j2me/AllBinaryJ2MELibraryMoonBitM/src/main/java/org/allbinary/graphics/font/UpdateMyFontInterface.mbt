// Generated Code Do Not Modify

//@class JcUpdateMyFontInterface interface
//@sel Z_jm__updateMeasurement_1
let jsv_JcUpdateMyFontInterface : FixedArray[JV] = [Null]
let jci_JcUpdateMyFontInterface : Ref[Bool] = { val: false }
let jdc_JcUpdateMyFontInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateMyFontInterface() -> JDesc {
  match jdc_JcUpdateMyFontInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateMyFontInterface", "org.allbinary.graphics.font", "interface", jhas_JcUpdateMyFontInterface, jdisp_JcUpdateMyFontInterface, jr_no_new_instance)
      jdc_JcUpdateMyFontInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUpdateMyFontInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateMyFontInterface_m_jclinit_0())
  jsv_JcUpdateMyFontInterface
}
fn jhas_JcUpdateMyFontInterface(s : Int) -> Bool {
  match s {
    Z_jm__updateMeasurement_1 => true
    _ => false
  }
}
fn jdisp_JcUpdateMyFontInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__updateMeasurement_1 => i_JcUpdateMyFontInterface_m_jm__updateMeasurement_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateMyFontInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateMyFontInterface.val {
    jci_JcUpdateMyFontInterface.val = true
  }
  Null
}
fn i_JcUpdateMyFontInterface_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  return jr_abstract_method("JcUpdateMyFontInterface.updateMeasurement")
  Null
}

