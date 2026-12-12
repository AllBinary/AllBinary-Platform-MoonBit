// Generated Code Do Not Modify

//@class JcStoreRoleFactory class
//@sel Z_jinit__JcStoreRoleFactory_0
//@sel Z_jm__getRoles_0
//@sel Z_jm__getSubscriberRoles_0
//@sel Z_jm__getWholesaleRoles_0
//@fld Q_f__roles
//@fld Q_f__subscriberRoles
//@fld Q_f__wholesaleRoles
let jsv_JcStoreRoleFactory : FixedArray[JV] = [Null]
const X_JcStoreRoleFactory_f_instance : Int = 0
let jci_JcStoreRoleFactory : Ref[Bool] = { val: false }
let jdc_JcStoreRoleFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreRoleFactory() -> JDesc {
  match jdc_JcStoreRoleFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreRoleFactory", "org.allbinary.business.user.role", "class", jhas_JcStoreRoleFactory, jdisp_JcStoreRoleFactory, jnewi_JcStoreRoleFactory)
      jdc_JcStoreRoleFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__roles, Null)
      d.add_slot(Q_f__subscriberRoles, Null)
      d.add_slot(Q_f__wholesaleRoles, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreRoleFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreRoleFactory_m_jclinit_0())
  jsv_JcStoreRoleFactory
}
fn jnewi_JcStoreRoleFactory() -> JV raise JErr {
  s_JcStoreRoleFactory_m_jnew_0()
}
fn jhas_JcStoreRoleFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreRoleFactory_0 | Z_jm__getRoles_0 | Z_jm__getSubscriberRoles_0 | Z_jm__getWholesaleRoles_0 => true
    _ => false
  }
}
fn jdisp_JcStoreRoleFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreRoleFactory_0 => i_JcStoreRoleFactory_m_jinit__JcStoreRoleFactory_0(this)
    Z_jm__getRoles_0 => i_JcStoreRoleFactory_m_jm__getRoles_0(this)
    Z_jm__getSubscriberRoles_0 => i_JcStoreRoleFactory_m_jm__getSubscriberRoles_0(this)
    Z_jm__getWholesaleRoles_0 => i_JcStoreRoleFactory_m_jm__getWholesaleRoles_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreRoleFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreRoleFactory.val {
    jci_JcStoreRoleFactory.val = true
    ignore(jr_sput(jsv_JcStoreRoleFactory, X_JcStoreRoleFactory_f_instance, s_JcStoreRoleFactory_m_jnew_0()))
  }
  Null
}
fn s_JcStoreRoleFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreRoleFactory_m_jclinit_0())
  return jsv_JcStoreRoleFactory[X_JcStoreRoleFactory_f_instance]
  Null
}
fn s_JcStoreRoleFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreRoleFactory_m_jclinit_0())
  return { ignore(s_JcStoreRoleFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreRoleFactory(), false); ignore(i_JcStoreRoleFactory_m_jinit__JcStoreRoleFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStoreRoleFactory_m_jinit__JcStoreRoleFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__basicUserRoleFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__roles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__subscriberRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__wholesaleRoles, s_JcBasicArrayListD_m_jnew_0()))
  v_l__basicUserRoleFactory = s_JcBasicUserRoleFactory_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__roles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__CUSTOMER)]))
  ignore(jr_send(jr_getf(this, Q_f__roles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__SUBSCRIBERCUSTOMER)]))
  ignore(jr_send(jr_getf(this, Q_f__roles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__WHOLESALECUSTOMER)]))
  ignore(jr_send(jr_getf(this, Q_f__subscriberRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__SUBSCRIBERCUSTOMER)]))
  ignore(jr_send(jr_getf(this, Q_f__wholesaleRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__WHOLESALECUSTOMER)]))
  Null
}
fn i_JcStoreRoleFactory_m_jm__getRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__roles)
  Null
}
fn i_JcStoreRoleFactory_m_jm__getSubscriberRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__subscriberRoles)
  Null
}
fn i_JcStoreRoleFactory_m_jm__getWholesaleRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__wholesaleRoles)
  Null
}

