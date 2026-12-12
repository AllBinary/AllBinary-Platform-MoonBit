// Generated Code Do Not Modify

//@class JcFileEmailQueue class
//@sel Z_jinit__JcFileEmailQueue_0
//@fld Q_f__domDocumentQueueInterface
let jsv_JcFileEmailQueue : FixedArray[JV] = [Null]
let jci_JcFileEmailQueue : Ref[Bool] = { val: false }
let jdc_JcFileEmailQueue : Ref[JDesc?] = { val: None }
fn jdesc_JcFileEmailQueue() -> JDesc {
  match jdc_JcFileEmailQueue.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileEmailQueue", "org.allbinary.logic.communication.smtp.queue", "class", jhas_JcFileEmailQueue, jdisp_JcFileEmailQueue, jnewi_JcFileEmailQueue)
      jdc_JcFileEmailQueue.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__domDocumentQueueInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileEmailQueue() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileEmailQueue_m_jclinit_0())
  jsv_JcFileEmailQueue
}
fn jnewi_JcFileEmailQueue() -> JV raise JErr {
  s_JcFileEmailQueue_m_jnew_0()
}
fn jhas_JcFileEmailQueue(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileEmailQueue_0 => true
    _ => false
  }
}
fn jdisp_JcFileEmailQueue(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileEmailQueue_0 => i_JcFileEmailQueue_m_jinit__JcFileEmailQueue_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileEmailQueue_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileEmailQueue.val {
    jci_JcFileEmailQueue.val = true
  }
  Null
}
fn s_JcFileEmailQueue_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileEmailQueue_m_jclinit_0())
  return { ignore(s_JcFileEmailQueue_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileEmailQueue(), false); ignore(i_JcFileEmailQueue_m_jinit__JcFileEmailQueue_0(jo1)); jo1 }
  Null
}
fn i_JcFileEmailQueue_m_jinit__JcFileEmailQueue_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

