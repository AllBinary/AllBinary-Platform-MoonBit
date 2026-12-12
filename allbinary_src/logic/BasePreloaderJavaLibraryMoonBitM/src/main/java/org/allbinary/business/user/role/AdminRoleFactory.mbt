// Generated Code Do Not Modify

//@class JcAdminRoleFactory class
//@sel Z_jinit__JcAdminRoleFactory_0
//@sel Z_jm__getProductManagementRoles_0
//@sel Z_jm__getAdminRoles_0
//@sel Z_jm__getStoreAdminRoles_0
//@sel Z_jm__getStoreManagementRoles_0
//@sel Z_jm__getReviewManagementRoles_0
//@sel Z_jm__getCustomerManagementRoles_0
//@sel Z_jm__getWorkflowManagementRoles_0
//@sel Z_jm__getWebManagementRoles_0
//@sel Z_jm__getShippingManagementRoles_0
//@sel Z_jm__getAdjusterManagementRoles_0
//@sel Z_jm__getOrderManagementRoles_0
//@fld Q_f__adminRoles
//@fld Q_f__storeAdminRoles
//@fld Q_f__storeManagementRoles
//@fld Q_f__productManagementRoles
//@fld Q_f__reviewManagementRoles
//@fld Q_f__customerManagementRoles
//@fld Q_f__workflowManagementRoles
//@fld Q_f__orderManagementRoles
//@fld Q_f__adjusterManagementRoles
//@fld Q_f__shippingManagementRoles
//@fld Q_f__webManagementRoles
let jsv_JcAdminRoleFactory : FixedArray[JV] = [Null]
const X_JcAdminRoleFactory_f_instance : Int = 0
let jci_JcAdminRoleFactory : Ref[Bool] = { val: false }
let jdc_JcAdminRoleFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminRoleFactory() -> JDesc {
  match jdc_JcAdminRoleFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminRoleFactory", "org.allbinary.business.user.role", "class", jhas_JcAdminRoleFactory, jdisp_JcAdminRoleFactory, jnewi_JcAdminRoleFactory)
      jdc_JcAdminRoleFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__adminRoles, Null)
      d.add_slot(Q_f__storeAdminRoles, Null)
      d.add_slot(Q_f__storeManagementRoles, Null)
      d.add_slot(Q_f__productManagementRoles, Null)
      d.add_slot(Q_f__reviewManagementRoles, Null)
      d.add_slot(Q_f__customerManagementRoles, Null)
      d.add_slot(Q_f__workflowManagementRoles, Null)
      d.add_slot(Q_f__orderManagementRoles, Null)
      d.add_slot(Q_f__adjusterManagementRoles, Null)
      d.add_slot(Q_f__shippingManagementRoles, Null)
      d.add_slot(Q_f__webManagementRoles, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdminRoleFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminRoleFactory_m_jclinit_0())
  jsv_JcAdminRoleFactory
}
fn jnewi_JcAdminRoleFactory() -> JV raise JErr {
  s_JcAdminRoleFactory_m_jnew_0()
}
fn jhas_JcAdminRoleFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminRoleFactory_0 | Z_jm__getProductManagementRoles_0 | Z_jm__getAdminRoles_0 | Z_jm__getStoreAdminRoles_0 | 
    Z_jm__getStoreManagementRoles_0 | Z_jm__getReviewManagementRoles_0 | Z_jm__getCustomerManagementRoles_0 | Z_jm__getWorkflowManagementRoles_0 | 
    Z_jm__getWebManagementRoles_0 | Z_jm__getShippingManagementRoles_0 | Z_jm__getAdjusterManagementRoles_0 | Z_jm__getOrderManagementRoles_0 => true
    _ => false
  }
}
fn jdisp_JcAdminRoleFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminRoleFactory_0 => i_JcAdminRoleFactory_m_jinit__JcAdminRoleFactory_0(this)
    Z_jm__getProductManagementRoles_0 => i_JcAdminRoleFactory_m_jm__getProductManagementRoles_0(this)
    Z_jm__getAdminRoles_0 => i_JcAdminRoleFactory_m_jm__getAdminRoles_0(this)
    Z_jm__getStoreAdminRoles_0 => i_JcAdminRoleFactory_m_jm__getStoreAdminRoles_0(this)
    Z_jm__getStoreManagementRoles_0 => i_JcAdminRoleFactory_m_jm__getStoreManagementRoles_0(this)
    Z_jm__getReviewManagementRoles_0 => i_JcAdminRoleFactory_m_jm__getReviewManagementRoles_0(this)
    Z_jm__getCustomerManagementRoles_0 => i_JcAdminRoleFactory_m_jm__getCustomerManagementRoles_0(this)
    Z_jm__getWorkflowManagementRoles_0 => i_JcAdminRoleFactory_m_jm__getWorkflowManagementRoles_0(this)
    Z_jm__getWebManagementRoles_0 => i_JcAdminRoleFactory_m_jm__getWebManagementRoles_0(this)
    Z_jm__getShippingManagementRoles_0 => i_JcAdminRoleFactory_m_jm__getShippingManagementRoles_0(this)
    Z_jm__getAdjusterManagementRoles_0 => i_JcAdminRoleFactory_m_jm__getAdjusterManagementRoles_0(this)
    Z_jm__getOrderManagementRoles_0 => i_JcAdminRoleFactory_m_jm__getOrderManagementRoles_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminRoleFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminRoleFactory.val {
    jci_JcAdminRoleFactory.val = true
    ignore(jr_sput(jsv_JcAdminRoleFactory, X_JcAdminRoleFactory_f_instance, s_JcAdminRoleFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAdminRoleFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAdminRoleFactory_m_jclinit_0())
  return jsv_JcAdminRoleFactory[X_JcAdminRoleFactory_f_instance]
  Null
}
fn s_JcAdminRoleFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdminRoleFactory_m_jclinit_0())
  return { ignore(s_JcAdminRoleFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdminRoleFactory(), false); ignore(i_JcAdminRoleFactory_m_jinit__JcAdminRoleFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAdminRoleFactory_m_jinit__JcAdminRoleFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__basicUserRoleFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__adminRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__storeAdminRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__storeManagementRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__productManagementRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__reviewManagementRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__customerManagementRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__workflowManagementRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__orderManagementRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__adjusterManagementRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__shippingManagementRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__webManagementRoles, s_JcBasicArrayListD_m_jnew_0()))
  v_l__basicUserRoleFactory = s_JcBasicUserRoleFactory_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__adminRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__storeAdminRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__storeAdminRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__storeManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__storeManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__storeManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__CUSTOMERMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__storeManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADJUSTER)]))
  ignore(jr_send(jr_getf(this, Q_f__storeManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__PRODUCTMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__storeManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__REVIEWER)]))
  ignore(jr_send(jr_getf(this, Q_f__storeManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__SHIPPING)]))
  ignore(jr_send(jr_getf(this, Q_f__productManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__productManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__productManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__PRODUCTMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__reviewManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__reviewManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__reviewManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__REVIEWER)]))
  ignore(jr_send(jr_getf(this, Q_f__customerManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__customerManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__customerManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__CUSTOMERMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__workflowManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__workflowManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__workflowManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__WORKFLOWEDITOR)]))
  ignore(jr_send(jr_getf(this, Q_f__orderManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__orderManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__adjusterManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__adjusterManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__adjusterManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADJUSTER)]))
  ignore(jr_send(jr_getf(this, Q_f__shippingManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__shippingManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__shippingManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__SHIPPING)]))
  ignore(jr_send(jr_getf(this, Q_f__webManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR)]))
  ignore(jr_send(jr_getf(this, Q_f__webManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__webManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__WEBMANAGER)]))
  ignore(jr_send(jr_getf(this, Q_f__webManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__WORKFLOWEDITOR)]))
  ignore(jr_send(jr_getf(this, Q_f__webManagementRoles), Z_jm__add_1, [jr_getf(v_l__basicUserRoleFactory, Q_f__VIEWEDITOR)]))
  Null
}
fn i_JcAdminRoleFactory_m_jm__getProductManagementRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__productManagementRoles)
  Null
}
fn i_JcAdminRoleFactory_m_jm__getAdminRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__adminRoles)
  Null
}
fn i_JcAdminRoleFactory_m_jm__getStoreAdminRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeAdminRoles)
  Null
}
fn i_JcAdminRoleFactory_m_jm__getStoreManagementRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeManagementRoles)
  Null
}
fn i_JcAdminRoleFactory_m_jm__getReviewManagementRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__reviewManagementRoles)
  Null
}
fn i_JcAdminRoleFactory_m_jm__getCustomerManagementRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__customerManagementRoles)
  Null
}
fn i_JcAdminRoleFactory_m_jm__getWorkflowManagementRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__workflowManagementRoles)
  Null
}
fn i_JcAdminRoleFactory_m_jm__getWebManagementRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__webManagementRoles)
  Null
}
fn i_JcAdminRoleFactory_m_jm__getShippingManagementRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shippingManagementRoles)
  Null
}
fn i_JcAdminRoleFactory_m_jm__getAdjusterManagementRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__adjusterManagementRoles)
  Null
}
fn i_JcAdminRoleFactory_m_jm__getOrderManagementRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__orderManagementRoles)
  Null
}

