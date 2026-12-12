// Generated Code Do Not Modify

//@class JcTimeFiredInterface interface
//@sel Z_jm__getLastFireTime_0
let jsv_JcTimeFiredInterface : FixedArray[JV] = [Null]
let jci_JcTimeFiredInterface : Ref[Bool] = { val: false }
let jdc_JcTimeFiredInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeFiredInterface() -> JDesc {
  match jdc_JcTimeFiredInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeFiredInterface", "org.allbinary.game.ag.ai.scroller", "interface", jhas_JcTimeFiredInterface, jdisp_JcTimeFiredInterface, jr_no_new_instance)
      jdc_JcTimeFiredInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTimeFiredInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeFiredInterface_m_jclinit_0())
  jsv_JcTimeFiredInterface
}
fn jhas_JcTimeFiredInterface(s : Int) -> Bool {
  match s {
    Z_jm__getLastFireTime_0 => true
    _ => false
  }
}
fn jdisp_JcTimeFiredInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getLastFireTime_0 => i_JcTimeFiredInterface_m_jm__getLastFireTime_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeFiredInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeFiredInterface.val {
    jci_JcTimeFiredInterface.val = true
  }
  Null
}
fn i_JcTimeFiredInterface_m_jm__getLastFireTime_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTimeFiredInterface.getLastFireTime")
  Null
}

