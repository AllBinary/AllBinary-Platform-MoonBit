// Generated Code Do Not Modify

//@class JcScrollMapDownGameInputProcessor class
//@sel Z_jinit__JcScrollMapDownGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcScrollMapDownGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcScrollMapDownGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcScrollMapDownGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollMapDownGameInputProcessor() -> JDesc {
  match jdc_JcScrollMapDownGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollMapDownGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcScrollMapDownGameInputProcessor, jdisp_JcScrollMapDownGameInputProcessor, jr_no_new_instance)
      jdc_JcScrollMapDownGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcScrollMapGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcScrollMapDownGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollMapDownGameInputProcessor_m_jclinit_0())
  jsv_JcScrollMapDownGameInputProcessor
}
fn jhas_JcScrollMapDownGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollMapDownGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcScrollMapDownGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollMapDownGameInputProcessor_1 => i_JcScrollMapDownGameInputProcessor_m_jinit__JcScrollMapDownGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcScrollMapDownGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollMapDownGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollMapDownGameInputProcessor.val {
    jci_JcScrollMapDownGameInputProcessor.val = true
    ignore(s_JcScrollMapGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcScrollMapDownGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapPlayerGameInput : JV = a1
  ignore(s_JcScrollMapDownGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__scrollMapPlayerGameInput; ignore(s_JcScrollMapDownGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScrollMapDownGameInputProcessor(), false); ignore(i_JcScrollMapDownGameInputProcessor_m_jinit__JcScrollMapDownGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScrollMapDownGameInputProcessor_m_jinit__JcScrollMapDownGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapPlayerGameInput : JV = a1
  ignore(i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(this, v_l__scrollMapPlayerGameInput))
  Null
}
fn i_JcScrollMapDownGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__scrollMapPlayerGameInput), Z_jm__down_0, []))
  Null
}

