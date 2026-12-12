// Generated Code Do Not Modify

//@class JcSpecialDownGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialDownGameInputInterfaceProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecialDownGameInputInterfaceProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialDownGameInputInterfaceProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialDownGameInputInterfaceProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialDownGameInputInterfaceProcessor() -> JDesc {
  match jdc_JcSpecialDownGameInputInterfaceProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialDownGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialDownGameInputInterfaceProcessor, jdisp_JcSpecialDownGameInputInterfaceProcessor, jr_no_new_instance)
      jdc_JcSpecialDownGameInputInterfaceProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputInterfaceProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialDownGameInputInterfaceProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialDownGameInputInterfaceProcessor_m_jclinit_0())
  jsv_JcSpecialDownGameInputInterfaceProcessor
}
fn jhas_JcSpecialDownGameInputInterfaceProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialDownGameInputInterfaceProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialDownGameInputInterfaceProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialDownGameInputInterfaceProcessor_1 => i_JcSpecialDownGameInputInterfaceProcessor_m_jinit__JcSpecialDownGameInputInterfaceProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecialDownGameInputInterfaceProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialDownGameInputInterfaceProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialDownGameInputInterfaceProcessor.val {
    jci_JcSpecialDownGameInputInterfaceProcessor.val = true
    ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialDownGameInputInterfaceProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialDownGameInputInterfaceProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialDownGameInputInterfaceProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialDownGameInputInterfaceProcessor(), false); ignore(i_JcSpecialDownGameInputInterfaceProcessor_m_jinit__JcSpecialDownGameInputInterfaceProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialDownGameInputInterfaceProcessor_m_jinit__JcSpecialDownGameInputInterfaceProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialDownGameInputInterfaceProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__specialGameInputInterface), Z_jm__down_0, []))
  Null
}

