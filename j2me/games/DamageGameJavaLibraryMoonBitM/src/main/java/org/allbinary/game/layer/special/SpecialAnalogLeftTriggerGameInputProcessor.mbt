// Generated Code Do Not Modify

//@class JcSpecialAnalogLeftTriggerGameInputProcessor class
//@sel Z_jinit__JcSpecialAnalogLeftTriggerGameInputProcessor_1
//@sel Z_jm__processAnalog_3
let jsv_JcSpecialAnalogLeftTriggerGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialAnalogLeftTriggerGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialAnalogLeftTriggerGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialAnalogLeftTriggerGameInputProcessor() -> JDesc {
  match jdc_JcSpecialAnalogLeftTriggerGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialAnalogLeftTriggerGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialAnalogLeftTriggerGameInputProcessor, jdisp_JcSpecialAnalogLeftTriggerGameInputProcessor, jr_no_new_instance)
      jdc_JcSpecialAnalogLeftTriggerGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialAnalogLeftTriggerGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jclinit_0())
  jsv_JcSpecialAnalogLeftTriggerGameInputProcessor
}
fn jhas_JcSpecialAnalogLeftTriggerGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialAnalogLeftTriggerGameInputProcessor_1 | Z_jm__processAnalog_3 => true
    _ => false
  }
}
fn jdisp_JcSpecialAnalogLeftTriggerGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialAnalogLeftTriggerGameInputProcessor_1 => i_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jinit__JcSpecialAnalogLeftTriggerGameInputProcessor_1(this, a[0])
    Z_jm__processAnalog_3 => i_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jm__processAnalog_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialAnalogLeftTriggerGameInputProcessor.val {
    jci_JcSpecialAnalogLeftTriggerGameInputProcessor.val = true
    ignore(s_JcSpecialGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialAnalogLeftTriggerGameInputProcessor(), false); ignore(i_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jinit__JcSpecialAnalogLeftTriggerGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jinit__JcSpecialAnalogLeftTriggerGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jm__processAnalog_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  let mut v_l__yAnalogValue : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__collidableDestroyableDamageableLayer), Z_jm__leftTrigger_3, [v_l__allbinaryLayerManager, v_l__gameKeyEvent, v_l__yAnalogValue]))
  Null
}

