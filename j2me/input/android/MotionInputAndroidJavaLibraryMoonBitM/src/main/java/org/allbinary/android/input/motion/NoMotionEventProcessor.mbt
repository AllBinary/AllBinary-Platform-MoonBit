// Generated Code Do Not Modify

//@class JcNoMotionEventProcessor class
//@sel Z_jinit__JcNoMotionEventProcessor_0
let jsv_JcNoMotionEventProcessor : FixedArray[JV] = [Null]
const X_JcNoMotionEventProcessor_f_SINGLETON : Int = 0
let jci_JcNoMotionEventProcessor : Ref[Bool] = { val: false }
let jdc_JcNoMotionEventProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcNoMotionEventProcessor() -> JDesc {
  match jdc_JcNoMotionEventProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoMotionEventProcessor", "org.allbinary.android.input.motion", "class", jhas_JcNoMotionEventProcessor, jdisp_JcNoMotionEventProcessor, jnewi_JcNoMotionEventProcessor)
      jdc_JcNoMotionEventProcessor.val = Some(d)
      d.set_super(jdesc_JcMotionEventProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcNoMotionEventProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoMotionEventProcessor_m_jclinit_0())
  jsv_JcNoMotionEventProcessor
}
fn jnewi_JcNoMotionEventProcessor() -> JV raise JErr {
  s_JcNoMotionEventProcessor_m_jnew_0()
}
fn jhas_JcNoMotionEventProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoMotionEventProcessor_0 => true
    _ => false
  }
}
fn jdisp_JcNoMotionEventProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoMotionEventProcessor_0 => i_JcNoMotionEventProcessor_m_jinit__JcNoMotionEventProcessor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoMotionEventProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoMotionEventProcessor.val {
    jci_JcNoMotionEventProcessor.val = true
    ignore(s_JcMotionEventProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoMotionEventProcessor, X_JcNoMotionEventProcessor_f_SINGLETON, s_JcMotionEventProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcNoMotionEventProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoMotionEventProcessor_m_jclinit_0())
  return { ignore(s_JcNoMotionEventProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoMotionEventProcessor(), false); ignore(i_JcNoMotionEventProcessor_m_jinit__JcNoMotionEventProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcNoMotionEventProcessor_m_jinit__JcNoMotionEventProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(this))
  Null
}
fn s_JcNoMotionEventProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoMotionEventProcessor_m_jclinit_0())
  return jsv_JcNoMotionEventProcessor[X_JcNoMotionEventProcessor_f_SINGLETON]
  Null
}

