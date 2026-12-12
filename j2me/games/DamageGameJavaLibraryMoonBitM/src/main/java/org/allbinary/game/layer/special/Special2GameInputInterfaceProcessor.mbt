// Generated Code Do Not Modify

//@class JcSpecial2GameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecial2GameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecial2GameInputInterfaceProcessor : FixedArray[JV] = [Null]
let jci_JcSpecial2GameInputInterfaceProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecial2GameInputInterfaceProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecial2GameInputInterfaceProcessor() -> JDesc {
  match jdc_JcSpecial2GameInputInterfaceProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecial2GameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecial2GameInputInterfaceProcessor, jdisp_JcSpecial2GameInputInterfaceProcessor, jr_no_new_instance)
      jdc_JcSpecial2GameInputInterfaceProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputInterfaceProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecial2GameInputInterfaceProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecial2GameInputInterfaceProcessor_m_jclinit_0())
  jsv_JcSpecial2GameInputInterfaceProcessor
}
fn jhas_JcSpecial2GameInputInterfaceProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecial2GameInputInterfaceProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecial2GameInputInterfaceProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecial2GameInputInterfaceProcessor_1 => i_JcSpecial2GameInputInterfaceProcessor_m_jinit__JcSpecial2GameInputInterfaceProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecial2GameInputInterfaceProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecial2GameInputInterfaceProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecial2GameInputInterfaceProcessor.val {
    jci_JcSpecial2GameInputInterfaceProcessor.val = true
    ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecial2GameInputInterfaceProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecial2GameInputInterfaceProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecial2GameInputInterfaceProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecial2GameInputInterfaceProcessor(), false); ignore(i_JcSpecial2GameInputInterfaceProcessor_m_jinit__JcSpecial2GameInputInterfaceProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecial2GameInputInterfaceProcessor_m_jinit__JcSpecial2GameInputInterfaceProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecial2GameInputInterfaceProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__specialGameInputInterface), Z_jm__special2_2, [v_l__allbinaryLayerManager, v_l__gameKeyEvent]))
  Null
}

