// Generated Code Do Not Modify

//@class JcSpecialStrafeLeftGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecialStrafeLeftGameInputInterfaceProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialStrafeLeftGameInputInterfaceProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialStrafeLeftGameInputInterfaceProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialStrafeLeftGameInputInterfaceProcessor() -> JDesc {
  match jdc_JcSpecialStrafeLeftGameInputInterfaceProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialStrafeLeftGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialStrafeLeftGameInputInterfaceProcessor, jdisp_JcSpecialStrafeLeftGameInputInterfaceProcessor, jr_no_new_instance)
      jdc_JcSpecialStrafeLeftGameInputInterfaceProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputInterfaceProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialStrafeLeftGameInputInterfaceProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0())
  jsv_JcSpecialStrafeLeftGameInputInterfaceProcessor
}
fn jhas_JcSpecialStrafeLeftGameInputInterfaceProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialStrafeLeftGameInputInterfaceProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1 => i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialStrafeLeftGameInputInterfaceProcessor.val {
    jci_JcSpecialStrafeLeftGameInputInterfaceProcessor.val = true
    ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialStrafeLeftGameInputInterfaceProcessor(), false); ignore(i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeLeftGameInputInterfaceProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialStrafeLeftGameInputInterfaceProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__specialGameInputInterface), Z_jm__strafeLeft_0, []))
  Null
}

