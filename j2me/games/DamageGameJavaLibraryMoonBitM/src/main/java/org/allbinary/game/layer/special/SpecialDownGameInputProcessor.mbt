// Generated Code Do Not Modify

//@class JcSpecialDownGameInputProcessor class
//@sel Z_jinit__JcSpecialDownGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSpecialDownGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialDownGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialDownGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialDownGameInputProcessor() -> JDesc {
  match jdc_JcSpecialDownGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialDownGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialDownGameInputProcessor, jdisp_JcSpecialDownGameInputProcessor, jr_no_new_instance)
      jdc_JcSpecialDownGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcSpecialGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialDownGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialDownGameInputProcessor_m_jclinit_0())
  jsv_JcSpecialDownGameInputProcessor
}
fn jhas_JcSpecialDownGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialDownGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialDownGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialDownGameInputProcessor_1 => i_JcSpecialDownGameInputProcessor_m_jinit__JcSpecialDownGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSpecialDownGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialDownGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialDownGameInputProcessor.val {
    jci_JcSpecialDownGameInputProcessor.val = true
    ignore(s_JcSpecialGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialDownGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialDownGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialDownGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialDownGameInputProcessor(), false); ignore(i_JcSpecialDownGameInputProcessor_m_jinit__JcSpecialDownGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialDownGameInputProcessor_m_jinit__JcSpecialDownGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(this, v_l__collidableDestroyableDamageableLayer))
  Null
}
fn i_JcSpecialDownGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__collidableDestroyableDamageableLayer), Z_jm__down_0, []))
  Null
}

