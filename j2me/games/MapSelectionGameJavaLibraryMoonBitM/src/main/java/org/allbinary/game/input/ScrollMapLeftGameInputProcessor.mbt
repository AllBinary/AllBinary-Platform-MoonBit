// Generated Code Do Not Modify

//@class JcScrollMapLeftGameInputProcessor class
//@sel Z_jinit__JcScrollMapLeftGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcScrollMapLeftGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcScrollMapLeftGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcScrollMapLeftGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollMapLeftGameInputProcessor() -> JDesc {
  match jdc_JcScrollMapLeftGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollMapLeftGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcScrollMapLeftGameInputProcessor, jdisp_JcScrollMapLeftGameInputProcessor, jr_no_new_instance)
      jdc_JcScrollMapLeftGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcScrollMapGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcScrollMapLeftGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollMapLeftGameInputProcessor_m_jclinit_0())
  jsv_JcScrollMapLeftGameInputProcessor
}
fn jhas_JcScrollMapLeftGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollMapLeftGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcScrollMapLeftGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollMapLeftGameInputProcessor_1 => i_JcScrollMapLeftGameInputProcessor_m_jinit__JcScrollMapLeftGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcScrollMapLeftGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollMapLeftGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollMapLeftGameInputProcessor.val {
    jci_JcScrollMapLeftGameInputProcessor.val = true
    ignore(s_JcScrollMapGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcScrollMapLeftGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapPlayerGameInput : JV = a1
  ignore(s_JcScrollMapLeftGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__scrollMapPlayerGameInput; ignore(s_JcScrollMapLeftGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScrollMapLeftGameInputProcessor(), false); ignore(i_JcScrollMapLeftGameInputProcessor_m_jinit__JcScrollMapLeftGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScrollMapLeftGameInputProcessor_m_jinit__JcScrollMapLeftGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapPlayerGameInput : JV = a1
  ignore(i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(this, v_l__scrollMapPlayerGameInput))
  Null
}
fn i_JcScrollMapLeftGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__scrollMapPlayerGameInput), Z_jm__left_0, []))
  Null
}

