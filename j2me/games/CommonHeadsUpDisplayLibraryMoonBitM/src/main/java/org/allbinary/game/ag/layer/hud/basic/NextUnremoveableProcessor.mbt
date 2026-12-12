// Generated Code Do Not Modify

//@class JcNextUnremoveableProcessor class
//@sel Z_jinit__JcNextUnremoveableProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__updateMeasurementProcessor
let jsv_JcNextUnremoveableProcessor : FixedArray[JV] = [Null]
let jci_JcNextUnremoveableProcessor : Ref[Bool] = { val: false }
let jdc_JcNextUnremoveableProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcNextUnremoveableProcessor() -> JDesc {
  match jdc_JcNextUnremoveableProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNextUnremoveableProcessor", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcNextUnremoveableProcessor, jdisp_JcNextUnremoveableProcessor, jr_no_new_instance)
      jdc_JcNextUnremoveableProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__updateMeasurementProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNextUnremoveableProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcNextUnremoveableProcessor_m_jclinit_0())
  jsv_JcNextUnremoveableProcessor
}
fn jhas_JcNextUnremoveableProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcNextUnremoveableProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcNextUnremoveableProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNextUnremoveableProcessor_1 => i_JcNextUnremoveableProcessor_m_jinit__JcNextUnremoveableProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcNextUnremoveableProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNextUnremoveableProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNextUnremoveableProcessor.val {
    jci_JcNextUnremoveableProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcNextUnremoveableProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__updateMeasurementProcessor : JV = a1
  ignore(s_JcNextUnremoveableProcessor_m_jclinit_0())
  return { let jo1 = v_l__updateMeasurementProcessor; ignore(s_JcNextUnremoveableProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNextUnremoveableProcessor(), false); ignore(i_JcNextUnremoveableProcessor_m_jinit__JcNextUnremoveableProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNextUnremoveableProcessor_m_jinit__JcNextUnremoveableProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updateMeasurementProcessor : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__updateMeasurementProcessor, v_l__updateMeasurementProcessor))
  Null
}
fn i_JcNextUnremoveableProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__updateMeasurementProcessor), Z_jm__setNextUnremoveableProcess_0, []))
  Null
}

