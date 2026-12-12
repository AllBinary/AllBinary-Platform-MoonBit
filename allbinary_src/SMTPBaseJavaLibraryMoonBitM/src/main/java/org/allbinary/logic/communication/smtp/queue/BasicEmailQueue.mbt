// Generated Code Do Not Modify

//@class JcBasicEmailQueue class
//@sel Z_jinit__JcBasicEmailQueue_0
//@sel Z_jm__offer_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove_0
//@sel Z_jm__post_1
//@sel Z_jm__processAllUnsent_0
//@sel Z_jm__send_1
//@fld Q_f__logUtil
let jsv_JcBasicEmailQueue : FixedArray[JV] = [Null, Null]
const X_JcBasicEmailQueue_f_instance : Int = 0
const X_JcBasicEmailQueue_f_basicEmailQueue : Int = 1
let jci_JcBasicEmailQueue : Ref[Bool] = { val: false }
let jdc_JcBasicEmailQueue : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicEmailQueue() -> JDesc {
  match jdc_JcBasicEmailQueue.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicEmailQueue", "org.allbinary.logic.communication.smtp.queue", "class", jhas_JcBasicEmailQueue, jdisp_JcBasicEmailQueue, jnewi_JcBasicEmailQueue)
      jdc_JcBasicEmailQueue.val = Some(d)
      d.set_super(jdesc_JcBasicQueue())
      d.add_interface_name("JcEmailQueueInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicEmailQueue() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicEmailQueue_m_jclinit_0())
  jsv_JcBasicEmailQueue
}
fn jnewi_JcBasicEmailQueue() -> JV raise JErr {
  s_JcBasicEmailQueue_m_jnew_0()
}
fn jhas_JcBasicEmailQueue(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicEmailQueue_0 | Z_jm__offer_1 | Z_jm__remove_1 | Z_jm__remove_0 | 
    Z_jm__post_1 | Z_jm__processAllUnsent_0 | Z_jm__send_1 => true
    _ => false
  }
}
fn jdisp_JcBasicEmailQueue(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicEmailQueue_0 => i_JcBasicEmailQueue_m_jinit__JcBasicEmailQueue_0(this)
    Z_jm__offer_1 => i_JcBasicEmailQueue_m_jm__offer_1(this, a[0])
    Z_jm__remove_1 => i_JcBasicEmailQueue_m_jm__remove_1(this, a[0])
    Z_jm__remove_0 => i_JcBasicEmailQueue_m_jm__remove_0(this)
    Z_jm__post_1 => i_JcBasicEmailQueue_m_jm__post_1(this, a[0])
    Z_jm__processAllUnsent_0 => i_JcBasicEmailQueue_m_jm__processAllUnsent_0(this)
    Z_jm__send_1 => i_JcBasicEmailQueue_m_jm__send_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicEmailQueue_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicEmailQueue.val {
    jci_JcBasicEmailQueue.val = true
    ignore(s_JcBasicQueue_m_jclinit_0())
    ignore(jr_sput(jsv_JcBasicEmailQueue, X_JcBasicEmailQueue_f_instance, s_JcBasicEmailQueue_m_jnew_0()))
  }
  Null
}
fn s_JcBasicEmailQueue_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicEmailQueue_m_jclinit_0())
  return { ignore(s_JcBasicEmailQueue_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicEmailQueue(), false); ignore(i_JcBasicEmailQueue_m_jinit__JcBasicEmailQueue_0(jo1)); jo1 }
  Null
}
fn i_JcBasicEmailQueue_m_jinit__JcBasicEmailQueue_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicQueue_m_jinit__JcBasicQueue_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcBasicEmailQueue_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicEmailQueue_m_jclinit_0())
  if jr_jeq(jsv_JcBasicEmailQueue[X_JcBasicEmailQueue_f_basicEmailQueue], Null) {
    ignore(jr_sput(jsv_JcBasicEmailQueue, X_JcBasicEmailQueue_f_basicEmailQueue, s_JcBasicEmailQueue_m_jnew_0()))
  }
  return jsv_JcBasicEmailQueue[X_JcBasicEmailQueue_f_basicEmailQueue]
  Null
}
fn i_JcBasicEmailQueue_m_jm__offer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailInterface : JV = a1
  ignore(jr_send(this, Z_jm__offer_1, [v_l__emailInterface]))
  ignore(jr_send(this, Z_jm__post_1, [v_l__emailInterface]))
  return B(true)
  Null
}
fn i_JcBasicEmailQueue_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailInterface : JV = a1
  ignore(jr_send(this, Z_jm__remove_1, [v_l__emailInterface]))
  Null
}
fn i_JcBasicEmailQueue_m_jm__remove_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcBasicEmailQueue_m_jm__post_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailInterface : JV = a1
  if jr_tb(jr_send(this, Z_jm__send_1, [v_l__emailInterface])) {
    ignore(jr_send(this, Z_jm__remove_1, [v_l__emailInterface]))
    ignore(jr_send(this, Z_jm__processAllUnsent_0, []))
  }
  Null
}
fn i_JcBasicEmailQueue_m_jm__processAllUnsent_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__emailInterface : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__queueVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__emailInterface = jr_send(jr_getf(this, Q_f__queueVector), Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(this, Z_jm__send_1, [v_l__emailInterface])) {
      ignore(jr_send(this, Z_jm__remove_1, [v_l__emailInterface]))
      ignore(jr_send(this, Z_jm__processAllUnsent_0, []))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcBasicEmailQueue_m_jm__send_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailInterface : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Sending: ")), jr_str(jr_send(v_l__emailInterface, Z_jm__log_0, []))), this, S("send")]))
    }
    ignore(s_JcTransport_m_jm__send_1(jr_send(v_l__emailInterface, Z_jm__getMimeMessage_0, [])))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Email Send Debug: ")), jr_str(jr_send(v_l__emailInterface, Z_jm__getDebugInfo_0, []))), this, S("send")]))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Failed Email Send Debug: ")), jr_str(jr_send(v_l__emailInterface, Z_jm__getDebugInfo_0, []))), this, S("send"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

