// Generated Code Do Not Modify

//@class JcBasicQueue class
//@sel Z_jinit__JcBasicQueue_0
//@sel Z_jm__offer_1
//@sel Z_jm__remove_1
//@sel Z_jm__removeLast_0
//@fld Q_f__queueVector
let jsv_JcBasicQueue : FixedArray[JV] = [Null]
let jci_JcBasicQueue : Ref[Bool] = { val: false }
let jdc_JcBasicQueue : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicQueue() -> JDesc {
  match jdc_JcBasicQueue.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicQueue", "org.allbinary.logic.util.queue", "class", jhas_JcBasicQueue, jdisp_JcBasicQueue, jnewi_JcBasicQueue)
      jdc_JcBasicQueue.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__queueVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicQueue() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicQueue_m_jclinit_0())
  jsv_JcBasicQueue
}
fn jnewi_JcBasicQueue() -> JV raise JErr {
  s_JcBasicQueue_m_jnew_0()
}
fn jhas_JcBasicQueue(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicQueue_0 | Z_jm__offer_1 | Z_jm__remove_1 | Z_jm__removeLast_0 => true
    _ => false
  }
}
fn jdisp_JcBasicQueue(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicQueue_0 => i_JcBasicQueue_m_jinit__JcBasicQueue_0(this)
    Z_jm__offer_1 => i_JcBasicQueue_m_jm__offer_1(this, a[0])
    Z_jm__remove_1 => i_JcBasicQueue_m_jm__remove_1(this, a[0])
    Z_jm__removeLast_0 => i_JcBasicQueue_m_jm__removeLast_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicQueue_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicQueue.val {
    jci_JcBasicQueue.val = true
  }
  Null
}
fn s_JcBasicQueue_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicQueue_m_jclinit_0())
  return { ignore(s_JcBasicQueue_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicQueue(), false); ignore(i_JcBasicQueue_m_jinit__JcBasicQueue_0(jo1)); jo1 }
  Null
}
fn i_JcBasicQueue_m_jinit__JcBasicQueue_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__queueVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcBasicQueue_m_jm__offer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__queueVector), Z_jm__add_1, [v_l__anyType]))
  return B(true)
  Null
}
fn i_JcBasicQueue_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__queueVector), Z_jm__remove_1, [v_l__anyType]))
  Null
}
fn i_JcBasicQueue_m_jm__removeLast_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  v_l__anyType = jr_send(jr_getf(this, Q_f__queueVector), Z_jm__get_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__queueVector), Z_jm__size_0, []), I(1L))])
  ignore(jr_send(jr_getf(this, Q_f__queueVector), Z_jm__remove_1, [v_l__anyType]))
  return v_l__anyType
  Null
}

