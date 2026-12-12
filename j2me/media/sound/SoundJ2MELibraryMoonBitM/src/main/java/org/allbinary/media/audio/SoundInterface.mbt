// Generated Code Do Not Modify

//@class JcSoundInterface interface
//@sel Z_jm__getResource_0
//@sel Z_jm__getPlayerP_0
//@sel Z_jm__init_0
let jsv_JcSoundInterface : FixedArray[JV] = [Null]
let jci_JcSoundInterface : Ref[Bool] = { val: false }
let jdc_JcSoundInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSoundInterface() -> JDesc {
  match jdc_JcSoundInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSoundInterface", "org.allbinary.media.audio", "interface", jhas_JcSoundInterface, jdisp_JcSoundInterface, jr_no_new_instance)
      jdc_JcSoundInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSoundInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSoundInterface_m_jclinit_0())
  jsv_JcSoundInterface
}
fn jhas_JcSoundInterface(s : Int) -> Bool {
  match s {
    Z_jm__getResource_0 | Z_jm__getPlayerP_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcSoundInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getResource_0 => i_JcSoundInterface_m_jm__getResource_0(this)
    Z_jm__getPlayerP_0 => i_JcSoundInterface_m_jm__getPlayerP_0(this)
    Z_jm__init_0 => i_JcSoundInterface_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSoundInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSoundInterface.val {
    jci_JcSoundInterface.val = true
  }
  Null
}
fn i_JcSoundInterface_m_jm__getResource_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSoundInterface.getResource")
  Null
}
fn i_JcSoundInterface_m_jm__getPlayerP_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSoundInterface.getPlayerP")
  Null
}
fn i_JcSoundInterface_m_jm__init_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSoundInterface.init")
  Null
}

