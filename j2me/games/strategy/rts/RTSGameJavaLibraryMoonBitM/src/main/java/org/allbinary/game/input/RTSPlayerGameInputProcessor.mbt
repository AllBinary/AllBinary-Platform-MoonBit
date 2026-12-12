// Generated Code Do Not Modify

//@class JcRTSPlayerGameInputProcessor class
//@sel Z_jinit__JcRTSPlayerGameInputProcessor_1
//@fld Q_f__rtsPlayerGameInput
let jsv_JcRTSPlayerGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcRTSPlayerGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcRTSPlayerGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSPlayerGameInputProcessor() -> JDesc {
  match jdc_JcRTSPlayerGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSPlayerGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcRTSPlayerGameInputProcessor, jdisp_JcRTSPlayerGameInputProcessor, jr_no_new_instance)
      jdc_JcRTSPlayerGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_f__rtsPlayerGameInput, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSPlayerGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSPlayerGameInputProcessor_m_jclinit_0())
  jsv_JcRTSPlayerGameInputProcessor
}
fn jhas_JcRTSPlayerGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSPlayerGameInputProcessor_1 => true
    _ => false
  }
}
fn jdisp_JcRTSPlayerGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSPlayerGameInputProcessor_1 => i_JcRTSPlayerGameInputProcessor_m_jinit__JcRTSPlayerGameInputProcessor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSPlayerGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSPlayerGameInputProcessor.val {
    jci_JcRTSPlayerGameInputProcessor.val = true
    ignore(s_JcGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcRTSPlayerGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerGameInput : JV = a1
  ignore(s_JcRTSPlayerGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__rtsPlayerGameInput; ignore(s_JcRTSPlayerGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRTSPlayerGameInputProcessor(), false); ignore(i_JcRTSPlayerGameInputProcessor_m_jinit__JcRTSPlayerGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRTSPlayerGameInputProcessor_m_jinit__JcRTSPlayerGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerGameInput : JV = a1
  ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(this))
  ignore(jr_setf(this, Q_f__rtsPlayerGameInput, v_l__rtsPlayerGameInput))
  Null
}

