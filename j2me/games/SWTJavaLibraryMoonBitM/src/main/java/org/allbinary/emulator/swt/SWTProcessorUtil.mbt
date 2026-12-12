// Generated Code Do Not Modify

//@class JcSWTProcessorUtil class
//@sel Z_jinit__JcSWTProcessorUtil_0
//@fld Q_f__swtProcessor
let jsv_JcSWTProcessorUtil : FixedArray[JV] = [Null]
const X_JcSWTProcessorUtil_f_instance : Int = 0
let jci_JcSWTProcessorUtil : Ref[Bool] = { val: false }
let jdc_JcSWTProcessorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcSWTProcessorUtil() -> JDesc {
  match jdc_JcSWTProcessorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSWTProcessorUtil", "org.allbinary.emulator.swt", "class", jhas_JcSWTProcessorUtil, jdisp_JcSWTProcessorUtil, jnewi_JcSWTProcessorUtil)
      jdc_JcSWTProcessorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__swtProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSWTProcessorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcSWTProcessorUtil_m_jclinit_0())
  jsv_JcSWTProcessorUtil
}
fn jnewi_JcSWTProcessorUtil() -> JV raise JErr {
  s_JcSWTProcessorUtil_m_jnew_0()
}
fn jhas_JcSWTProcessorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcSWTProcessorUtil_0 => true
    _ => false
  }
}
fn jdisp_JcSWTProcessorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSWTProcessorUtil_0 => i_JcSWTProcessorUtil_m_jinit__JcSWTProcessorUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSWTProcessorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSWTProcessorUtil.val {
    jci_JcSWTProcessorUtil.val = true
    ignore(jr_sput(jsv_JcSWTProcessorUtil, X_JcSWTProcessorUtil_f_instance, s_JcSWTProcessorUtil_m_jnew_0()))
  }
  Null
}
fn s_JcSWTProcessorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSWTProcessorUtil_m_jclinit_0())
  return { ignore(s_JcSWTProcessorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSWTProcessorUtil(), false); ignore(i_JcSWTProcessorUtil_m_jinit__JcSWTProcessorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcSWTProcessorUtil_m_jinit__JcSWTProcessorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__swtProcessor, s_JcSWTProcessor_m_jm__getInstance_0()))
  Null
}
fn s_JcSWTProcessorUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSWTProcessorUtil_m_jclinit_0())
  return jsv_JcSWTProcessorUtil[X_JcSWTProcessorUtil_f_instance]
  Null
}

