// Generated Code Do Not Modify

//@class JcSpecialStrafeRightGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecialStrafeRightGameInputInterfaceProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialStrafeRightGameInputInterfaceProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialStrafeRightGameInputInterfaceProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialStrafeRightGameInputInterfaceProcessor() -> JDesc {
  match jdc_JcSpecialStrafeRightGameInputInterfaceProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialStrafeRightGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialStrafeRightGameInputInterfaceProcessor, jdisp_JcSpecialStrafeRightGameInputInterfaceProcessor, jr_no_new_instance)
      jdc_JcSpecialStrafeRightGameInputInterfaceProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputInterfaceProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialStrafeRightGameInputInterfaceProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jclinit_0())
  jsv_JcSpecialStrafeRightGameInputInterfaceProcessor
}
fn jhas_JcSpecialStrafeRightGameInputInterfaceProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialStrafeRightGameInputInterfaceProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1 => i_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialStrafeRightGameInputInterfaceProcessor.val {
    jci_JcSpecialStrafeRightGameInputInterfaceProcessor.val = true
    ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialStrafeRightGameInputInterfaceProcessor(), false); ignore(i_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jinit__JcSpecialStrafeRightGameInputInterfaceProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialStrafeRightGameInputInterfaceProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__specialGameInputInterface), Z_jm__strafeRight_0, []))
  Null
}

