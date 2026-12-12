// Generated Code Do Not Modify

//@class JcSetAndRemoveProcessor class
//@sel Z_jinit__JcSetAndRemoveProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__updateMeasurementProcessor
let jsv_JcSetAndRemoveProcessor : FixedArray[JV] = [Null]
let jci_JcSetAndRemoveProcessor : Ref[Bool] = { val: false }
let jdc_JcSetAndRemoveProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSetAndRemoveProcessor() -> JDesc {
  match jdc_JcSetAndRemoveProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSetAndRemoveProcessor", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcSetAndRemoveProcessor, jdisp_JcSetAndRemoveProcessor, jr_no_new_instance)
      jdc_JcSetAndRemoveProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__updateMeasurementProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSetAndRemoveProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSetAndRemoveProcessor_m_jclinit_0())
  jsv_JcSetAndRemoveProcessor
}
fn jhas_JcSetAndRemoveProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSetAndRemoveProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcSetAndRemoveProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSetAndRemoveProcessor_1 => i_JcSetAndRemoveProcessor_m_jinit__JcSetAndRemoveProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcSetAndRemoveProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSetAndRemoveProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSetAndRemoveProcessor.val {
    jci_JcSetAndRemoveProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSetAndRemoveProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__updateMeasurementProcessor : JV = a1
  ignore(s_JcSetAndRemoveProcessor_m_jclinit_0())
  return { let jo1 = v_l__updateMeasurementProcessor; ignore(s_JcSetAndRemoveProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSetAndRemoveProcessor(), false); ignore(i_JcSetAndRemoveProcessor_m_jinit__JcSetAndRemoveProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSetAndRemoveProcessor_m_jinit__JcSetAndRemoveProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updateMeasurementProcessor : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__updateMeasurementProcessor, v_l__updateMeasurementProcessor))
  Null
}
fn i_JcSetAndRemoveProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__updateMeasurementProcessor), Z_jm__setAndRemoveProcess_0, []))
  Null
}

