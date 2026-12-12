// Generated Code Do Not Modify

//@class JcSWTRunnableProcessor class
//@sel Z_jinit__JcSWTRunnableProcessor_0
//@sel Z_jm__process_1
let jsv_JcSWTRunnableProcessor : FixedArray[JV] = [Null]
const X_JcSWTRunnableProcessor_f_instanceR : Int = 0
let jci_JcSWTRunnableProcessor : Ref[Bool] = { val: false }
let jdc_JcSWTRunnableProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSWTRunnableProcessor() -> JDesc {
  match jdc_JcSWTRunnableProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSWTRunnableProcessor", "org.allbinary.emulator.swt", "class", jhas_JcSWTRunnableProcessor, jdisp_JcSWTRunnableProcessor, jnewi_JcSWTRunnableProcessor)
      jdc_JcSWTRunnableProcessor.val = Some(d)
      d.set_super(jdesc_JcSWTProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSWTRunnableProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSWTRunnableProcessor_m_jclinit_0())
  jsv_JcSWTRunnableProcessor
}
fn jnewi_JcSWTRunnableProcessor() -> JV raise JErr {
  s_JcSWTRunnableProcessor_m_jnew_0()
}
fn jhas_JcSWTRunnableProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSWTRunnableProcessor_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcSWTRunnableProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSWTRunnableProcessor_0 => i_JcSWTRunnableProcessor_m_jinit__JcSWTRunnableProcessor_0(this)
    Z_jm__process_1 => i_JcSWTRunnableProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSWTRunnableProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSWTRunnableProcessor.val {
    jci_JcSWTRunnableProcessor.val = true
    ignore(s_JcSWTProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcSWTRunnableProcessor, X_JcSWTRunnableProcessor_f_instanceR, s_JcSWTRunnableProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcSWTRunnableProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSWTRunnableProcessor_m_jclinit_0())
  return jsv_JcSWTRunnableProcessor[X_JcSWTRunnableProcessor_f_instanceR]
  Null
}
fn s_JcSWTRunnableProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSWTRunnableProcessor_m_jclinit_0())
  return { ignore(s_JcSWTRunnableProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSWTRunnableProcessor(), false); ignore(i_JcSWTRunnableProcessor_m_jinit__JcSWTRunnableProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcSWTRunnableProcessor_m_jinit__JcSWTRunnableProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(this))
  Null
}
fn i_JcSWTRunnableProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__display : JV = a1
  if ((!jr_jeq(v_l__display, Null) && !(jr_inst(v_l__display, "JcEclipseDisplay")))) {
    return jr_supsend(this, jdesc_JcSWTProcessor(), Z_jm__process_1, [v_l__display])
  }
  ignore(jr_send(jr_getf(this, Q_f__runnable), Z_jm__run_0, []))
  Null
}

