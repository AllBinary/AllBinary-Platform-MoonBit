// Generated Code Do Not Modify

//@class JcSpecialAnalogRightGameInputProcessor class
//@sel Z_jinit__JcSpecialAnalogRightGameInputProcessor_1
//@sel Z_jm__processAnalog_3
let jsv_JcSpecialAnalogRightGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialAnalogRightGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialAnalogRightGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialAnalogRightGameInputProcessor() -> JDesc {
  match jdc_JcSpecialAnalogRightGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialAnalogRightGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialAnalogRightGameInputProcessor, jdisp_JcSpecialAnalogRightGameInputProcessor, jr_no_new_instance)
      jdc_JcSpecialAnalogRightGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialAnalogRightGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialAnalogRightGameInputProcessor_m_jclinit_0())
  jsv_JcSpecialAnalogRightGameInputProcessor
}
fn jhas_JcSpecialAnalogRightGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialAnalogRightGameInputProcessor_1 | Z_jm__processAnalog_3 => true
    _ => false
  }
}
fn jdisp_JcSpecialAnalogRightGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialAnalogRightGameInputProcessor_1 => i_JcSpecialAnalogRightGameInputProcessor_m_jinit__JcSpecialAnalogRightGameInputProcessor_1(this, a[0])
    Z_jm__processAnalog_3 => i_JcSpecialAnalogRightGameInputProcessor_m_jm__processAnalog_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialAnalogRightGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialAnalogRightGameInputProcessor.val {
    jci_JcSpecialAnalogRightGameInputProcessor.val = true
    ignore(s_JcSpecialGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialAnalogRightGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialAnalogRightGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialAnalogRightGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialAnalogRightGameInputProcessor(), false); ignore(i_JcSpecialAnalogRightGameInputProcessor_m_jinit__JcSpecialAnalogRightGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialAnalogRightGameInputProcessor_m_jinit__JcSpecialAnalogRightGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialAnalogRightGameInputProcessor_m_jm__processAnalog_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  let mut v_l__xAnalogValue : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__collidableDestroyableDamageableLayer), Z_jm__rightAnalog_1, [v_l__xAnalogValue]))
  Null
}

