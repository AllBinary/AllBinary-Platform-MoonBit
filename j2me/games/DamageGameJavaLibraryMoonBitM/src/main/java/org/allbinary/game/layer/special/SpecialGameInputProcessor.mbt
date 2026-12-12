// Generated Code Do Not Modify

//@class JcSpecialGameInputProcessor class
//@sel Z_jinit__JcSpecialGameInputProcessor_1
//@fld Q_f__collidableDestroyableDamageableLayer
let jsv_JcSpecialGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialGameInputProcessor() -> JDesc {
  match jdc_JcSpecialGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialGameInputProcessor, jdisp_JcSpecialGameInputProcessor, jr_no_new_instance)
      jdc_JcSpecialGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_f__collidableDestroyableDamageableLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSpecialGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialGameInputProcessor_m_jclinit_0())
  jsv_JcSpecialGameInputProcessor
}
fn jhas_JcSpecialGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialGameInputProcessor_1 => true
    _ => false
  }
}
fn jdisp_JcSpecialGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialGameInputProcessor_1 => i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialGameInputProcessor.val {
    jci_JcSpecialGameInputProcessor.val = true
    ignore(s_JcGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialGameInputProcessor(), false); ignore(i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(this))
  ignore(jr_setf(this, Q_f__collidableDestroyableDamageableLayer, v_l__collidableDestroyableDamageableLayer))
  Null
}

