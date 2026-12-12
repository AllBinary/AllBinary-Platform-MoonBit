// Generated Code Do Not Modify

//@class JcSpecialAnalogLeftGameInputProcessor class
//@sel Z_jinit__JcSpecialAnalogLeftGameInputProcessor_1
//@sel Z_jm__processAnalog_3
let jsv_JcSpecialAnalogLeftGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialAnalogLeftGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialAnalogLeftGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialAnalogLeftGameInputProcessor() -> JDesc {
  match jdc_JcSpecialAnalogLeftGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialAnalogLeftGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialAnalogLeftGameInputProcessor, jdisp_JcSpecialAnalogLeftGameInputProcessor, jr_no_new_instance)
      jdc_JcSpecialAnalogLeftGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialAnalogLeftGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialAnalogLeftGameInputProcessor_m_jclinit_0())
  jsv_JcSpecialAnalogLeftGameInputProcessor
}
fn jhas_JcSpecialAnalogLeftGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialAnalogLeftGameInputProcessor_1 | Z_jm__processAnalog_3 => true
    _ => false
  }
}
fn jdisp_JcSpecialAnalogLeftGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialAnalogLeftGameInputProcessor_1 => i_JcSpecialAnalogLeftGameInputProcessor_m_jinit__JcSpecialAnalogLeftGameInputProcessor_1(this, a[0])
    Z_jm__processAnalog_3 => i_JcSpecialAnalogLeftGameInputProcessor_m_jm__processAnalog_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialAnalogLeftGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialAnalogLeftGameInputProcessor.val {
    jci_JcSpecialAnalogLeftGameInputProcessor.val = true
    ignore(s_JcSpecialGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialAnalogLeftGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialAnalogLeftGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialAnalogLeftGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialAnalogLeftGameInputProcessor(), false); ignore(i_JcSpecialAnalogLeftGameInputProcessor_m_jinit__JcSpecialAnalogLeftGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialAnalogLeftGameInputProcessor_m_jinit__JcSpecialAnalogLeftGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialAnalogLeftGameInputProcessor_m_jm__processAnalog_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  let mut v_l__xAnalogValue : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__collidableDestroyableDamageableLayer), Z_jm__leftAnalog_1, [v_l__xAnalogValue]))
  Null
}

