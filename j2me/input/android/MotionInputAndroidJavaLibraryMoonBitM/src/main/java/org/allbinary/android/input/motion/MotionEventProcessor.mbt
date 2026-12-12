// Generated Code Do Not Modify

//@class JcMotionEventProcessor class
//@sel Z_jinit__JcMotionEventProcessor_0
//@sel Z_jm__process_1
let jsv_JcMotionEventProcessor : FixedArray[JV] = [Null]
let jci_JcMotionEventProcessor : Ref[Bool] = { val: false }
let jdc_JcMotionEventProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionEventProcessor() -> JDesc {
  match jdc_JcMotionEventProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionEventProcessor", "org.allbinary.android.input.motion", "class", jhas_JcMotionEventProcessor, jdisp_JcMotionEventProcessor, jnewi_JcMotionEventProcessor)
      jdc_JcMotionEventProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMotionEventProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionEventProcessor_m_jclinit_0())
  jsv_JcMotionEventProcessor
}
fn jnewi_JcMotionEventProcessor() -> JV raise JErr {
  s_JcMotionEventProcessor_m_jnew_0()
}
fn jhas_JcMotionEventProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionEventProcessor_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcMotionEventProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionEventProcessor_0 => i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(this)
    Z_jm__process_1 => i_JcMotionEventProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionEventProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionEventProcessor.val {
    jci_JcMotionEventProcessor.val = true
  }
  Null
}
fn s_JcMotionEventProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionEventProcessor_m_jclinit_0())
  return { ignore(s_JcMotionEventProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionEventProcessor(), false); ignore(i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcMotionEventProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionEvent : JV = a1
  Null
}

