// Generated Code Do Not Modify

//@class JcTerrainEventFactory class
//@sel Z_jinit__JcTerrainEventFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcTerrainEventFactory : FixedArray[JV] = [Null]
let jci_JcTerrainEventFactory : Ref[Bool] = { val: false }
let jdc_JcTerrainEventFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTerrainEventFactory() -> JDesc {
  match jdc_JcTerrainEventFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTerrainEventFactory", "org.allbinary.game.terrain", "class", jhas_JcTerrainEventFactory, jdisp_JcTerrainEventFactory, jnewi_JcTerrainEventFactory)
      jdc_JcTerrainEventFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryEventObjectFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTerrainEventFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTerrainEventFactory_m_jclinit_0())
  jsv_JcTerrainEventFactory
}
fn jnewi_JcTerrainEventFactory() -> JV raise JErr {
  s_JcTerrainEventFactory_m_jnew_0()
}
fn jhas_JcTerrainEventFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTerrainEventFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcTerrainEventFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTerrainEventFactory_0 => i_JcTerrainEventFactory_m_jinit__JcTerrainEventFactory_0(this)
    Z_jm__getInstance_0 => i_JcTerrainEventFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTerrainEventFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTerrainEventFactory.val {
    jci_JcTerrainEventFactory.val = true
  }
  Null
}
fn s_JcTerrainEventFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTerrainEventFactory_m_jclinit_0())
  return { ignore(s_JcTerrainEventFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTerrainEventFactory(), false); ignore(i_JcTerrainEventFactory_m_jinit__JcTerrainEventFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTerrainEventFactory_m_jinit__JcTerrainEventFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTerrainEventFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcTerrainEvent_m_jnew_1(jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT))
  Null
}

