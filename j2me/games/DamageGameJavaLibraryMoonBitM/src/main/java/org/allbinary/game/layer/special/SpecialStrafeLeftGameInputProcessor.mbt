// Generated Code Do Not Modify

//@class JcSpecialStrafeLeftGameInputProcessor class
//@sel Z_jinit__JcSpecialStrafeLeftGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecialStrafeLeftGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialStrafeLeftGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialStrafeLeftGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialStrafeLeftGameInputProcessor() -> JDesc {
  match jdc_JcSpecialStrafeLeftGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialStrafeLeftGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialStrafeLeftGameInputProcessor, jdisp_JcSpecialStrafeLeftGameInputProcessor, jr_no_new_instance)
      jdc_JcSpecialStrafeLeftGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialStrafeLeftGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialStrafeLeftGameInputProcessor_m_jclinit_0())
  jsv_JcSpecialStrafeLeftGameInputProcessor
}
fn jhas_JcSpecialStrafeLeftGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialStrafeLeftGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialStrafeLeftGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialStrafeLeftGameInputProcessor_1 => i_JcSpecialStrafeLeftGameInputProcessor_m_jinit__JcSpecialStrafeLeftGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecialStrafeLeftGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialStrafeLeftGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialStrafeLeftGameInputProcessor.val {
    jci_JcSpecialStrafeLeftGameInputProcessor.val = true
    ignore(s_JcSpecialGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialStrafeLeftGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialStrafeLeftGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialStrafeLeftGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialStrafeLeftGameInputProcessor(), false); ignore(i_JcSpecialStrafeLeftGameInputProcessor_m_jinit__JcSpecialStrafeLeftGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialStrafeLeftGameInputProcessor_m_jinit__JcSpecialStrafeLeftGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialStrafeLeftGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__collidableDestroyableDamageableLayer), Z_jm__strafeLeft_0, []))
  Null
}

