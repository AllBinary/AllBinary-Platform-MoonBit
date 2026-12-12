// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0
//@sel Z_jm__clear_0
//@sel Z_jm__getInstanceFromCollection_1
//@sel Z_jm__add_1
//@fld Q_f__list
let jsv_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory : FixedArray[JV] = [Null]
const X_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_f_SINGLETON : Int = 0
let jci_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory() -> JDesc {
  match jdc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArtificialIntelligenceInterfaceFactoryInterfaceFactory", "org.allbinary.game.ai", "class", jhas_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory, jdisp_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory, jnewi_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory)
      jdc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0())
  jsv_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory
}
fn jnewi_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory() -> JV raise JErr {
  s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jnew_0()
}
fn jhas_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0 | Z_jm__clear_0 | Z_jm__getInstanceFromCollection_1 | Z_jm__add_1 => true
    _ => false
  }
}
fn jdisp_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0 => i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0(this)
    Z_jm__clear_0 => i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__clear_0(this)
    Z_jm__getInstanceFromCollection_1 => i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__getInstanceFromCollection_1(this, a[0])
    Z_jm__add_1 => i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__add_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory.val {
    jci_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory.val = true
    ignore(jr_sput(jsv_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory, X_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_f_SINGLETON, s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory(), false); ignore(i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  Null
}
fn i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0())
  return jsv_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory[X_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_f_SINGLETON]
  Null
}
fn i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__getInstanceFromCollection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__typeInteger : JV = Null
  let mut v_l__type : JV = Null
  let mut v_l__artificialIntelligenceInterfaceFactoryInterface : JV = Null
  v_l__typeInteger = jr_send(v_l__hashtable, Z_jm__get_1, [jss_JcBasicAI()[X_JcBasicAI_f_ID]])
  v_l__type = jr_send(v_l__typeInteger, Z_jm__intValue_0, [])
  v_l__artificialIntelligenceInterfaceFactoryInterface = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), jr_op_sub_i(v_l__type, I(1L)))
  return v_l__artificialIntelligenceInterfaceFactoryInterface
  Null
}
fn i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__artificialIntelligenceInterfaceFactoryInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__artificialIntelligenceInterfaceFactoryInterface]))
  Null
}

