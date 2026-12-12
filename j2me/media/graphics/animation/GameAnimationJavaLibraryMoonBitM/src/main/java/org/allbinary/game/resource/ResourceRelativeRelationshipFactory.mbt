// Generated Code Do Not Modify

//@class JcResourceRelativeRelationshipFactory class
//@sel Z_jinit__JcResourceRelativeRelationshipFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__getResourceRelativeRelationshipList_1
//@sel Z_jm__addResourceRelativeRelationship_2
//@sel Z_jm__isLoadingLevel_1
//@sel Z_jm__isFeature_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__basicArrayListUtil
//@fld Q_f__hashtable
//@fld Q_f__initialized
let jsv_JcResourceRelativeRelationshipFactory : FixedArray[JV] = [Null]
let jci_JcResourceRelativeRelationshipFactory : Ref[Bool] = { val: false }
let jdc_JcResourceRelativeRelationshipFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcResourceRelativeRelationshipFactory() -> JDesc {
  match jdc_JcResourceRelativeRelationshipFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResourceRelativeRelationshipFactory", "org.allbinary.game.resource", "class", jhas_JcResourceRelativeRelationshipFactory, jdisp_JcResourceRelativeRelationshipFactory, jnewi_JcResourceRelativeRelationshipFactory)
      jdc_JcResourceRelativeRelationshipFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcResourceRelativeRelationshipFactoryInterface")
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__initialized, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcResourceRelativeRelationshipFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcResourceRelativeRelationshipFactory_m_jclinit_0())
  jsv_JcResourceRelativeRelationshipFactory
}
fn jnewi_JcResourceRelativeRelationshipFactory() -> JV raise JErr {
  s_JcResourceRelativeRelationshipFactory_m_jnew_0()
}
fn jhas_JcResourceRelativeRelationshipFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcResourceRelativeRelationshipFactory_0 | Z_jm__init_1 | Z_jm__getResourceRelativeRelationshipList_1 | Z_jm__addResourceRelativeRelationship_2 | 
    Z_jm__isLoadingLevel_1 | Z_jm__isFeature_0 | Z_jm__setInitialized_1 | Z_jm__isInitialized_0 => true
    _ => false
  }
}
fn jdisp_JcResourceRelativeRelationshipFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResourceRelativeRelationshipFactory_0 => i_JcResourceRelativeRelationshipFactory_m_jinit__JcResourceRelativeRelationshipFactory_0(this)
    Z_jm__init_1 => i_JcResourceRelativeRelationshipFactory_m_jm__init_1(this, a[0])
    Z_jm__getResourceRelativeRelationshipList_1 => i_JcResourceRelativeRelationshipFactory_m_jm__getResourceRelativeRelationshipList_1(this, a[0])
    Z_jm__addResourceRelativeRelationship_2 => i_JcResourceRelativeRelationshipFactory_m_jm__addResourceRelativeRelationship_2(this, a[0], a[1])
    Z_jm__isLoadingLevel_1 => i_JcResourceRelativeRelationshipFactory_m_jm__isLoadingLevel_1(this, a[0])
    Z_jm__isFeature_0 => i_JcResourceRelativeRelationshipFactory_m_jm__isFeature_0(this)
    Z_jm__setInitialized_1 => i_JcResourceRelativeRelationshipFactory_m_jm__setInitialized_1(this, a[0])
    Z_jm__isInitialized_0 => i_JcResourceRelativeRelationshipFactory_m_jm__isInitialized_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcResourceRelativeRelationshipFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResourceRelativeRelationshipFactory.val {
    jci_JcResourceRelativeRelationshipFactory.val = true
  }
  Null
}
fn s_JcResourceRelativeRelationshipFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcResourceRelativeRelationshipFactory_m_jclinit_0())
  return { ignore(s_JcResourceRelativeRelationshipFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcResourceRelativeRelationshipFactory(), false); ignore(i_JcResourceRelativeRelationshipFactory_m_jinit__JcResourceRelativeRelationshipFactory_0(jo1)); jo1 }
  Null
}
fn i_JcResourceRelativeRelationshipFactory_m_jinit__JcResourceRelativeRelationshipFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  ignore(jr_send(this, Z_jm__setInitialized_1, [B(true)]))
  Null
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__getResourceRelativeRelationshipList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__listCanBeNull : JV = Null
  v_l__listCanBeNull = jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__resource])
  if jr_jeq(v_l__listCanBeNull, Null) {
    return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
  }
  return v_l__listCanBeNull
  Null
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__addResourceRelativeRelationship_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__hardPoint : JV = a2
  let mut v_l__list : JV = Null
  v_l__list = jr_send(this, Z_jm__getResourceRelativeRelationshipList_1, [v_l__resource])
  if jr_jeq(v_l__list, jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])) {
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
  }
  ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__hardPoint]))
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [v_l__resource, v_l__list]))
  Null
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__isLoadingLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  return B(false)
  Null
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__isFeature_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__setInitialized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initialized : JV = a1
  ignore(jr_setf(this, Q_f__initialized, v_l__initialized))
  Null
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initialized)
  Null
}

