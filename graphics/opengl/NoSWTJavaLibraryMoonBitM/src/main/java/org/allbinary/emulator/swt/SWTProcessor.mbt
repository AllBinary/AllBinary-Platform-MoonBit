// Generated Code Do Not Modify

//@class JcSWTProcessor class
//@sel Z_jinit__JcSWTProcessor_0
//@sel Z_jm__process_1
//@fld Q_f__runnable
let jsv_JcSWTProcessor : FixedArray[JV] = [Null]
const X_JcSWTProcessor_f_instance : Int = 0
let jci_JcSWTProcessor : Ref[Bool] = { val: false }
let jdc_JcSWTProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSWTProcessor() -> JDesc {
  match jdc_JcSWTProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSWTProcessor", "org.allbinary.emulator.swt", "class", jhas_JcSWTProcessor, jdisp_JcSWTProcessor, jnewi_JcSWTProcessor)
      jdc_JcSWTProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__runnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSWTProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSWTProcessor_m_jclinit_0())
  jsv_JcSWTProcessor
}
fn jnewi_JcSWTProcessor() -> JV raise JErr {
  s_JcSWTProcessor_m_jnew_0()
}
fn jhas_JcSWTProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSWTProcessor_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcSWTProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSWTProcessor_0 => i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(this)
    Z_jm__process_1 => i_JcSWTProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSWTProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSWTProcessor.val {
    jci_JcSWTProcessor.val = true
    ignore(jr_sput(jsv_JcSWTProcessor, X_JcSWTProcessor_f_instance, s_JcSWTProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcSWTProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSWTProcessor_m_jclinit_0())
  return { ignore(s_JcSWTProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSWTProcessor(), false); ignore(i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__runnable, s_JcNullRunnable_m_jm__getInstance_0()))
  Null
}
fn s_JcSWTProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSWTProcessor_m_jclinit_0())
  return jsv_JcSWTProcessor[X_JcSWTProcessor_f_instance]
  Null
}
fn i_JcSWTProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__display : JV = a1
  ignore(jr_send(v_l__display, Z_jm__sleep_0, []))
  Null
}

