// Generated Code Do Not Modify

//@class JcScrollMapUpGameInputProcessor class
//@sel Z_jinit__JcScrollMapUpGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcScrollMapUpGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcScrollMapUpGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcScrollMapUpGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollMapUpGameInputProcessor() -> JDesc {
  match jdc_JcScrollMapUpGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollMapUpGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcScrollMapUpGameInputProcessor, jdisp_JcScrollMapUpGameInputProcessor, jr_no_new_instance)
      jdc_JcScrollMapUpGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcScrollMapGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcScrollMapUpGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollMapUpGameInputProcessor_m_jclinit_0())
  jsv_JcScrollMapUpGameInputProcessor
}
fn jhas_JcScrollMapUpGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollMapUpGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcScrollMapUpGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollMapUpGameInputProcessor_1 => i_JcScrollMapUpGameInputProcessor_m_jinit__JcScrollMapUpGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcScrollMapUpGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollMapUpGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollMapUpGameInputProcessor.val {
    jci_JcScrollMapUpGameInputProcessor.val = true
    ignore(s_JcScrollMapGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcScrollMapUpGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapPlayerGameInput : JV = a1
  ignore(s_JcScrollMapUpGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__scrollMapPlayerGameInput; ignore(s_JcScrollMapUpGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScrollMapUpGameInputProcessor(), false); ignore(i_JcScrollMapUpGameInputProcessor_m_jinit__JcScrollMapUpGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScrollMapUpGameInputProcessor_m_jinit__JcScrollMapUpGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapPlayerGameInput : JV = a1
  ignore(i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(this, v_l__scrollMapPlayerGameInput))
  Null
}
fn i_JcScrollMapUpGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__scrollMapPlayerGameInput), Z_jm__up_0, []))
  Null
}

