// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerGameInputProcessor class
//@sel Z_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1
//@fld Q_f__selectedRTSLayersPlayerGameInput
let jsv_JcSelectedRTSLayersPlayerGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSelectedRTSLayersPlayerGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSelectedRTSLayersPlayerGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectedRTSLayersPlayerGameInputProcessor() -> JDesc {
  match jdc_JcSelectedRTSLayersPlayerGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectedRTSLayersPlayerGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcSelectedRTSLayersPlayerGameInputProcessor, jdisp_JcSelectedRTSLayersPlayerGameInputProcessor, jr_no_new_instance)
      jdc_JcSelectedRTSLayersPlayerGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_f__selectedRTSLayersPlayerGameInput, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSelectedRTSLayersPlayerGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0())
  jsv_JcSelectedRTSLayersPlayerGameInputProcessor
}
fn jhas_JcSelectedRTSLayersPlayerGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1 => true
    _ => false
  }
}
fn jdisp_JcSelectedRTSLayersPlayerGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1 => i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectedRTSLayersPlayerGameInputProcessor.val {
    jci_JcSelectedRTSLayersPlayerGameInputProcessor.val = true
    ignore(s_JcGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  ignore(s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__selectedRTSLayersPlayerGameInput; ignore(s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSelectedRTSLayersPlayerGameInputProcessor(), false); ignore(i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(this))
  ignore(jr_setf(this, Q_f__selectedRTSLayersPlayerGameInput, v_l__selectedRTSLayersPlayerGameInput))
  Null
}

