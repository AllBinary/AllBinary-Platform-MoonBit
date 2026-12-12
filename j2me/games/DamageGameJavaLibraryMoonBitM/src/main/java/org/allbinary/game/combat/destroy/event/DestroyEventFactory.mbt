// Generated Code Do Not Modify

//@class JcDestroyEventFactory class
//@sel Z_jinit__JcDestroyEventFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__combatGameCanvas
let jsv_JcDestroyEventFactory : FixedArray[JV] = [Null]
let jci_JcDestroyEventFactory : Ref[Bool] = { val: false }
let jdc_JcDestroyEventFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDestroyEventFactory() -> JDesc {
  match jdc_JcDestroyEventFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDestroyEventFactory", "org.allbinary.game.combat.destroy.event", "class", jhas_JcDestroyEventFactory, jdisp_JcDestroyEventFactory, jr_no_new_instance)
      jdc_JcDestroyEventFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryEventObjectFactoryInterface")
      d.add_slot(Q_f__combatGameCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDestroyEventFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDestroyEventFactory_m_jclinit_0())
  jsv_JcDestroyEventFactory
}
fn jhas_JcDestroyEventFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDestroyEventFactory_1 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcDestroyEventFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDestroyEventFactory_1 => i_JcDestroyEventFactory_m_jinit__JcDestroyEventFactory_1(this, a[0])
    Z_jm__getInstance_0 => i_JcDestroyEventFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDestroyEventFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDestroyEventFactory.val {
    jci_JcDestroyEventFactory.val = true
  }
  Null
}
fn s_JcDestroyEventFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__combatGameCanvas : JV = a1
  ignore(s_JcDestroyEventFactory_m_jclinit_0())
  return { let jo1 = v_l__combatGameCanvas; ignore(s_JcDestroyEventFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDestroyEventFactory(), false); ignore(i_JcDestroyEventFactory_m_jinit__JcDestroyEventFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDestroyEventFactory_m_jinit__JcDestroyEventFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__combatGameCanvas : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__combatGameCanvas, v_l__combatGameCanvas))
  Null
}
fn i_JcDestroyEventFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcDestroyedEvent_m_jnew_1(jr_getf(this, Q_f__combatGameCanvas))
  Null
}

