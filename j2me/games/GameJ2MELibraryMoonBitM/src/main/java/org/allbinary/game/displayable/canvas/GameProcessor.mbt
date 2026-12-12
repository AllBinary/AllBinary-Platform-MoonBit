// Generated Code Do Not Modify

//@class JcGameProcessor class
//@sel Z_jinit__JcGameProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__gameCanvas
let jsv_JcGameProcessor : FixedArray[JV] = [Null]
let jci_JcGameProcessor : Ref[Bool] = { val: false }
let jdc_JcGameProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcGameProcessor() -> JDesc {
  match jdc_JcGameProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameProcessor, jdisp_JcGameProcessor, jr_no_new_instance)
      jdc_JcGameProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__gameCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameProcessor_m_jclinit_0())
  jsv_JcGameProcessor
}
fn jhas_JcGameProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcGameProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameProcessor_1 => i_JcGameProcessor_m_jinit__JcGameProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcGameProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameProcessor.val {
    jci_JcGameProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcGameProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(s_JcGameProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; ignore(s_JcGameProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameProcessor(), false); ignore(i_JcGameProcessor_m_jinit__JcGameProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameProcessor_m_jinit__JcGameProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  Null
}
fn i_JcGameProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__processPlayingGame_0, []))
  Null
}

