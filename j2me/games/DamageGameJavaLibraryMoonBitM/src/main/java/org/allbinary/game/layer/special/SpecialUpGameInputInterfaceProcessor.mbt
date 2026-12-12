// Generated Code Do Not Modify

//@class JcSpecialUpGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialUpGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecialUpGameInputInterfaceProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialUpGameInputInterfaceProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialUpGameInputInterfaceProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialUpGameInputInterfaceProcessor() -> JDesc {
  match jdc_JcSpecialUpGameInputInterfaceProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialUpGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialUpGameInputInterfaceProcessor, jdisp_JcSpecialUpGameInputInterfaceProcessor, jr_no_new_instance)
      jdc_JcSpecialUpGameInputInterfaceProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputInterfaceProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialUpGameInputInterfaceProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialUpGameInputInterfaceProcessor_m_jclinit_0())
  jsv_JcSpecialUpGameInputInterfaceProcessor
}
fn jhas_JcSpecialUpGameInputInterfaceProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialUpGameInputInterfaceProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialUpGameInputInterfaceProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialUpGameInputInterfaceProcessor_1 => i_JcSpecialUpGameInputInterfaceProcessor_m_jinit__JcSpecialUpGameInputInterfaceProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecialUpGameInputInterfaceProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialUpGameInputInterfaceProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialUpGameInputInterfaceProcessor.val {
    jci_JcSpecialUpGameInputInterfaceProcessor.val = true
    ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialUpGameInputInterfaceProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialUpGameInputInterfaceProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialUpGameInputInterfaceProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialUpGameInputInterfaceProcessor(), false); ignore(i_JcSpecialUpGameInputInterfaceProcessor_m_jinit__JcSpecialUpGameInputInterfaceProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialUpGameInputInterfaceProcessor_m_jinit__JcSpecialUpGameInputInterfaceProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialUpGameInputInterfaceProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__specialGameInputInterface), Z_jm__up_0, []))
  Null
}

