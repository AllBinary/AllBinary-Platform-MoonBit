// Generated Code Do Not Modify

//@class JcIntermissionInterface interface
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__isEnabled_0
//@sel Z_jm__setEnabled_1
//@sel Z_jm__setListener_1
let jsv_JcIntermissionInterface : FixedArray[JV] = [Null]
let jci_JcIntermissionInterface : Ref[Bool] = { val: false }
let jdc_JcIntermissionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcIntermissionInterface() -> JDesc {
  match jdc_JcIntermissionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIntermissionInterface", "org.allbinary.game", "interface", jhas_JcIntermissionInterface, jdisp_JcIntermissionInterface, jr_no_new_instance)
      jdc_JcIntermissionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcIntermissionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcIntermissionInterface_m_jclinit_0())
  jsv_JcIntermissionInterface
}
fn jhas_JcIntermissionInterface(s : Int) -> Bool {
  match s {
    Z_jm__getTimeDelayHelper_0 | Z_jm__isEnabled_0 | Z_jm__setEnabled_1 | Z_jm__setListener_1 => true
    _ => false
  }
}
fn jdisp_JcIntermissionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getTimeDelayHelper_0 => i_JcIntermissionInterface_m_jm__getTimeDelayHelper_0(this)
    Z_jm__isEnabled_0 => i_JcIntermissionInterface_m_jm__isEnabled_0(this)
    Z_jm__setEnabled_1 => i_JcIntermissionInterface_m_jm__setEnabled_1(this, a[0])
    Z_jm__setListener_1 => i_JcIntermissionInterface_m_jm__setListener_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcIntermissionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIntermissionInterface.val {
    jci_JcIntermissionInterface.val = true
  }
  Null
}
fn i_JcIntermissionInterface_m_jm__getTimeDelayHelper_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcIntermissionInterface.getTimeDelayHelper")
  Null
}
fn i_JcIntermissionInterface_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcIntermissionInterface.isEnabled")
  Null
}
fn i_JcIntermissionInterface_m_jm__setEnabled_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcIntermissionInterface.setEnabled")
  Null
}
fn i_JcIntermissionInterface_m_jm__setListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enableListener : JV = a1
  return jr_abstract_method("JcIntermissionInterface.setListener")
  Null
}

