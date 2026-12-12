// Generated Code Do Not Modify

//@class JcSpecial4GameInputProcessor class
//@sel Z_jinit__JcSpecial4GameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecial4GameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSpecial4GameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecial4GameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecial4GameInputProcessor() -> JDesc {
  match jdc_JcSpecial4GameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecial4GameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecial4GameInputProcessor, jdisp_JcSpecial4GameInputProcessor, jr_no_new_instance)
      jdc_JcSpecial4GameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecial4GameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecial4GameInputProcessor_m_jclinit_0())
  jsv_JcSpecial4GameInputProcessor
}
fn jhas_JcSpecial4GameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecial4GameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecial4GameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecial4GameInputProcessor_1 => i_JcSpecial4GameInputProcessor_m_jinit__JcSpecial4GameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecial4GameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecial4GameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecial4GameInputProcessor.val {
    jci_JcSpecial4GameInputProcessor.val = true
    ignore(s_JcSpecialGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecial4GameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecial4GameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecial4GameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecial4GameInputProcessor(), false); ignore(i_JcSpecial4GameInputProcessor_m_jinit__JcSpecial4GameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecial4GameInputProcessor_m_jinit__JcSpecial4GameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecial4GameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__collidableDestroyableDamageableLayer), Z_jm__special4_2, [v_l__allbinaryLayerManager, v_l__gameKeyEvent]))
  Null
}

