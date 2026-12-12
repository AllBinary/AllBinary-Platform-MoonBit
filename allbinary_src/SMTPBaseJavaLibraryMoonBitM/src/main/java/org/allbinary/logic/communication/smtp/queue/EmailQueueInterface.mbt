// Generated Code Do Not Modify

//@class JcEmailQueueInterface interface
//@sel Z_jm__offer_1
//@sel Z_jm__remove_0
let jsv_JcEmailQueueInterface : FixedArray[JV] = [Null]
let jci_JcEmailQueueInterface : Ref[Bool] = { val: false }
let jdc_JcEmailQueueInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailQueueInterface() -> JDesc {
  match jdc_JcEmailQueueInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailQueueInterface", "org.allbinary.logic.communication.smtp.queue", "interface", jhas_JcEmailQueueInterface, jdisp_JcEmailQueueInterface, jr_no_new_instance)
      jdc_JcEmailQueueInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEmailQueueInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailQueueInterface_m_jclinit_0())
  jsv_JcEmailQueueInterface
}
fn jhas_JcEmailQueueInterface(s : Int) -> Bool {
  match s {
    Z_jm__offer_1 | Z_jm__remove_0 => true
    _ => false
  }
}
fn jdisp_JcEmailQueueInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__offer_1 => i_JcEmailQueueInterface_m_jm__offer_1(this, a[0])
    Z_jm__remove_0 => i_JcEmailQueueInterface_m_jm__remove_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailQueueInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailQueueInterface.val {
    jci_JcEmailQueueInterface.val = true
  }
  Null
}
fn i_JcEmailQueueInterface_m_jm__offer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailInterface : JV = a1
  return jr_abstract_method("JcEmailQueueInterface.offer")
  Null
}
fn i_JcEmailQueueInterface_m_jm__remove_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcEmailQueueInterface.remove")
  Null
}

