// Generated Code Do Not Modify

//@class JcMagicCharacterGameObjectInterface interface
//@sel Z_jm__getHitPointGameObjectInterface_0
//@sel Z_jm__getMagicGameObjectInterface_0
let jsv_JcMagicCharacterGameObjectInterface : FixedArray[JV] = [Null]
let jci_JcMagicCharacterGameObjectInterface : Ref[Bool] = { val: false }
let jdc_JcMagicCharacterGameObjectInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMagicCharacterGameObjectInterface() -> JDesc {
  match jdc_JcMagicCharacterGameObjectInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMagicCharacterGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcMagicCharacterGameObjectInterface, jdisp_JcMagicCharacterGameObjectInterface, jr_no_new_instance)
      jdc_JcMagicCharacterGameObjectInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMagicCharacterGameObjectInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMagicCharacterGameObjectInterface_m_jclinit_0())
  jsv_JcMagicCharacterGameObjectInterface
}
fn jhas_JcMagicCharacterGameObjectInterface(s : Int) -> Bool {
  match s {
    Z_jm__getHitPointGameObjectInterface_0 | Z_jm__getMagicGameObjectInterface_0 => true
    _ => false
  }
}
fn jdisp_JcMagicCharacterGameObjectInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getHitPointGameObjectInterface_0 => i_JcMagicCharacterGameObjectInterface_m_jm__getHitPointGameObjectInterface_0(this)
    Z_jm__getMagicGameObjectInterface_0 => i_JcMagicCharacterGameObjectInterface_m_jm__getMagicGameObjectInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMagicCharacterGameObjectInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMagicCharacterGameObjectInterface.val {
    jci_JcMagicCharacterGameObjectInterface.val = true
  }
  Null
}
fn i_JcMagicCharacterGameObjectInterface_m_jm__getHitPointGameObjectInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMagicCharacterGameObjectInterface.getHitPointGameObjectInterface")
  Null
}
fn i_JcMagicCharacterGameObjectInterface_m_jm__getMagicGameObjectInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMagicCharacterGameObjectInterface.getMagicGameObjectInterface")
  Null
}

