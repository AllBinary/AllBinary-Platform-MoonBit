// Generated Code Do Not Modify

//@class JcLogBuffer class
//@sel Z_jinit__JcLogBuffer_0
//@sel Z_jm__add_1
//@sel Z_jm__logAll_0
//@fld Q_f__logUtil
//@fld Q_f__logEntryVector
let jsv_JcLogBuffer : FixedArray[JV] = [Null]
let jci_JcLogBuffer : Ref[Bool] = { val: false }
let jdc_JcLogBuffer : Ref[JDesc?] = { val: None }
fn jdesc_JcLogBuffer() -> JDesc {
  match jdc_JcLogBuffer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogBuffer", "org.allbinary.logic.communication.log", "class", jhas_JcLogBuffer, jdisp_JcLogBuffer, jnewi_JcLogBuffer)
      jdc_JcLogBuffer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__logEntryVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogBuffer() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogBuffer_m_jclinit_0())
  jsv_JcLogBuffer
}
fn jnewi_JcLogBuffer() -> JV raise JErr {
  s_JcLogBuffer_m_jnew_0()
}
fn jhas_JcLogBuffer(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogBuffer_0 | Z_jm__add_1 | Z_jm__logAll_0 => true
    _ => false
  }
}
fn jdisp_JcLogBuffer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogBuffer_0 => i_JcLogBuffer_m_jinit__JcLogBuffer_0(this)
    Z_jm__add_1 => i_JcLogBuffer_m_jm__add_1(this, a[0])
    Z_jm__logAll_0 => i_JcLogBuffer_m_jm__logAll_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogBuffer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogBuffer.val {
    jci_JcLogBuffer.val = true
  }
  Null
}
fn s_JcLogBuffer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogBuffer_m_jclinit_0())
  return { ignore(s_JcLogBuffer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogBuffer(), false); ignore(i_JcLogBuffer_m_jinit__JcLogBuffer_0(jo1)); jo1 }
  Null
}
fn i_JcLogBuffer_m_jinit__JcLogBuffer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__logEntryVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcLogBuffer_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__log : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logEntryVector), Z_jm__add_1, [v_l__log]))
  Null
}
fn i_JcLogBuffer_m_jm__logAll_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__log : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__logEntryVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__log = jr_send(jr_getf(this, Q_f__logEntryVector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putL_1, [v_l__log]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

