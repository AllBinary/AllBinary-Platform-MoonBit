// Generated Code Do Not Modify

//@class JcFormPlayerGameInputProcessor class
//@sel Z_jinit__JcFormPlayerGameInputProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__playerGameInputCompositeInterface
let jsv_JcFormPlayerGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcFormPlayerGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcFormPlayerGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcFormPlayerGameInputProcessor() -> JDesc {
  match jdc_JcFormPlayerGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFormPlayerGameInputProcessor", "org.allbinary.graphics.form", "class", jhas_JcFormPlayerGameInputProcessor, jdisp_JcFormPlayerGameInputProcessor, jr_no_new_instance)
      jdc_JcFormPlayerGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__playerGameInputCompositeInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFormPlayerGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcFormPlayerGameInputProcessor_m_jclinit_0())
  jsv_JcFormPlayerGameInputProcessor
}
fn jhas_JcFormPlayerGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcFormPlayerGameInputProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcFormPlayerGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFormPlayerGameInputProcessor_1 => i_JcFormPlayerGameInputProcessor_m_jinit__JcFormPlayerGameInputProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcFormPlayerGameInputProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFormPlayerGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFormPlayerGameInputProcessor.val {
    jci_JcFormPlayerGameInputProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcFormPlayerGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__playerGameInputCompositeInterface : JV = a1
  ignore(s_JcFormPlayerGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__playerGameInputCompositeInterface; ignore(s_JcFormPlayerGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFormPlayerGameInputProcessor(), false); ignore(i_JcFormPlayerGameInputProcessor_m_jinit__JcFormPlayerGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFormPlayerGameInputProcessor_m_jinit__JcFormPlayerGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerGameInputCompositeInterface : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__playerGameInputCompositeInterface, v_l__playerGameInputCompositeInterface))
  Null
}
fn i_JcFormPlayerGameInputProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(jr_getf(this, Q_f__playerGameInputCompositeInterface), Z_jm__getPlayerGameInput_0, []), Z_jm__update_0, []))
  Null
}

