// Generated Code Do Not Modify

//@class JcSpecialLeftGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialLeftGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecialLeftGameInputInterfaceProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialLeftGameInputInterfaceProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialLeftGameInputInterfaceProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialLeftGameInputInterfaceProcessor() -> JDesc {
  match jdc_JcSpecialLeftGameInputInterfaceProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialLeftGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialLeftGameInputInterfaceProcessor, jdisp_JcSpecialLeftGameInputInterfaceProcessor, jr_no_new_instance)
      jdc_JcSpecialLeftGameInputInterfaceProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputInterfaceProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialLeftGameInputInterfaceProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialLeftGameInputInterfaceProcessor_m_jclinit_0())
  jsv_JcSpecialLeftGameInputInterfaceProcessor
}
fn jhas_JcSpecialLeftGameInputInterfaceProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialLeftGameInputInterfaceProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialLeftGameInputInterfaceProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialLeftGameInputInterfaceProcessor_1 => i_JcSpecialLeftGameInputInterfaceProcessor_m_jinit__JcSpecialLeftGameInputInterfaceProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecialLeftGameInputInterfaceProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialLeftGameInputInterfaceProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialLeftGameInputInterfaceProcessor.val {
    jci_JcSpecialLeftGameInputInterfaceProcessor.val = true
    ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialLeftGameInputInterfaceProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialLeftGameInputInterfaceProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialLeftGameInputInterfaceProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialLeftGameInputInterfaceProcessor(), false); ignore(i_JcSpecialLeftGameInputInterfaceProcessor_m_jinit__JcSpecialLeftGameInputInterfaceProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialLeftGameInputInterfaceProcessor_m_jinit__JcSpecialLeftGameInputInterfaceProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialLeftGameInputInterfaceProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__specialGameInputInterface), Z_jm__left_0, []))
  Null
}

