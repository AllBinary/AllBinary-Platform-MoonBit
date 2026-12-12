// Generated Code Do Not Modify

//@class JcRestGameObjectInterface interface
//@sel Z_jm__isRestNeeded_0
//@sel Z_jm__isAGoodTimeToRest_0
let jsv_JcRestGameObjectInterface : FixedArray[JV] = [Null]
let jci_JcRestGameObjectInterface : Ref[Bool] = { val: false }
let jdc_JcRestGameObjectInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRestGameObjectInterface() -> JDesc {
  match jdc_JcRestGameObjectInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRestGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcRestGameObjectInterface, jdisp_JcRestGameObjectInterface, jr_no_new_instance)
      jdc_JcRestGameObjectInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRestGameObjectInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRestGameObjectInterface_m_jclinit_0())
  jsv_JcRestGameObjectInterface
}
fn jhas_JcRestGameObjectInterface(s : Int) -> Bool {
  match s {
    Z_jm__isRestNeeded_0 | Z_jm__isAGoodTimeToRest_0 => true
    _ => false
  }
}
fn jdisp_JcRestGameObjectInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isRestNeeded_0 => i_JcRestGameObjectInterface_m_jm__isRestNeeded_0(this)
    Z_jm__isAGoodTimeToRest_0 => i_JcRestGameObjectInterface_m_jm__isAGoodTimeToRest_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRestGameObjectInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRestGameObjectInterface.val {
    jci_JcRestGameObjectInterface.val = true
  }
  Null
}
fn i_JcRestGameObjectInterface_m_jm__isRestNeeded_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRestGameObjectInterface.isRestNeeded")
  Null
}
fn i_JcRestGameObjectInterface_m_jm__isAGoodTimeToRest_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRestGameObjectInterface.isAGoodTimeToRest")
  Null
}

