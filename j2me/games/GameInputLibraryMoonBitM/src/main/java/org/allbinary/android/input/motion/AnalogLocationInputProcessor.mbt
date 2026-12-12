// Generated Code Do Not Modify

//@class JcAnalogLocationInputProcessor class
//@sel Z_jinit__JcAnalogLocationInputProcessor_0
//@sel Z_jm__process_2
let jsv_JcAnalogLocationInputProcessor : FixedArray[JV] = [Null]
let jci_JcAnalogLocationInputProcessor : Ref[Bool] = { val: false }
let jdc_JcAnalogLocationInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcAnalogLocationInputProcessor() -> JDesc {
  match jdc_JcAnalogLocationInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnalogLocationInputProcessor", "org.allbinary.android.input.motion", "class", jhas_JcAnalogLocationInputProcessor, jdisp_JcAnalogLocationInputProcessor, jnewi_JcAnalogLocationInputProcessor)
      jdc_JcAnalogLocationInputProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnalogLocationInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnalogLocationInputProcessor_m_jclinit_0())
  jsv_JcAnalogLocationInputProcessor
}
fn jnewi_JcAnalogLocationInputProcessor() -> JV raise JErr {
  s_JcAnalogLocationInputProcessor_m_jnew_0()
}
fn jhas_JcAnalogLocationInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnalogLocationInputProcessor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcAnalogLocationInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnalogLocationInputProcessor_0 => i_JcAnalogLocationInputProcessor_m_jinit__JcAnalogLocationInputProcessor_0(this)
    Z_jm__process_2 => i_JcAnalogLocationInputProcessor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnalogLocationInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnalogLocationInputProcessor.val {
    jci_JcAnalogLocationInputProcessor.val = true
  }
  Null
}
fn s_JcAnalogLocationInputProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnalogLocationInputProcessor_m_jclinit_0())
  return { ignore(s_JcAnalogLocationInputProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnalogLocationInputProcessor(), false); ignore(i_JcAnalogLocationInputProcessor_m_jinit__JcAnalogLocationInputProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcAnalogLocationInputProcessor_m_jinit__JcAnalogLocationInputProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAnalogLocationInputProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__analogLocationInput : JV = a2
  Null
}

