// Generated Code Do Not Modify

//@class JcQueueInterface interface
//@sel Z_jm__offer_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove_0
let jsv_JcQueueInterface : FixedArray[JV] = [Null]
let jci_JcQueueInterface : Ref[Bool] = { val: false }
let jdc_JcQueueInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcQueueInterface() -> JDesc {
  match jdc_JcQueueInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcQueueInterface", "org.allbinary.logic.util.queue", "interface", jhas_JcQueueInterface, jdisp_JcQueueInterface, jr_no_new_instance)
      jdc_JcQueueInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcQueueInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcQueueInterface_m_jclinit_0())
  jsv_JcQueueInterface
}
fn jhas_JcQueueInterface(s : Int) -> Bool {
  match s {
    Z_jm__offer_1 | Z_jm__remove_1 | Z_jm__remove_0 => true
    _ => false
  }
}
fn jdisp_JcQueueInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__offer_1 => i_JcQueueInterface_m_jm__offer_1(this, a[0])
    Z_jm__remove_1 => i_JcQueueInterface_m_jm__remove_1(this, a[0])
    Z_jm__remove_0 => i_JcQueueInterface_m_jm__remove_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcQueueInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcQueueInterface.val {
    jci_JcQueueInterface.val = true
  }
  Null
}
fn i_JcQueueInterface_m_jm__offer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_abstract_method("JcQueueInterface.offer")
  Null
}
fn i_JcQueueInterface_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_abstract_method("JcQueueInterface.remove")
  Null
}
fn i_JcQueueInterface_m_jm__remove_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcQueueInterface.remove")
  Null
}

