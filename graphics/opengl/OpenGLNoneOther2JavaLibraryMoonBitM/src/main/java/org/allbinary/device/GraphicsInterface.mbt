// Generated Code Do Not Modify

//@class JcGraphicsInterface interface
//@sel Z_jm__setFontDebug_2
let jsv_JcGraphicsInterface : FixedArray[JV] = [Null]
let jci_JcGraphicsInterface : Ref[Bool] = { val: false }
let jdc_JcGraphicsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicsInterface() -> JDesc {
  match jdc_JcGraphicsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicsInterface", "org.allbinary.device", "interface", jhas_JcGraphicsInterface, jdisp_JcGraphicsInterface, jr_no_new_instance)
      jdc_JcGraphicsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGraphicsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicsInterface_m_jclinit_0())
  jsv_JcGraphicsInterface
}
fn jhas_JcGraphicsInterface(s : Int) -> Bool {
  match s {
    Z_jm__setFontDebug_2 => true
    _ => false
  }
}
fn jdisp_JcGraphicsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setFontDebug_2 => i_JcGraphicsInterface_m_jm__setFontDebug_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicsInterface.val {
    jci_JcGraphicsInterface.val = true
  }
  Null
}
fn i_JcGraphicsInterface_m_jm__setFontDebug_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__font : JV = a1
  let mut v_l__fontDebug : JV = a2
  return jr_abstract_method("JcGraphicsInterface.setFontDebug")
  Null
}

