// Generated Code Do Not Modify

//@class JcSpecialRightGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialRightGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecialRightGameInputInterfaceProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialRightGameInputInterfaceProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialRightGameInputInterfaceProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialRightGameInputInterfaceProcessor() -> JDesc {
  match jdc_JcSpecialRightGameInputInterfaceProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialRightGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialRightGameInputInterfaceProcessor, jdisp_JcSpecialRightGameInputInterfaceProcessor, jr_no_new_instance)
      jdc_JcSpecialRightGameInputInterfaceProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputInterfaceProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialRightGameInputInterfaceProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialRightGameInputInterfaceProcessor_m_jclinit_0())
  jsv_JcSpecialRightGameInputInterfaceProcessor
}
fn jhas_JcSpecialRightGameInputInterfaceProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialRightGameInputInterfaceProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialRightGameInputInterfaceProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialRightGameInputInterfaceProcessor_1 => i_JcSpecialRightGameInputInterfaceProcessor_m_jinit__JcSpecialRightGameInputInterfaceProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecialRightGameInputInterfaceProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialRightGameInputInterfaceProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialRightGameInputInterfaceProcessor.val {
    jci_JcSpecialRightGameInputInterfaceProcessor.val = true
    ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialRightGameInputInterfaceProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialRightGameInputInterfaceProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialRightGameInputInterfaceProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialRightGameInputInterfaceProcessor(), false); ignore(i_JcSpecialRightGameInputInterfaceProcessor_m_jinit__JcSpecialRightGameInputInterfaceProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialRightGameInputInterfaceProcessor_m_jinit__JcSpecialRightGameInputInterfaceProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialRightGameInputInterfaceProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__specialGameInputInterface), Z_jm__right_0, []))
  Null
}

