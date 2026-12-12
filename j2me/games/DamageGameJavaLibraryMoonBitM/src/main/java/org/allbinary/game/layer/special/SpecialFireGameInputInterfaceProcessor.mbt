// Generated Code Do Not Modify

//@class JcSpecialFireGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialFireGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecialFireGameInputInterfaceProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialFireGameInputInterfaceProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialFireGameInputInterfaceProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialFireGameInputInterfaceProcessor() -> JDesc {
  match jdc_JcSpecialFireGameInputInterfaceProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialFireGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialFireGameInputInterfaceProcessor, jdisp_JcSpecialFireGameInputInterfaceProcessor, jr_no_new_instance)
      jdc_JcSpecialFireGameInputInterfaceProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputInterfaceProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialFireGameInputInterfaceProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0())
  jsv_JcSpecialFireGameInputInterfaceProcessor
}
fn jhas_JcSpecialFireGameInputInterfaceProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialFireGameInputInterfaceProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialFireGameInputInterfaceProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialFireGameInputInterfaceProcessor_1 => i_JcSpecialFireGameInputInterfaceProcessor_m_jinit__JcSpecialFireGameInputInterfaceProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecialFireGameInputInterfaceProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialFireGameInputInterfaceProcessor.val {
    jci_JcSpecialFireGameInputInterfaceProcessor.val = true
    ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialFireGameInputInterfaceProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialFireGameInputInterfaceProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialFireGameInputInterfaceProcessor(), false); ignore(i_JcSpecialFireGameInputInterfaceProcessor_m_jinit__JcSpecialFireGameInputInterfaceProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialFireGameInputInterfaceProcessor_m_jinit__JcSpecialFireGameInputInterfaceProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialFireGameInputInterfaceProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__specialGameInputInterface), Z_jm__fire_2, [v_l__allbinaryLayerManager, v_l__gameKeyEvent]))
  Null
}

