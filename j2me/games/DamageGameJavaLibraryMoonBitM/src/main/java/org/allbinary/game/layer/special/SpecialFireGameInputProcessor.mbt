// Generated Code Do Not Modify

//@class JcSpecialFireGameInputProcessor class
//@sel Z_jinit__JcSpecialFireGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecialFireGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialFireGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialFireGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialFireGameInputProcessor() -> JDesc {
  match jdc_JcSpecialFireGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialFireGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialFireGameInputProcessor, jdisp_JcSpecialFireGameInputProcessor, jr_no_new_instance)
      jdc_JcSpecialFireGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialFireGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialFireGameInputProcessor_m_jclinit_0())
  jsv_JcSpecialFireGameInputProcessor
}
fn jhas_JcSpecialFireGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialFireGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialFireGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialFireGameInputProcessor_1 => i_JcSpecialFireGameInputProcessor_m_jinit__JcSpecialFireGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecialFireGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialFireGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialFireGameInputProcessor.val {
    jci_JcSpecialFireGameInputProcessor.val = true
    ignore(s_JcSpecialGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialFireGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialFireGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialFireGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialFireGameInputProcessor(), false); ignore(i_JcSpecialFireGameInputProcessor_m_jinit__JcSpecialFireGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialFireGameInputProcessor_m_jinit__JcSpecialFireGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialFireGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__collidableDestroyableDamageableLayer), Z_jm__fire_2, [v_l__allbinaryLayerManager, v_l__gameKeyEvent]))
  Null
}

