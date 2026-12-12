// Generated Code Do Not Modify

//@class JcGameSkillPropertyInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getValue_0
let jsv_JcGameSkillPropertyInterface : FixedArray[JV] = [Null]
let jci_JcGameSkillPropertyInterface : Ref[Bool] = { val: false }
let jdc_JcGameSkillPropertyInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameSkillPropertyInterface() -> JDesc {
  match jdc_JcGameSkillPropertyInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameSkillPropertyInterface", "org.allbinary.input.automation.module.game.skill", "interface", jhas_JcGameSkillPropertyInterface, jdisp_JcGameSkillPropertyInterface, jr_no_new_instance)
      jdc_JcGameSkillPropertyInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameSkillPropertyInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameSkillPropertyInterface_m_jclinit_0())
  jsv_JcGameSkillPropertyInterface
}
fn jhas_JcGameSkillPropertyInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__getValue_0 => true
    _ => false
  }
}
fn jdisp_JcGameSkillPropertyInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcGameSkillPropertyInterface_m_jm__getName_0(this)
    Z_jm__getValue_0 => i_JcGameSkillPropertyInterface_m_jm__getValue_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameSkillPropertyInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameSkillPropertyInterface.val {
    jci_JcGameSkillPropertyInterface.val = true
  }
  Null
}
fn i_JcGameSkillPropertyInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameSkillPropertyInterface.getName")
  Null
}
fn i_JcGameSkillPropertyInterface_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameSkillPropertyInterface.getValue")
  Null
}

