// Generated Code Do Not Modify

//@class JcScrollMapRightGameInputProcessor class
//@sel Z_jinit__JcScrollMapRightGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcScrollMapRightGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcScrollMapRightGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcScrollMapRightGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollMapRightGameInputProcessor() -> JDesc {
  match jdc_JcScrollMapRightGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollMapRightGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcScrollMapRightGameInputProcessor, jdisp_JcScrollMapRightGameInputProcessor, jr_no_new_instance)
      jdc_JcScrollMapRightGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcScrollMapGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcScrollMapRightGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollMapRightGameInputProcessor_m_jclinit_0())
  jsv_JcScrollMapRightGameInputProcessor
}
fn jhas_JcScrollMapRightGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollMapRightGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcScrollMapRightGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollMapRightGameInputProcessor_1 => i_JcScrollMapRightGameInputProcessor_m_jinit__JcScrollMapRightGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcScrollMapRightGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollMapRightGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollMapRightGameInputProcessor.val {
    jci_JcScrollMapRightGameInputProcessor.val = true
    ignore(s_JcScrollMapGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcScrollMapRightGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapPlayerGameInput : JV = a1
  ignore(s_JcScrollMapRightGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__scrollMapPlayerGameInput; ignore(s_JcScrollMapRightGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScrollMapRightGameInputProcessor(), false); ignore(i_JcScrollMapRightGameInputProcessor_m_jinit__JcScrollMapRightGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScrollMapRightGameInputProcessor_m_jinit__JcScrollMapRightGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapPlayerGameInput : JV = a1
  ignore(i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(this, v_l__scrollMapPlayerGameInput))
  Null
}
fn i_JcScrollMapRightGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__scrollMapPlayerGameInput), Z_jm__right_0, []))
  Null
}

