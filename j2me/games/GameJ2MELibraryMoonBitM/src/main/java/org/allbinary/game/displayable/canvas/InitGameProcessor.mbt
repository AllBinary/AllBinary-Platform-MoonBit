// Generated Code Do Not Modify

//@class JcInitGameProcessor class
//@sel Z_jinit__JcInitGameProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__gameCanvas
let jsv_JcInitGameProcessor : FixedArray[JV] = [Null]
let jci_JcInitGameProcessor : Ref[Bool] = { val: false }
let jdc_JcInitGameProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcInitGameProcessor() -> JDesc {
  match jdc_JcInitGameProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitGameProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcInitGameProcessor, jdisp_JcInitGameProcessor, jr_no_new_instance)
      jdc_JcInitGameProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__gameCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitGameProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitGameProcessor_m_jclinit_0())
  jsv_JcInitGameProcessor
}
fn jhas_JcInitGameProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitGameProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcInitGameProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitGameProcessor_1 => i_JcInitGameProcessor_m_jinit__JcInitGameProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcInitGameProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitGameProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitGameProcessor.val {
    jci_JcInitGameProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcInitGameProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(s_JcInitGameProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; ignore(s_JcInitGameProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInitGameProcessor(), false); ignore(i_JcInitGameProcessor_m_jinit__JcInitGameProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInitGameProcessor_m_jinit__JcInitGameProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  Null
}
fn i_JcInitGameProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(s_JcProgressCanvasFactory_m_jm__getInstance_0(), Z_jm__isInGame_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__setProcessGameProcessorInit_0, []))
  }
  Null
}

