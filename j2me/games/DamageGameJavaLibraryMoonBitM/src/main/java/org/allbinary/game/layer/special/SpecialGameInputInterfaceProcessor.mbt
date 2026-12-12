// Generated Code Do Not Modify

//@class JcSpecialGameInputInterfaceProcessor class
//@sel Z_jinit__JcSpecialGameInputInterfaceProcessor_1
//@fld Q_f__specialGameInputInterface
let jsv_JcSpecialGameInputInterfaceProcessor : FixedArray[JV] = [Null]
let jci_JcSpecialGameInputInterfaceProcessor : Ref[Bool] = { val: false }
let jdc_JcSpecialGameInputInterfaceProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialGameInputInterfaceProcessor() -> JDesc {
  match jdc_JcSpecialGameInputInterfaceProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialGameInputInterfaceProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialGameInputInterfaceProcessor, jdisp_JcSpecialGameInputInterfaceProcessor, jr_no_new_instance)
      jdc_JcSpecialGameInputInterfaceProcessor.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_f__specialGameInputInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSpecialGameInputInterfaceProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0())
  jsv_JcSpecialGameInputInterfaceProcessor
}
fn jhas_JcSpecialGameInputInterfaceProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialGameInputInterfaceProcessor_1 => true
    _ => false
  }
}
fn jdisp_JcSpecialGameInputInterfaceProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialGameInputInterfaceProcessor_1 => i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialGameInputInterfaceProcessor.val {
    jci_JcSpecialGameInputInterfaceProcessor.val = true
    ignore(s_JcGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialGameInputInterfaceProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0())
  return { let jo1 = v_l__collidableDestroyableDamageableLayer; ignore(s_JcSpecialGameInputInterfaceProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialGameInputInterfaceProcessor(), false); ignore(i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialGameInputInterfaceProcessor_m_jinit__JcSpecialGameInputInterfaceProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableDestroyableDamageableLayer : JV = a1
  ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(this))
  ignore(jr_setf(this, Q_f__specialGameInputInterface, v_l__collidableDestroyableDamageableLayer))
  Null
}

