// Generated Code Do Not Modify

//@class JcScrollMapGameInputProcessor class
//@sel Z_jinit__JcScrollMapGameInputProcessor_1
//@fld Q_f__scrollMapPlayerGameInput
let jsv_JcScrollMapGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcScrollMapGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcScrollMapGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollMapGameInputProcessor() -> JDesc {
  match jdc_JcScrollMapGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollMapGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcScrollMapGameInputProcessor, jdisp_JcScrollMapGameInputProcessor, jr_no_new_instance)
      jdc_JcScrollMapGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_f__scrollMapPlayerGameInput, Null)
      d.link()
      d
    }
  }
}
fn jss_JcScrollMapGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollMapGameInputProcessor_m_jclinit_0())
  jsv_JcScrollMapGameInputProcessor
}
fn jhas_JcScrollMapGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollMapGameInputProcessor_1 => true
    _ => false
  }
}
fn jdisp_JcScrollMapGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollMapGameInputProcessor_1 => i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollMapGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollMapGameInputProcessor.val {
    jci_JcScrollMapGameInputProcessor.val = true
    ignore(s_JcGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcScrollMapGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapPlayerGameInput : JV = a1
  ignore(s_JcScrollMapGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__scrollMapPlayerGameInput; ignore(s_JcScrollMapGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScrollMapGameInputProcessor(), false); ignore(i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollMapPlayerGameInput : JV = a1
  ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(this))
  ignore(jr_setf(this, Q_f__scrollMapPlayerGameInput, v_l__scrollMapPlayerGameInput))
  Null
}

